.class public final Ljxd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/a0;

.field public static b:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljxd/a0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljxd/a0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljxd/a0;->a:Ljxd/a0;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 65544
    .line 65545
    sput-object v0, Ljxd/a0;->b:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljxd/a0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "elementPackage"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    return-void

    .line 34209812
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209813
    .line 34209814
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    const-string v1, "order_type"

    .line 34209819
    .line 34209820
    if-eqz v0, :cond_2

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentSortTypeStr()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209841
    .line 34209842
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    instance-of v2, v0, Lcom/google/gson/JsonObject;

    .line 34209847
    .line 34209848
    if-eqz v2, :cond_3

    .line 34209849
    .line 34209850
    move-object v2, v0

    .line 34209851
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentSortTypeStr()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    invoke-virtual {v2, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209865
    .line 34209866
    goto :goto_0

    .line 34209867
    :catch_0
    move-exception p0

    .line 34209868
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    const/4 v0, 0x0

    .line 34209873
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209874
    .line 34209875
    const-string v1, "appendSortTypeParams error "

    .line 34209876
    .line 34209877
    invoke-virtual {p1, v1, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34209878
    .line 34209879
    .line 34209880
    :goto_0
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ljxd/a0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Ljxd/a0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p0

    .line 17367064
    if-eqz p0, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {}, Lvwd/f2;->d0()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    if-eqz p0, :cond_1

    .line 17367071
    .line 17367072
    const/4 p0, 0x1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p0, 0x0

    .line 17367075
    :goto_0
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ljxd/a0;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "1"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {}, Lvwd/f2;->X0()Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const/4 v3, 0x1

    .line 18022425
    const/4 v4, 0x0

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;->enableCommentTabSortType:Z

    .line 18022429
    .line 18022430
    if-ne v1, v3, :cond_1

    .line 18022431
    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    const/4 v1, 0x0

    .line 18022435
    :goto_0
    if-eqz v1, :cond_5

    .line 18022436
    .line 18022437
    if-eqz p0, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    const/4 v1, 0x0

    .line 18022445
    :goto_1
    if-le v1, v3, :cond_5

    .line 18022446
    .line 18022447
    if-eqz p0, :cond_4

    .line 18022448
    .line 18022449
    const-class v1, Lwwd/h;

    .line 18022450
    .line 18022451
    const-string v5, "8"

    .line 18022452
    .line 18022453
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    if-eq v1, v0, :cond_3

    .line 18022458
    .line 18022459
    check-cast v1, Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p0

    .line 18022465
    goto :goto_2

    .line 18022466
    :cond_3
    const/16 v0, 0x80

    .line 18022467
    .line 18022468
    invoke-static {p0, v0}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p0

    .line 18022472
    :goto_2
    if-ne p0, v3, :cond_4

    .line 18022473
    .line 18022474
    const/4 p0, 0x1

    .line 18022475
    goto :goto_3

    .line 18022476
    :cond_4
    const/4 p0, 0x0

    .line 18022477
    :goto_3
    if-eqz p0, :cond_5

    .line 18022478
    .line 18022479
    goto :goto_4

    .line 18022480
    :cond_5
    const/4 v3, 0x0

    .line 18022481
    :goto_4
    return v3
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ljxd/a0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lvwd/f2;->X0()Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const/4 v1, 0x1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;->enableRefreshIfOpenAgain:Z

    .line 786461
    .line 786462
    if-ne v0, v1, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    return v1

    .line 786470
    :cond_2
    return v2
.end method

.method public static final e()Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ljxd/a0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    invoke-static {}, Lvwd/f2;->X0()Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "string(R.string.cmt_Time_Sorting_Guide)"

    .line 786453
    .line 786454
    const v2, 0x7f1153c3

    .line 786455
    .line 786456
    .line 786457
    if-eqz v0, :cond_3

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;->guideText:Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;

    .line 786460
    .line 786461
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;->getString()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-nez v3, :cond_1

    .line 786474
    .line 786475
    const/4 v3, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v3, 0x0

    .line 786478
    :goto_0
    if-eqz v3, :cond_2

    .line 786479
    .line 786480
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    return-object v0

    .line 786488
    :cond_3
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-object v0
.end method
