.class public final Lvxe/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvxe/e;

.field public static b:Z = false

.field public static c:D = 0.0

.field public static d:Z = false

.field public static e:Z = false

.field public static f:I = -0x1

.field public static g:I

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvxe/e;

    invoke-direct {v0}, Lvxe/e;-><init>()V

    sput-object v0, Lvxe/e;->a:Lvxe/e;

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

.method public static final c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v4, Lvxe/e;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "7"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "clickType"

    .line 52035600
    .line 52035601
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "fragment"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-string v1, "click_area"

    .line 52035614
    .line 52035615
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p0

    .line 52035622
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035623
    .line 52035624
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035625
    .line 52035626
    .line 52035627
    const-string v0, "CLOSE_AUTOPLAY_TOAST"

    .line 52035628
    .line 52035629
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035630
    .line 52035631
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035632
    .line 52035633
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035634
    .line 52035635
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    if-eqz p1, :cond_1

    .line 52035639
    .line 52035640
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035641
    .line 52035642
    if-eqz p0, :cond_1

    .line 52035643
    .line 52035644
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p0

    .line 52035648
    goto :goto_0

    .line 52035649
    :cond_1
    const/4 p0, 0x0

    .line 52035650
    :goto_0
    iput-object p0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035651
    .line 52035652
    const/4 v2, 0x3

    .line 52035653
    const/4 v5, 0x0

    .line 52035654
    const-string v0, ""

    .line 52035655
    .line 52035656
    move-object v1, p2

    .line 52035657
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52035658
    .line 52035659
    .line 52035660
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lvxe/e;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "6"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "fragment"

    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882130
    .line 33882131
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string v0, "CLOSE_AUTOPLAY_TOAST"

    .line 33882135
    .line 33882136
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882137
    .line 33882138
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33882139
    .line 33882140
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33882141
    .line 33882142
    .line 33882143
    if-eqz p0, :cond_1

    .line 33882144
    .line 33882145
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882146
    .line 33882147
    if-eqz p0, :cond_1

    .line 33882148
    .line 33882149
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object v1

    .line 33882153
    :cond_1
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33882154
    .line 33882155
    const/4 v4, 0x3

    .line 33882156
    const/4 v7, 0x0

    .line 33882157
    const-string v2, ""

    .line 33882158
    .line 33882159
    move-object v3, p1

    .line 33882160
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33882161
    .line 33882162
    .line 33882163
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Lvxe/e;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "4"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "clickType"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "fragment"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "text"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v0

    .line 68747299
    const-string v1, "click_type"

    .line 68747300
    .line 68747301
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747302
    .line 68747303
    .line 68747304
    const-string p0, "toast_content"

    .line 68747305
    .line 68747306
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747307
    .line 68747308
    .line 68747309
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p0

    .line 68747313
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747314
    .line 68747315
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747316
    .line 68747317
    .line 68747318
    const-string p3, "TOAST_INFO_CARD"

    .line 68747319
    .line 68747320
    iput-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747321
    .line 68747322
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747323
    .line 68747324
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747325
    .line 68747326
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747327
    .line 68747328
    .line 68747329
    if-eqz p1, :cond_1

    .line 68747330
    .line 68747331
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747332
    .line 68747333
    if-eqz p0, :cond_1

    .line 68747334
    .line 68747335
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object p0

    .line 68747339
    goto :goto_0

    .line 68747340
    :cond_1
    const/4 p0, 0x0

    .line 68747341
    :goto_0
    iput-object p0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747342
    .line 68747343
    const/4 v2, 0x3

    .line 68747344
    const/4 v5, 0x0

    .line 68747345
    const-string v0, ""

    .line 68747346
    .line 68747347
    move-object v1, p2

    .line 68747348
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747349
    .line 68747350
    .line 68747351
    return-void
.end method

.method public static final f(Z)V
    .locals 0

    .line 16777216
    sput-boolean p0, Lvxe/e;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6

    .line 52035584
    const-class v4, Lvxe/e;

    .line 52035585
    .line 52035586
    const-string v5, "16"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p1, "photo"

    .line 52035600
    .line 52035601
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string p1, "fragment"

    .line 52035605
    .line 52035606
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035610
    .line 52035611
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p1, "AUTO_PLAY_TOAST"

    .line 52035615
    .line 52035616
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035617
    .line 52035618
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    const-string v0, "click_type"

    .line 52035623
    .line 52035624
    const-string v1, "CLOSE"

    .line 52035625
    .line 52035626
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p1

    .line 52035633
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035634
    .line 52035635
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p1

    .line 52035643
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035644
    .line 52035645
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035646
    .line 52035647
    .line 52035648
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035649
    .line 52035650
    const/4 v2, 0x0

    .line 52035651
    const/4 v5, 0x0

    .line 52035652
    const-string v0, ""

    .line 52035653
    .line 52035654
    move-object v1, p3

    .line 52035655
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52035656
    .line 52035657
    .line 52035658
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6

    .line 52035584
    const-class v4, Lvxe/e;

    .line 52035585
    .line 52035586
    const-string v5, "15"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p1, "photo"

    .line 52035600
    .line 52035601
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string p1, "fragment"

    .line 52035605
    .line 52035606
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035610
    .line 52035611
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p1, "AUTO_PLAY_TOAST"

    .line 52035615
    .line 52035616
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035617
    .line 52035618
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035627
    .line 52035628
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035629
    .line 52035630
    .line 52035631
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035632
    .line 52035633
    const/4 v2, 0x0

    .line 52035634
    const/4 v5, 0x0

    .line 52035635
    const-string v0, ""

    .line 52035636
    .line 52035637
    move-object v1, p3

    .line 52035638
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52035639
    .line 52035640
    .line 52035641
    return-void
.end method
