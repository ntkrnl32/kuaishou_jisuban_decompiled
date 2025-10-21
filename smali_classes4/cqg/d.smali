.class public final Lcqg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcqg/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ltek/u<",
            "Lcqg/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcqg/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcqg/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcqg/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcqg/d;->a:Lcqg/d;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lcqg/d;->b:Ljava/util/Map;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lcqg/d;->c:Ljava/util/Map;

    .line 655380
    .line 655381
    const/16 v0, 0x64

    .line 655382
    .line 655383
    sput v0, Lcqg/d;->d:I

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcqg/b;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcqg/d;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "4"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Lcqg/b;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    const-string v3, "msg"

    .line 17170449
    .line 17170450
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    const-string v3, "5"

    .line 17170458
    .line 17170459
    invoke-static {v1, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-eq v1, v0, :cond_1

    .line 17170464
    .line 17170465
    check-cast v1, Lcqg/b;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    sget-object v0, Lcqg/d;->b:Ljava/util/Map;

    .line 17170469
    .line 17170470
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    check-cast p0, Ltek/u;

    .line 17170479
    .line 17170480
    if-eqz p0, :cond_2

    .line 17170481
    .line 17170482
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    move-object v2, p0

    .line 17170487
    check-cast v2, Lcqg/b;

    .line 17170488
    .line 17170489
    :cond_2
    move-object v1, v2

    .line 17170490
    :goto_0
    return-object v1
.end method

.method public static final declared-synchronized b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcqg/d;

    .line 655361
    .line 655362
    monitor-enter v0

    .line 655363
    const/4 v1, 0x0

    .line 655364
    :try_start_0
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655371
    .line 655372
    if-eq v1, v2, :cond_0

    .line 655373
    .line 655374
    check-cast v1, Ljava/lang/Number;

    .line 655375
    .line 655376
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 655377
    .line 655378
    .line 655379
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655380
    monitor-exit v0

    .line 655381
    return v1

    .line 655382
    :cond_0
    :try_start_1
    sget v1, Lcqg/d;->d:I

    .line 655383
    .line 655384
    const/16 v2, 0xc7

    .line 655385
    .line 655386
    if-lt v1, v2, :cond_1

    .line 655387
    .line 655388
    const-string v1, "IMMessageManager"

    .line 655389
    .line 655390
    const-string v2, "ofViewType() has been used up"

    .line 655391
    .line 655392
    invoke-static {v1, v2}, Lcqg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    sget v1, Lcqg/d;->d:I

    .line 655396
    .line 655397
    add-int/lit8 v2, v1, 0x1

    .line 655398
    .line 655399
    sput v2, Lcqg/d;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655400
    .line 655401
    monitor-exit v0

    .line 655402
    return v1

    .line 655403
    :catchall_0
    move-exception v1

    .line 655404
    monitor-exit v0

    .line 655405
    throw v1
.end method

.method public static final c(Lcqg/b;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcqg/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "message"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {p0}, Lcqg/b;->x7()Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    sget-object v2, Lcqg/d;->c:Ljava/util/Map;

    .line 17236010
    .line 17236011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v3

    .line 17236019
    check-cast v3, Lcqg/b;

    .line 17236020
    .line 17236021
    const-string v4, "IMMessageManager"

    .line 17236022
    .line 17236023
    if-eqz v3, :cond_1

    .line 17236024
    .line 17236025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-interface {p0}, Lcqg/b;->N8()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v5

    .line 17236034
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v5, " has been registered"

    .line 17236038
    .line 17236039
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    invoke-static {v4, v3}, Lcqg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v5, "message with viewType["

    .line 17236055
    .line 17236056
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    const-string v5, "] register success"

    .line 17236063
    .line 17236064
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v3

    .line 17236071
    invoke-static {v4, v3}, Lcqg/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_2
    return-void
.end method

.method public static final d(ZILqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lqfk/a<",
            "+",
            "Lcqg/b;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    const-class v0, Lcqg/d;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v1

    .line 52297740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v2

    .line 52297744
    const/4 v4, 0x0

    .line 52297745
    const-class v5, Lcqg/d;

    .line 52297746
    .line 52297747
    const-string v6, "2"

    .line 52297748
    .line 52297749
    move-object v3, p2

    .line 52297750
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297751
    .line 52297752
    .line 52297753
    move-result v0

    .line 52297754
    if-eqz v0, :cond_0

    .line 52297755
    .line 52297756
    return-void

    .line 52297757
    :cond_0
    const-string v0, "message"

    .line 52297758
    .line 52297759
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297760
    .line 52297761
    .line 52297762
    const-class v0, Lcqg/e;

    .line 52297763
    .line 52297764
    const/4 v1, 0x0

    .line 52297765
    const-string v2, "1"

    .line 52297766
    .line 52297767
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52297768
    .line 52297769
    .line 52297770
    move-result-object v0

    .line 52297771
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297772
    .line 52297773
    if-eq v0, v1, :cond_1

    .line 52297774
    .line 52297775
    check-cast v0, Ljava/lang/Boolean;

    .line 52297776
    .line 52297777
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297778
    .line 52297779
    .line 52297780
    move-result v0

    .line 52297781
    goto :goto_0

    .line 52297782
    :cond_1
    const/4 v0, 0x1

    .line 52297783
    :try_start_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 52297784
    .line 52297785
    .line 52297786
    move-result-object v1

    .line 52297787
    invoke-interface {v1}, Lxnb/d;->T()Ljava/util/Set;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object v1

    .line 52297791
    if-eqz v1, :cond_3

    .line 52297792
    .line 52297793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297794
    .line 52297795
    .line 52297796
    move-result-object v2

    .line 52297797
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52297798
    .line 52297799
    .line 52297800
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297801
    if-nez v1, :cond_2

    .line 52297802
    .line 52297803
    goto :goto_0

    .line 52297804
    :cond_2
    const/4 v0, 0x0

    .line 52297805
    goto :goto_0

    .line 52297806
    :catchall_0
    nop

    .line 52297807
    :cond_3
    :goto_0
    const-string v1, "IMMessageManager"

    .line 52297808
    .line 52297809
    if-nez v0, :cond_4

    .line 52297810
    .line 52297811
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52297812
    .line 52297813
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297814
    .line 52297815
    .line 52297816
    const-string p2, "messageType("

    .line 52297817
    .line 52297818
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297819
    .line 52297820
    .line 52297821
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297822
    .line 52297823
    .line 52297824
    const-string p1, ") is disabled"

    .line 52297825
    .line 52297826
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297827
    .line 52297828
    .line 52297829
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297830
    .line 52297831
    .line 52297832
    move-result-object p0

    .line 52297833
    invoke-static {v1, p0}, Lcqg/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297834
    .line 52297835
    .line 52297836
    return-void

    .line 52297837
    :cond_4
    const-string v0, "message with "

    .line 52297838
    .line 52297839
    if-nez p0, :cond_5

    .line 52297840
    .line 52297841
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52297842
    .line 52297843
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297844
    .line 52297845
    .line 52297846
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297847
    .line 52297848
    .line 52297849
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297850
    .line 52297851
    .line 52297852
    const-string p1, " is unavailable"

    .line 52297853
    .line 52297854
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297855
    .line 52297856
    .line 52297857
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object p0

    .line 52297861
    invoke-static {v1, p0}, Lcqg/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297862
    .line 52297863
    .line 52297864
    return-void

    .line 52297865
    :cond_5
    sget-object p0, Lcqg/d;->b:Ljava/util/Map;

    .line 52297866
    .line 52297867
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297868
    .line 52297869
    .line 52297870
    move-result-object v2

    .line 52297871
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297872
    .line 52297873
    .line 52297874
    move-result-object v2

    .line 52297875
    check-cast v2, Ltek/u;

    .line 52297876
    .line 52297877
    if-eqz v2, :cond_6

    .line 52297878
    .line 52297879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297880
    .line 52297881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297882
    .line 52297883
    .line 52297884
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297885
    .line 52297886
    .line 52297887
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297888
    .line 52297889
    .line 52297890
    const-string v0, " has been registered!"

    .line 52297891
    .line 52297892
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297893
    .line 52297894
    .line 52297895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-object v0

    .line 52297899
    invoke-static {v1, v0}, Lcqg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297900
    .line 52297901
    .line 52297902
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297903
    .line 52297904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297905
    .line 52297906
    .line 52297907
    const-string v2, "message with msgType["

    .line 52297908
    .line 52297909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297910
    .line 52297911
    .line 52297912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297913
    .line 52297914
    .line 52297915
    const-string v2, "] register success"

    .line 52297916
    .line 52297917
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297918
    .line 52297919
    .line 52297920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297921
    .line 52297922
    .line 52297923
    move-result-object v0

    .line 52297924
    invoke-static {v1, v0}, Lcqg/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297925
    .line 52297926
    .line 52297927
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297928
    .line 52297929
    .line 52297930
    move-result-object p1

    .line 52297931
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52297932
    .line 52297933
    .line 52297934
    move-result-object p2

    .line 52297935
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297936
    .line 52297937
    .line 52297938
    return-void
.end method
