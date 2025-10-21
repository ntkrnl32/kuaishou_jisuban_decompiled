.class public Lcom/kuaishou/live/ad/social/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcom/kuaishou/live/ad/social/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x1

    .line 16908294
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/social/u$b;->d:Z

    .line 16908295
    .line 16908296
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/social/u$b;->e:Z

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u;Lcom/kuaishou/live/ad/social/u$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/ad/social/u$b;-><init>(Lcom/kuaishou/live/ad/social/u;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/social/u$b;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const v0, -0x777e52a5

    .line 720912
    .line 720913
    .line 720914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    check-cast v0, Lli8/i;

    .line 720919
    .line 720920
    invoke-interface {v0}, Lli8/i;->ic()Ldf1/l1;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    new-instance v12, Ldf1/a;

    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 720927
    .line 720928
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 720929
    .line 720930
    invoke-interface {v1}, Ldf1/a1;->getLiveStreamId()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 720935
    .line 720936
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 720937
    .line 720938
    invoke-interface {v1}, Ldf1/a1;->g3()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 720943
    .line 720944
    const-wide/16 v4, 0x0

    .line 720945
    .line 720946
    if-nez v1, :cond_1

    .line 720947
    .line 720948
    move-wide v6, v4

    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    iget-wide v6, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionId:J

    .line 720951
    .line 720952
    :goto_0
    if-nez v1, :cond_2

    .line 720953
    .line 720954
    goto :goto_1

    .line 720955
    :cond_2
    iget-wide v4, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->sceneId:J

    .line 720956
    .line 720957
    :goto_1
    move-wide v8, v4

    .line 720958
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 720959
    .line 720960
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 720961
    .line 720962
    invoke-interface {v1}, Ldf1/a1;->ac()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v10

    .line 720966
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 720967
    .line 720968
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 720969
    .line 720970
    invoke-interface {v1}, Ldf1/a1;->Pc()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v11

    .line 720974
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 720975
    .line 720976
    if-nez v1, :cond_3

    .line 720977
    .line 720978
    const-string v1, ""

    .line 720979
    .line 720980
    goto :goto_2

    .line 720981
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->entranceInfo:Ljava/lang/String;

    .line 720982
    .line 720983
    :goto_2
    move-object v13, v1

    .line 720984
    const/4 v1, 0x1

    .line 720985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v14

    .line 720989
    move-object v1, v12

    .line 720990
    move-wide v4, v6

    .line 720991
    move-wide v6, v8

    .line 720992
    move-object v8, v10

    .line 720993
    move-object v9, v11

    .line 720994
    move-object v10, v13

    .line 720995
    move-object v11, v14

    .line 720996
    invoke-direct/range {v1 .. v11}, Ldf1/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v12}, Ldf1/a;->a()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-interface {v0, v1}, Ldf1/l1;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    new-instance v1, Lp3k/e;

    .line 721008
    .line 721009
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    return-object v0
.end method

