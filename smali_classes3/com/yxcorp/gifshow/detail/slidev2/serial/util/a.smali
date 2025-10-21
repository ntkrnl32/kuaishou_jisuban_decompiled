.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

.field public static b:Lcom/kwai/library/widget/popup/common/Popup;

.field public static c:Lcom/yxcorp/gifshow/widget/popup/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ZLl0f/n;ZILjava/lang/Object;)V
    .locals 14

    .line 187564032
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 187564033
    .line 187564034
    const-string v1, "3"

    .line 187564035
    .line 187564036
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187564037
    .line 187564038
    .line 187564039
    move-result v2

    .line 187564040
    const/4 v3, 0x1

    .line 187564041
    if-eqz v2, :cond_0

    .line 187564042
    .line 187564043
    const/16 v2, 0xb

    .line 187564044
    .line 187564045
    new-array v2, v2, [Ljava/lang/Object;

    .line 187564046
    .line 187564047
    const/4 v4, 0x0

    .line 187564048
    aput-object p0, v2, v4

    .line 187564049
    .line 187564050
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564051
    .line 187564052
    .line 187564053
    move-result-object v4

    .line 187564054
    aput-object v4, v2, v3

    .line 187564055
    .line 187564056
    const/4 v4, 0x2

    .line 187564057
    aput-object p2, v2, v4

    .line 187564058
    .line 187564059
    const/4 v4, 0x3

    .line 187564060
    aput-object p3, v2, v4

    .line 187564061
    .line 187564062
    const/4 v4, 0x4

    .line 187564063
    aput-object p4, v2, v4

    .line 187564064
    .line 187564065
    const/4 v4, 0x5

    .line 187564066
    aput-object p5, v2, v4

    .line 187564067
    .line 187564068
    const/4 v4, 0x6

    .line 187564069
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564070
    .line 187564071
    .line 187564072
    move-result-object v5

    .line 187564073
    aput-object v5, v2, v4

    .line 187564074
    .line 187564075
    const/4 v4, 0x7

    .line 187564076
    aput-object p7, v2, v4

    .line 187564077
    .line 187564078
    const/16 v4, 0x8

    .line 187564079
    .line 187564080
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564081
    .line 187564082
    .line 187564083
    move-result-object v5

    .line 187564084
    aput-object v5, v2, v4

    .line 187564085
    .line 187564086
    const/16 v4, 0x9

    .line 187564087
    .line 187564088
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564089
    .line 187564090
    .line 187564091
    move-result-object v5

    .line 187564092
    aput-object v5, v2, v4

    .line 187564093
    .line 187564094
    const/16 v4, 0xa

    .line 187564095
    .line 187564096
    const/4 v5, 0x0

    .line 187564097
    aput-object v5, v2, v4

    .line 187564098
    .line 187564099
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187564100
    .line 187564101
    .line 187564102
    move-result v2

    .line 187564103
    if-eqz v2, :cond_0

    .line 187564104
    .line 187564105
    return-void

    .line 187564106
    :cond_0
    move/from16 v2, p9

    .line 187564107
    .line 187564108
    and-int/lit16 v2, v2, 0x80

    .line 187564109
    .line 187564110
    if-eqz v2, :cond_1

    .line 187564111
    .line 187564112
    const/4 v13, 0x1

    .line 187564113
    goto :goto_0

    .line 187564114
    :cond_1
    move/from16 v13, p8

    .line 187564115
    .line 187564116
    :goto_0
    move-object v5, p0

    .line 187564117
    move v6, p1

    .line 187564118
    move-object/from16 v7, p2

    .line 187564119
    .line 187564120
    move-object/from16 v8, p3

    .line 187564121
    .line 187564122
    move-object/from16 v9, p4

    .line 187564123
    .line 187564124
    move-object/from16 v10, p5

    .line 187564125
    .line 187564126
    move/from16 v11, p6

    .line 187564127
    .line 187564128
    move-object/from16 v12, p7

    .line 187564129
    .line 187564130
    invoke-virtual/range {v5 .. v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->d(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ZLl0f/n;Z)V

    .line 187564131
    .line 187564132
    .line 187564133
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 187564134
    .line 187564135
    .line 187564136
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Lio/reactivex/Observable<",
            "Lx88/a;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lio/reactivex/Observable;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const-string v0, "serialId"

    .line 51773460
    .line 51773461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const v0, -0x4ae89ef3

    .line 51773465
    .line 51773466
    .line 51773467
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object v0

    .line 51773471
    check-cast v0, Lx88/c;

    .line 51773472
    .line 51773473
    if-eqz p3, :cond_1

    .line 51773474
    .line 51773475
    const/4 v1, 0x2

    .line 51773476
    goto :goto_0

    .line 51773477
    :cond_1
    const/4 v1, 0x1

    .line 51773478
    :goto_0
    invoke-interface {v0, p1, p2, v1}, Lx88/c;->x(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p2

    .line 51773482
    new-instance v0, Lp3k/e;

    .line 51773483
    .line 51773484
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p2

    .line 51773491
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 51773492
    .line 51773493
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object p2

    .line 51773497
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51773498
    .line 51773499
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p2

    .line 51773503
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;

    .line 51773504
    .line 51773505
    invoke-direct {v0, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;-><init>(Ljava/lang/String;Z)V

    .line 51773506
    .line 51773507
    .line 51773508
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p1

    .line 51773512
    const-string p2, "serialId: String, type: \u2026ected)\n        it\n      }"

    .line 51773513
    .line 51773514
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773515
    .line 51773516
    .line 51773517
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-string v2, "collection_id"

    .line 34209812
    .line 34209813
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209821
    .line 34209822
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v1, "PHOTO_RECOMMEND_FAVOURITE_SNACKBAR"

    .line 34209826
    .line 34209827
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209828
    .line 34209829
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209830
    .line 34209831
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209832
    .line 34209833
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209837
    .line 34209838
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209843
    .line 34209844
    const/4 v3, 0x1

    .line 34209845
    const/4 v6, 0x0

    .line 34209846
    const-string v1, "5120476"

    .line 34209847
    .line 34209848
    move-object v2, p1

    .line 34209849
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-string v2, "collection_id"

    .line 34209812
    .line 34209813
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209821
    .line 34209822
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v1, "PHOTO_RECOMMEND_FAVOURITE_SNACKBAR"

    .line 34209826
    .line 34209827
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209828
    .line 34209829
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209830
    .line 34209831
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209832
    .line 34209833
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209837
    .line 34209838
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209843
    .line 34209844
    const/4 v3, 0x3

    .line 34209845
    const/4 v6, 0x0

    .line 34209846
    const-string v1, "5120475"

    .line 34209847
    .line 34209848
    move-object v2, p1

    .line 34209849
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public final d(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ZLl0f/n;Z)V
    .locals 17

    .line 137822208
    move-object/from16 v0, p2

    .line 137822209
    .line 137822210
    move-object/from16 v1, p3

    .line 137822211
    .line 137822212
    move-object/from16 v2, p4

    .line 137822213
    .line 137822214
    move-object/from16 v3, p5

    .line 137822215
    .line 137822216
    move-object/from16 v4, p7

    .line 137822217
    .line 137822218
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 137822219
    .line 137822220
    const-string v6, "2"

    .line 137822221
    .line 137822222
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822223
    .line 137822224
    .line 137822225
    move-result v7

    .line 137822226
    const/4 v8, 0x6

    .line 137822227
    const/4 v9, 0x5

    .line 137822228
    const/4 v10, 0x4

    .line 137822229
    const/4 v11, 0x3

    .line 137822230
    const/4 v12, 0x0

    .line 137822231
    const/4 v13, 0x2

    .line 137822232
    const/4 v14, 0x1

    .line 137822233
    if-eqz v7, :cond_0

    .line 137822234
    .line 137822235
    const/16 v7, 0x8

    .line 137822236
    .line 137822237
    new-array v7, v7, [Ljava/lang/Object;

    .line 137822238
    .line 137822239
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822240
    .line 137822241
    .line 137822242
    move-result-object v15

    .line 137822243
    aput-object v15, v7, v12

    .line 137822244
    .line 137822245
    aput-object v0, v7, v14

    .line 137822246
    .line 137822247
    aput-object v1, v7, v13

    .line 137822248
    .line 137822249
    aput-object v2, v7, v11

    .line 137822250
    .line 137822251
    aput-object v3, v7, v10

    .line 137822252
    .line 137822253
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822254
    .line 137822255
    .line 137822256
    move-result-object v15

    .line 137822257
    aput-object v15, v7, v9

    .line 137822258
    .line 137822259
    aput-object v4, v7, v8

    .line 137822260
    .line 137822261
    const/4 v15, 0x7

    .line 137822262
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822263
    .line 137822264
    .line 137822265
    move-result-object v16

    .line 137822266
    aput-object v16, v7, v15

    .line 137822267
    .line 137822268
    move-object/from16 v15, p0

    .line 137822269
    .line 137822270
    invoke-static {v7, v15, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822271
    .line 137822272
    .line 137822273
    move-result v7

    .line 137822274
    if-eqz v7, :cond_1

    .line 137822275
    .line 137822276
    return-void

    .line 137822277
    :cond_0
    move-object/from16 v15, p0

    .line 137822278
    .line 137822279
    :cond_1
    const-string v7, "position"

    .line 137822280
    .line 137822281
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822282
    .line 137822283
    .line 137822284
    sget-object v7, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 137822285
    .line 137822286
    new-instance v9, Lorg/json/JSONObject;

    .line 137822287
    .line 137822288
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 137822289
    .line 137822290
    .line 137822291
    const-string v10, "UGPadTubeSubscribeUpdate"

    .line 137822292
    .line 137822293
    invoke-virtual {v7, v10, v9}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137822294
    .line 137822295
    .line 137822296
    if-eqz p1, :cond_d

    .line 137822297
    .line 137822298
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 137822299
    .line 137822300
    new-instance v9, Lm6f/o;

    .line 137822301
    .line 137822302
    invoke-direct {v9, v1, v14}, Lm6f/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 137822303
    .line 137822304
    .line 137822305
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 137822306
    .line 137822307
    .line 137822308
    if-eqz v2, :cond_e

    .line 137822309
    .line 137822310
    sget-object v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 137822311
    .line 137822312
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137822313
    .line 137822314
    .line 137822315
    const-string v9, "4"

    .line 137822316
    .line 137822317
    invoke-static {v5, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822318
    .line 137822319
    .line 137822320
    move-result v10

    .line 137822321
    if-eqz v10, :cond_2

    .line 137822322
    .line 137822323
    new-array v8, v8, [Ljava/lang/Object;

    .line 137822324
    .line 137822325
    aput-object v0, v8, v12

    .line 137822326
    .line 137822327
    aput-object v1, v8, v14

    .line 137822328
    .line 137822329
    aput-object v2, v8, v13

    .line 137822330
    .line 137822331
    aput-object v3, v8, v11

    .line 137822332
    .line 137822333
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822334
    .line 137822335
    .line 137822336
    move-result-object v10

    .line 137822337
    const/4 v11, 0x4

    .line 137822338
    aput-object v10, v8, v11

    .line 137822339
    .line 137822340
    const/4 v10, 0x5

    .line 137822341
    aput-object v4, v8, v10

    .line 137822342
    .line 137822343
    invoke-static {v8, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822344
    .line 137822345
    .line 137822346
    move-result v7

    .line 137822347
    if-eqz v7, :cond_2

    .line 137822348
    .line 137822349
    goto/16 :goto_6

    .line 137822350
    .line 137822351
    :cond_2
    if-eqz v0, :cond_c

    .line 137822352
    .line 137822353
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->isFinishing()Z

    .line 137822354
    .line 137822355
    .line 137822356
    move-result v7

    .line 137822357
    if-nez v7, :cond_c

    .line 137822358
    .line 137822359
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 137822360
    .line 137822361
    .line 137822362
    move-result v7

    .line 137822363
    if-nez v7, :cond_c

    .line 137822364
    .line 137822365
    const/4 v7, 0x0

    .line 137822366
    if-eqz v1, :cond_3

    .line 137822367
    .line 137822368
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 137822369
    .line 137822370
    .line 137822371
    move-result-object v1

    .line 137822372
    goto :goto_0

    .line 137822373
    :cond_3
    move-object v1, v7

    .line 137822374
    :goto_0
    if-nez v1, :cond_4

    .line 137822375
    .line 137822376
    invoke-static {v5, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 137822377
    .line 137822378
    .line 137822379
    goto/16 :goto_6

    .line 137822380
    .line 137822381
    :cond_4
    invoke-static {}, Lks8/e;->b()Z

    .line 137822382
    .line 137822383
    .line 137822384
    move-result v1

    .line 137822385
    const v8, 0x7f060047

    .line 137822386
    .line 137822387
    .line 137822388
    if-eqz v1, :cond_5

    .line 137822389
    .line 137822390
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 137822391
    .line 137822392
    .line 137822393
    move-result v1

    .line 137822394
    goto :goto_1

    .line 137822395
    :cond_5
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 137822396
    .line 137822397
    const v10, 0x7f060077

    .line 137822398
    .line 137822399
    .line 137822400
    if-ne v3, v1, :cond_6

    .line 137822401
    .line 137822402
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 137822403
    .line 137822404
    .line 137822405
    move-result v1

    .line 137822406
    goto :goto_1

    .line 137822407
    :cond_6
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 137822408
    .line 137822409
    if-ne v3, v1, :cond_7

    .line 137822410
    .line 137822411
    if-nez p6, :cond_7

    .line 137822412
    .line 137822413
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 137822414
    .line 137822415
    .line 137822416
    move-result v1

    .line 137822417
    neg-int v1, v1

    .line 137822418
    goto :goto_1

    .line 137822419
    :cond_7
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 137822420
    .line 137822421
    .line 137822422
    move-result v1

    .line 137822423
    :goto_1
    new-instance v8, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 137822424
    .line 137822425
    invoke-direct {v8, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 137822426
    .line 137822427
    .line 137822428
    sget-object v10, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 137822429
    .line 137822430
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 137822431
    .line 137822432
    .line 137822433
    const/16 v10, 0x2a5e

    .line 137822434
    .line 137822435
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 137822436
    .line 137822437
    .line 137822438
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 137822439
    .line 137822440
    .line 137822441
    invoke-virtual {v8, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 137822442
    .line 137822443
    .line 137822444
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 137822445
    .line 137822446
    .line 137822447
    if-eqz p6, :cond_8

    .line 137822448
    .line 137822449
    const v2, 0x7f06007b

    .line 137822450
    .line 137822451
    .line 137822452
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 137822453
    .line 137822454
    .line 137822455
    move-result v2

    .line 137822456
    goto :goto_2

    .line 137822457
    :cond_8
    const v2, 0x7f06005b

    .line 137822458
    .line 137822459
    .line 137822460
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 137822461
    .line 137822462
    .line 137822463
    move-result v2

    .line 137822464
    :goto_2
    invoke-virtual {v8, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 137822465
    .line 137822466
    .line 137822467
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 137822468
    .line 137822469
    .line 137822470
    const-wide/16 v1, 0xbb8

    .line 137822471
    .line 137822472
    invoke-virtual {v8, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822473
    .line 137822474
    .line 137822475
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822476
    .line 137822477
    .line 137822478
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822479
    .line 137822480
    .line 137822481
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822482
    .line 137822483
    .line 137822484
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822485
    .line 137822486
    .line 137822487
    invoke-virtual {v8, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822488
    .line 137822489
    .line 137822490
    new-instance v1, Ll0f/e;

    .line 137822491
    .line 137822492
    invoke-direct {v1, v0, v4, v8}, Ll0f/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ll0f/n;Lcom/yxcorp/gifshow/widget/popup/a;)V

    .line 137822493
    .line 137822494
    .line 137822495
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822496
    .line 137822497
    .line 137822498
    const-string v0, "popup_type_bubble"

    .line 137822499
    .line 137822500
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 137822501
    .line 137822502
    .line 137822503
    invoke-static {}, Lks8/e;->b()Z

    .line 137822504
    .line 137822505
    .line 137822506
    move-result v0

    .line 137822507
    if-eqz v0, :cond_a

    .line 137822508
    .line 137822509
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 137822510
    .line 137822511
    if-ne v3, v0, :cond_9

    .line 137822512
    .line 137822513
    const v0, 0x7f0c01a3

    .line 137822514
    .line 137822515
    .line 137822516
    goto :goto_3

    .line 137822517
    :cond_9
    const v0, 0x7f0c01a5

    .line 137822518
    .line 137822519
    .line 137822520
    :goto_3
    invoke-static {v8, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->l0(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 137822521
    .line 137822522
    .line 137822523
    goto :goto_5

    .line 137822524
    :cond_a
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 137822525
    .line 137822526
    if-ne v3, v0, :cond_b

    .line 137822527
    .line 137822528
    const v0, 0x7f0c01a2

    .line 137822529
    .line 137822530
    .line 137822531
    goto :goto_4

    .line 137822532
    :cond_b
    const v0, 0x7f0c01a4

    .line 137822533
    .line 137822534
    .line 137822535
    :goto_4
    invoke-static {v8, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->l0(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 137822536
    .line 137822537
    .line 137822538
    :goto_5
    sput-object v8, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->c:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 137822539
    .line 137822540
    :cond_c
    invoke-static {v5, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 137822541
    .line 137822542
    .line 137822543
    goto :goto_6

    .line 137822544
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 137822545
    .line 137822546
    new-instance v2, Lm6f/o;

    .line 137822547
    .line 137822548
    invoke-direct {v2, v1, v13}, Lm6f/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 137822549
    .line 137822550
    .line 137822551
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 137822552
    .line 137822553
    .line 137822554
    if-eqz p8, :cond_e

    .line 137822555
    .line 137822556
    const v0, 0x7f120626

    .line 137822557
    .line 137822558
    .line 137822559
    const v1, 0x7f110541

    .line 137822560
    .line 137822561
    .line 137822562
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 137822563
    .line 137822564
    .line 137822565
    :cond_e
    :goto_6
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 137822566
    .line 137822567
    .line 137822568
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 10

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 51773441
    .line 51773442
    const-string v1, "9"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "photo"

    .line 51773456
    .line 51773457
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    if-eqz p1, :cond_1

    .line 51773461
    .line 51773462
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    goto :goto_0

    .line 51773467
    :cond_1
    const/4 v0, 0x0

    .line 51773468
    :goto_0
    move-object v2, v0

    .line 51773469
    if-eqz v2, :cond_4

    .line 51773470
    .line 51773471
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 51773472
    .line 51773473
    .line 51773474
    move-result v0

    .line 51773475
    if-nez v0, :cond_4

    .line 51773476
    .line 51773477
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 51773478
    .line 51773479
    .line 51773480
    move-result v0

    .line 51773481
    if-nez v0, :cond_4

    .line 51773482
    .line 51773483
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 51773484
    .line 51773485
    const/4 v1, 0x1

    .line 51773486
    const/4 v3, 0x0

    .line 51773487
    if-eqz v0, :cond_2

    .line 51773488
    .line 51773489
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 51773490
    .line 51773491
    .line 51773492
    move-result v0

    .line 51773493
    if-ne v0, v1, :cond_2

    .line 51773494
    .line 51773495
    goto :goto_1

    .line 51773496
    :cond_2
    const/4 v1, 0x0

    .line 51773497
    :goto_1
    if-eqz v1, :cond_3

    .line 51773498
    .line 51773499
    goto :goto_2

    .line 51773500
    :cond_3
    const v0, 0x7f11458d

    .line 51773501
    .line 51773502
    .line 51773503
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object v5

    .line 51773507
    const-string v0, "string(R.string.pad_shortfilm_snackbar1)"

    .line 51773508
    .line 51773509
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773510
    .line 51773511
    .line 51773512
    const v0, 0x7f113023    # 1.92988E38f

    .line 51773513
    .line 51773514
    .line 51773515
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51773516
    .line 51773517
    .line 51773518
    move-result-object v6

    .line 51773519
    const-string v0, "string(R.string.serial_take_look)"

    .line 51773520
    .line 51773521
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773522
    .line 51773523
    .line 51773524
    new-instance v8, Ll0f/c;

    .line 51773525
    .line 51773526
    invoke-direct {v8, v2}, Ll0f/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 51773527
    .line 51773528
    .line 51773529
    sget-object v9, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 51773530
    .line 51773531
    move-object v1, p0

    .line 51773532
    move-object v3, p1

    .line 51773533
    move-object v4, p2

    .line 51773534
    move v7, p3

    .line 51773535
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/a;Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)V

    .line 51773536
    .line 51773537
    .line 51773538
    :cond_4
    :goto_2
    return-void
.end method

.method public final g(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/a;Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;",
            ")V"
        }
    .end annotation

    .line 134938624
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 134938625
    .line 134938626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v1

    .line 134938630
    const/4 v2, 0x2

    .line 134938631
    if-eqz v1, :cond_0

    .line 134938632
    .line 134938633
    const/16 v1, 0x8

    .line 134938634
    .line 134938635
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938636
    .line 134938637
    const/4 v3, 0x0

    .line 134938638
    aput-object p1, v1, v3

    .line 134938639
    .line 134938640
    const/4 v3, 0x1

    .line 134938641
    aput-object p2, v1, v3

    .line 134938642
    .line 134938643
    aput-object p3, v1, v2

    .line 134938644
    .line 134938645
    const/4 v3, 0x3

    .line 134938646
    aput-object p4, v1, v3

    .line 134938647
    .line 134938648
    const/4 v3, 0x4

    .line 134938649
    aput-object p5, v1, v3

    .line 134938650
    .line 134938651
    const/4 v3, 0x5

    .line 134938652
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938653
    .line 134938654
    .line 134938655
    move-result-object v4

    .line 134938656
    aput-object v4, v1, v3

    .line 134938657
    .line 134938658
    const/4 v3, 0x6

    .line 134938659
    aput-object p7, v1, v3

    .line 134938660
    .line 134938661
    const/4 v3, 0x7

    .line 134938662
    aput-object p8, v1, v3

    .line 134938663
    .line 134938664
    const-string v3, "10"

    .line 134938665
    .line 134938666
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938667
    .line 134938668
    .line 134938669
    move-result v0

    .line 134938670
    if-eqz v0, :cond_0

    .line 134938671
    .line 134938672
    return-void

    .line 134938673
    :cond_0
    new-instance v0, Lbqi/f$a;

    .line 134938674
    .line 134938675
    invoke-direct {v0, p4}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 134938676
    .line 134938677
    .line 134938678
    const p4, 0x7f07054f

    .line 134938679
    .line 134938680
    .line 134938681
    invoke-virtual {v0, p4}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 134938682
    .line 134938683
    .line 134938684
    const p4, 0x7f051f3e

    .line 134938685
    .line 134938686
    .line 134938687
    invoke-virtual {v0, p5, p4}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 134938688
    .line 134938689
    .line 134938690
    move-result-object p4

    .line 134938691
    const p5, 0x7f072461

    .line 134938692
    .line 134938693
    .line 134938694
    const/4 v0, 0x0

    .line 134938695
    invoke-static {p4, p5, v0, v2, v0}, Lbqi/f$a;->g(Lbqi/f$a;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lbqi/f$a;

    .line 134938696
    .line 134938697
    .line 134938698
    move-result-object p4

    .line 134938699
    new-instance p5, Laqi/a$a;

    .line 134938700
    .line 134938701
    sget-object v0, Lbqi/b;->b:Lbqi/b$a;

    .line 134938702
    .line 134938703
    invoke-virtual {v0}, Lbqi/b$a;->c()Lbqi/b;

    .line 134938704
    .line 134938705
    .line 134938706
    move-result-object v0

    .line 134938707
    invoke-virtual {p4}, Lbqi/f$a;->a()Lbqi/f;

    .line 134938708
    .line 134938709
    .line 134938710
    move-result-object p4

    .line 134938711
    invoke-direct {p5, p1, v0, p4}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 134938712
    .line 134938713
    .line 134938714
    invoke-virtual {p5, p8}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 134938715
    .line 134938716
    .line 134938717
    move-result-object p1

    .line 134938718
    invoke-virtual {p1, p6}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 134938719
    .line 134938720
    .line 134938721
    new-instance p4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$b;

    .line 134938722
    .line 134938723
    invoke-direct {p4, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 134938724
    .line 134938725
    .line 134938726
    invoke-virtual {p1, p4}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 134938727
    .line 134938728
    .line 134938729
    move-result-object p1

    .line 134938730
    new-instance p4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$c;

    .line 134938731
    .line 134938732
    invoke-direct {p4, p2, p3, p7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;)V

    .line 134938733
    .line 134938734
    .line 134938735
    invoke-virtual {p1, p4}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 134938736
    .line 134938737
    .line 134938738
    move-result-object p1

    .line 134938739
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 134938740
    .line 134938741
    .line 134938742
    move-result-object p1

    .line 134938743
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 134938744
    .line 134938745
    .line 134938746
    move-result-object p1

    .line 134938747
    sput-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 134938748
    .line 134938749
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17367069
    .line 17367070
    .line 17367071
    const v1, -0x666eca58

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    check-cast v1, Lsl8/b;

    .line 17367079
    .line 17367080
    invoke-interface {v1, p1, v0}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method
