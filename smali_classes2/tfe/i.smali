.class public Ltfe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldv7/a;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmpe/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltfe/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltfe/i;->b:Ljava/util/HashMap;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public hU(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    .line 18022400
    const-class v0, Ltfe/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v2, "removeFloatWidget hashcode = "

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    const/4 v2, 0x0

    .line 18022437
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022438
    .line 18022439
    const-string v4, "DetailFloatWidgetImpl"

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v0, p0, Ltfe/i;->b:Ljava/util/HashMap;

    .line 18022445
    .line 18022446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    if-eqz v0, :cond_2

    .line 18022455
    .line 18022456
    iget-object v0, p0, Ltfe/i;->b:Ljava/util/HashMap;

    .line 18022457
    .line 18022458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    check-cast v0, Lmpe/q;

    .line 18022467
    .line 18022468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    const-class v1, Lmpe/q;

    .line 18022472
    .line 18022473
    const-string v3, "5"

    .line 18022474
    .line 18022475
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v1

    .line 18022479
    if-eqz v1, :cond_1

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_1
    const v1, 0x76760f6d

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    check-cast v1, Lli8/x;

    .line 18022490
    .line 18022491
    iget-object v0, v0, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 18022492
    .line 18022493
    invoke-interface {v1, v0}, Lli8/x;->T6(Landroid/app/Activity;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022501
    .line 18022502
    const-string v2, "NebulaAddWidgetsHelper"

    .line 18022503
    .line 18022504
    const-string v3, "removeNebulaWidgets"

    .line 18022505
    .line 18022506
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :goto_0
    iget-object v0, p0, Ltfe/i;->b:Ljava/util/HashMap;

    .line 18022510
    .line 18022511
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vn0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 52428800
    const-class v4, Ltfe/i;

    .line 52428801
    .line 52428802
    const-string v5, "2"

    .line 52428803
    .line 52428804
    move-object v0, p1

    .line 52428805
    move-object v1, p2

    .line 52428806
    move-object v2, p3

    .line 52428807
    move-object v3, p0

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result v0

    .line 52428812
    if-eqz v0, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52428816
    .line 52428817
    .line 52428818
    move-result v0

    .line 52428819
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52428820
    .line 52428821
    .line 52428822
    move-result-object v1

    .line 52428823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52428824
    .line 52428825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428826
    .line 52428827
    .line 52428828
    const-string v3, "tryShowFloatWidget hashcode = "

    .line 52428829
    .line 52428830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428831
    .line 52428832
    .line 52428833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428834
    .line 52428835
    .line 52428836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428837
    .line 52428838
    .line 52428839
    move-result-object v2

    .line 52428840
    const/4 v3, 0x0

    .line 52428841
    new-array v4, v3, [Ljava/lang/Object;

    .line 52428842
    .line 52428843
    const-string v5, "DetailFloatWidgetImpl"

    .line 52428844
    .line 52428845
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428846
    .line 52428847
    .line 52428848
    iget-object v1, p0, Ltfe/i;->b:Ljava/util/HashMap;

    .line 52428849
    .line 52428850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428851
    .line 52428852
    .line 52428853
    move-result-object v2

    .line 52428854
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428855
    .line 52428856
    .line 52428857
    move-result-object v1

    .line 52428858
    if-nez v1, :cond_1

    .line 52428859
    .line 52428860
    new-instance v1, Lmpe/q;

    .line 52428861
    .line 52428862
    invoke-direct {v1, p2, p3, p1}, Lmpe/q;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/FragmentActivity;)V

    .line 52428863
    .line 52428864
    .line 52428865
    iget-object p1, p0, Ltfe/i;->b:Ljava/util/HashMap;

    .line 52428866
    .line 52428867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428868
    .line 52428869
    .line 52428870
    move-result-object p2

    .line 52428871
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428872
    .line 52428873
    .line 52428874
    :cond_1
    iget-object p1, p0, Ltfe/i;->b:Ljava/util/HashMap;

    .line 52428875
    .line 52428876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428877
    .line 52428878
    .line 52428879
    move-result-object p2

    .line 52428880
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428881
    .line 52428882
    .line 52428883
    move-result-object p1

    .line 52428884
    check-cast p1, Lmpe/q;

    .line 52428885
    .line 52428886
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428887
    .line 52428888
    .line 52428889
    const-class p2, Lmpe/q;

    .line 52428890
    .line 52428891
    const-string p3, "2"

    .line 52428892
    .line 52428893
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428894
    .line 52428895
    .line 52428896
    move-result p3

    .line 52428897
    if-eqz p3, :cond_2

    .line 52428898
    .line 52428899
    goto/16 :goto_2

    .line 52428900
    .line 52428901
    :cond_2
    const-string p3, "3"

    .line 52428902
    .line 52428903
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428904
    .line 52428905
    .line 52428906
    move-result p3

    .line 52428907
    if-eqz p3, :cond_3

    .line 52428908
    .line 52428909
    goto/16 :goto_1

    .line 52428910
    .line 52428911
    :cond_3
    iget-object p3, p1, Lmpe/q;->a:Lbk8/d;

    .line 52428912
    .line 52428913
    if-nez p3, :cond_4

    .line 52428914
    .line 52428915
    goto/16 :goto_1

    .line 52428916
    .line 52428917
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52428918
    .line 52428919
    .line 52428920
    move-result-object p3

    .line 52428921
    const-string v0, "enableTrendingCoinWidgetRemoved"

    .line 52428922
    .line 52428923
    invoke-interface {p3, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52428924
    .line 52428925
    .line 52428926
    move-result p3

    .line 52428927
    if-eqz p3, :cond_5

    .line 52428928
    .line 52428929
    iget-object p3, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428930
    .line 52428931
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52428932
    .line 52428933
    .line 52428934
    move-result p3

    .line 52428935
    const/4 v0, 0x5

    .line 52428936
    if-ne p3, v0, :cond_5

    .line 52428937
    .line 52428938
    iget-object p3, p1, Lmpe/q;->a:Lbk8/d;

    .line 52428939
    .line 52428940
    iget-object v0, p1, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52428941
    .line 52428942
    invoke-interface {p3, v0}, Lbk8/d;->tz(Landroid/app/Activity;)V

    .line 52428943
    .line 52428944
    .line 52428945
    goto :goto_1

    .line 52428946
    :cond_5
    iget-object p3, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428947
    .line 52428948
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52428949
    .line 52428950
    .line 52428951
    move-result p3

    .line 52428952
    const/16 v0, 0xb

    .line 52428953
    .line 52428954
    if-ne p3, v0, :cond_6

    .line 52428955
    .line 52428956
    iget-object p3, p1, Lmpe/q;->a:Lbk8/d;

    .line 52428957
    .line 52428958
    iget-object v0, p1, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52428959
    .line 52428960
    invoke-interface {p3, v0}, Lbk8/d;->tz(Landroid/app/Activity;)V

    .line 52428961
    .line 52428962
    .line 52428963
    goto :goto_1

    .line 52428964
    :cond_6
    iget-object p3, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428965
    .line 52428966
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 52428967
    .line 52428968
    .line 52428969
    move-result p3

    .line 52428970
    const/16 v0, 0x8a

    .line 52428971
    .line 52428972
    if-eq p3, v0, :cond_9

    .line 52428973
    .line 52428974
    iget-object p3, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428975
    .line 52428976
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isFromDomino()Z

    .line 52428977
    .line 52428978
    .line 52428979
    move-result p3

    .line 52428980
    if-eqz p3, :cond_7

    .line 52428981
    .line 52428982
    goto :goto_0

    .line 52428983
    :cond_7
    iget-object p3, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428984
    .line 52428985
    iget-object v0, p1, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52428986
    .line 52428987
    invoke-static {p3, v0}, Law7/g;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroidx/fragment/app/FragmentActivity;)Z

    .line 52428988
    .line 52428989
    .line 52428990
    move-result p3

    .line 52428991
    if-eqz p3, :cond_8

    .line 52428992
    .line 52428993
    iget-object p3, p1, Lmpe/q;->a:Lbk8/d;

    .line 52428994
    .line 52428995
    iget-object v0, p1, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52428996
    .line 52428997
    invoke-interface {p3, v0}, Lbk8/d;->tz(Landroid/app/Activity;)V

    .line 52428998
    .line 52428999
    .line 52429000
    goto :goto_1

    .line 52429001
    :cond_8
    iget-object p3, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52429002
    .line 52429003
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52429004
    .line 52429005
    .line 52429006
    move-result p3

    .line 52429007
    const/4 v0, 0x4

    .line 52429008
    if-ne p3, v0, :cond_a

    .line 52429009
    .line 52429010
    iget-object p3, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52429011
    .line 52429012
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isEpisodeSerial()Z

    .line 52429013
    .line 52429014
    .line 52429015
    move-result p3

    .line 52429016
    if-eqz p3, :cond_a

    .line 52429017
    .line 52429018
    iget-object p3, p1, Lmpe/q;->a:Lbk8/d;

    .line 52429019
    .line 52429020
    iget-object v0, p1, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52429021
    .line 52429022
    invoke-interface {p3, v0}, Lbk8/d;->tz(Landroid/app/Activity;)V

    .line 52429023
    .line 52429024
    .line 52429025
    goto :goto_1

    .line 52429026
    :cond_9
    :goto_0
    iget-object p3, p1, Lmpe/q;->a:Lbk8/d;

    .line 52429027
    .line 52429028
    iget-object v0, p1, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52429029
    .line 52429030
    invoke-interface {p3, v0}, Lbk8/d;->tz(Landroid/app/Activity;)V

    .line 52429031
    .line 52429032
    .line 52429033
    :cond_a
    :goto_1
    const-string p3, "4"

    .line 52429034
    .line 52429035
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429036
    .line 52429037
    .line 52429038
    move-result p2

    .line 52429039
    if-eqz p2, :cond_b

    .line 52429040
    .line 52429041
    goto :goto_2

    .line 52429042
    :cond_b
    iget-object p2, p1, Lmpe/q;->a:Lbk8/d;

    .line 52429043
    .line 52429044
    if-nez p2, :cond_c

    .line 52429045
    .line 52429046
    goto :goto_2

    .line 52429047
    :cond_c
    iget-object p2, p1, Lmpe/q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429048
    .line 52429049
    if-eqz p2, :cond_d

    .line 52429050
    .line 52429051
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52429052
    .line 52429053
    .line 52429054
    move-result-object p3

    .line 52429055
    if-eqz p3, :cond_d

    .line 52429056
    .line 52429057
    invoke-static {p2}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52429058
    .line 52429059
    .line 52429060
    move-result p2

    .line 52429061
    if-eqz p2, :cond_d

    .line 52429062
    .line 52429063
    const/4 v3, 0x1

    .line 52429064
    :cond_d
    iget-object p2, p1, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52429065
    .line 52429066
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52429067
    .line 52429068
    .line 52429069
    move-result p2

    .line 52429070
    const/16 p3, 0x9

    .line 52429071
    .line 52429072
    if-eq p2, p3, :cond_e

    .line 52429073
    .line 52429074
    if-eqz v3, :cond_f

    .line 52429075
    .line 52429076
    :cond_e
    const p2, -0x4139609d

    .line 52429077
    .line 52429078
    .line 52429079
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52429080
    .line 52429081
    .line 52429082
    move-result-object p2

    .line 52429083
    check-cast p2, Lbk8/f;

    .line 52429084
    .line 52429085
    iget-object p1, p1, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52429086
    .line 52429087
    invoke-interface {p2, p1}, Lbk8/f;->rt(Landroid/app/Activity;)V

    .line 52429088
    .line 52429089
    .line 52429090
    :cond_f
    :goto_2
    return-void
.end method