.method public final b(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;Lj2/a;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/ad/social/u$b;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "error"

    .line 50659344
    .line 50659345
    if-eqz p3, :cond_1

    .line 50659346
    .line 50659347
    invoke-static {v0, p3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    goto :goto_0

    .line 50659352
    :cond_1
    const-string p3, "null"

    .line 50659353
    .line 50659354
    invoke-static {v0, p3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p3

    .line 50659358
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659359
    .line 50659360
    const-string v1, "fetch task error"

    .line 50659361
    .line 50659362
    invoke-static {v0, v1, p3}, Lcom/kuaishou/android/live/log/b;->Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 50659363
    .line 50659364
    .line 50659365
    iget-object p3, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 50659366
    .line 50659367
    new-instance v0, Lcom/kuaishou/live/ad/social/z;

    .line 50659368
    .line 50659369
    invoke-direct {v0, p1}, Lcom/kuaishou/live/ad/social/z;-><init>(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V

    .line 50659370
    .line 50659371
    .line 50659372
    iput-object v0, p3, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 50659373
    .line 50659374
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 50659375
    .line 50659376
    iget-object p3, p1, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 50659377
    .line 50659378
    iget p3, p3, Lcom/kuaishou/live/ad/social/z;->i:I

    .line 50659379
    .line 50659380
    const/4 v0, 0x1

    .line 50659381
    if-eq p3, v0, :cond_2

    .line 50659382
    .line 50659383
    goto :goto_1

    .line 50659384
    :cond_2
    const/4 v0, 0x0

    .line 50659385
    :goto_1
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 50659386
    .line 50659387
    invoke-interface {p1, v0}, Ldf1/a1;->V7(Z)V

    .line 50659388
    .line 50659389
    .line 50659390
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p1

    .line 50659394
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 50659395
    .line 50659396
    .line 50659397
    const/4 p1, 0x0

    .line 50659398
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 50659399
    .line 50659400
    return-void
.end method

.method public c(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZLj2/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;",
            "Z",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 68681728
    const-class v0, Lcom/kuaishou/live/ad/social/u$b;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const-class v6, Lcom/kuaishou/live/ad/social/u$b;

    .line 68681745
    .line 68681746
    const-string v7, "4"

    .line 68681747
    .line 68681748
    move-object v1, p1

    .line 68681749
    move-object v3, p3

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 68681759
    .line 68681760
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->c:Lfek/b;

    .line 68681761
    .line 68681762
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 68681763
    .line 68681764
    .line 68681765
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 68681766
    .line 68681767
    if-eqz v0, :cond_1

    .line 68681768
    .line 68681769
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68681770
    .line 68681771
    iget-wide v2, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 68681772
    .line 68681773
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object v0

    .line 68681777
    const-string v2, "previousVersion"

    .line 68681778
    .line 68681779
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object v0

    .line 68681783
    const-string v2, "give up update previous fetching task "

    .line 68681784
    .line 68681785
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 68681786
    .line 68681787
    .line 68681788
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 68681789
    .line 68681790
    if-eqz v0, :cond_4

    .line 68681791
    .line 68681792
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 68681793
    .line 68681794
    if-eqz v0, :cond_4

    .line 68681795
    .line 68681796
    if-eqz p1, :cond_2

    .line 68681797
    .line 68681798
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 68681799
    .line 68681800
    new-instance v1, Lcom/kuaishou/live/ad/social/z;

    .line 68681801
    .line 68681802
    invoke-direct {v1, p1}, Lcom/kuaishou/live/ad/social/z;-><init>(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V

    .line 68681803
    .line 68681804
    .line 68681805
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 68681806
    .line 68681807
    goto :goto_0

    .line 68681808
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 68681809
    .line 68681810
    const/4 v1, 0x0

    .line 68681811
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 68681812
    .line 68681813
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 68681814
    .line 68681815
    iget v0, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->exceptionHandleStrategy:I

    .line 68681816
    .line 68681817
    const/4 v1, 0x1

    .line 68681818
    if-eq v0, v1, :cond_3

    .line 68681819
    .line 68681820
    goto :goto_1

    .line 68681821
    :cond_3
    const/4 v1, 0x0

    .line 68681822
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 68681823
    .line 68681824
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 68681825
    .line 68681826
    invoke-interface {v0, v1}, Ldf1/a1;->V7(Z)V

    .line 68681827
    .line 68681828
    .line 68681829
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 68681830
    .line 68681831
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object v1

    .line 68681835
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 68681836
    .line 68681837
    .line 68681838
    :cond_4
    iput-boolean p4, p0, Lcom/kuaishou/live/ad/social/u$b;->e:Z

    .line 68681839
    .line 68681840
    iput-object p3, p0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 68681841
    .line 68681842
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 68681843
    .line 68681844
    iput-boolean p2, p0, Lcom/kuaishou/live/ad/social/u$b;->d:Z

    .line 68681845
    .line 68681846
    return-void
.end method

.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/u$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/u$b;->e:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393236
    .line 393237
    const-string v1, "cannot fetch task, fetching task is null"

    .line 393238
    .line 393239
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    return-void

    .line 393243
    :cond_1
    const/4 v0, 0x0

    .line 393244
    new-array v0, v0, [Ljava/lang/Object;

    .line 393245
    .line 393246
    const-string v1, "LiveAdBaseConversionTaskController"

    .line 393247
    .line 393248
    const-string v2, "RequestRunnable"

    .line 393249
    .line 393250
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 393256
    .line 393257
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/u$b;->a()Lio/reactivex/Observable;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    new-instance v3, Ldf1/v0;

    .line 393262
    .line 393263
    invoke-direct {v3, p0, v0}, Ldf1/v0;-><init>(Lcom/kuaishou/live/ad/social/u$b;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V

    .line 393264
    .line 393265
    .line 393266
    new-instance v4, Ldf1/u0;

    .line 393267
    .line 393268
    invoke-direct {v4, p0, v0}, Ldf1/u0;-><init>(Lcom/kuaishou/live/ad/social/u$b;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    iput-object v0, v1, Lcom/kuaishou/live/ad/social/u;->c:Lfek/b;

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 393279
    .line 393280
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/u$b;->a()Lio/reactivex/Observable;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    new-instance v2, Ldf1/t0;

    .line 393285
    .line 393286
    invoke-direct {v2, p0}, Ldf1/t0;-><init>(Lcom/kuaishou/live/ad/social/u$b;)V

    .line 393287
    .line 393288
    .line 393289
    sget-object v3, Lcom/kuaishou/live/ad/social/v;->b:Lcom/kuaishou/live/ad/social/v;

    .line 393290
    .line 393291
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v1

    .line 393295
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/u;->c:Lfek/b;

    .line 393296
    .line 393297
    :goto_0
    return-void
.end method
