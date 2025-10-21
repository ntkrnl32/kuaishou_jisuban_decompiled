.class public Lcom/yxcorp/plugin/emotion/presenter/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/ViewStub;

.field public K:Z

.field public L:Lp78/b;

.field public M:I

.field public N:Ls78/d;

.field public t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcij/m0;

.field public w:Llij/e;

.field public x:Ls78/b;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->K:Z

    .line 327696
    .line 327697
    invoke-static {}, Lu5f/a;->d()I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    iput v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->M:I

    .line 327702
    .line 327703
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 327704
    .line 327705
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/b0$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->N:Ls78/d;

    .line 327709
    .line 327710
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 917505
    .line 917506
    const-string v1, "13"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    const/4 v1, 0x0

    .line 917520
    new-array v2, v1, [Ljava/lang/Object;

    .line 917521
    .line 917522
    const-string v3, "EmotionPresenter"

    .line 917523
    .line 917524
    const-string v4, "onDestroy"

    .line 917525
    .line 917526
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917527
    .line 917528
    .line 917529
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917530
    .line 917531
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 917532
    .line 917533
    if-eqz v0, :cond_1

    .line 917534
    .line 917535
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->L:Lp78/b;

    .line 917536
    .line 917537
    if-eqz v0, :cond_1

    .line 917538
    .line 917539
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    new-array v1, v1, [Ljava/lang/Object;

    .line 917544
    .line 917545
    const-string v2, "onDestroy mEmotionPanelAgent presenter"

    .line 917546
    .line 917547
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917548
    .line 917549
    .line 917550
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->L:Lp78/b;

    .line 917551
    .line 917552
    invoke-virtual {v0}, Lp78/b;->f()V

    .line 917553
    .line 917554
    .line 917555
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114124
    .line 1114125
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 1114126
    .line 1114127
    if-eqz v0, :cond_2

    .line 1114128
    .line 1114129
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->L:Lp78/b;

    .line 1114130
    .line 1114131
    if-eqz v0, :cond_2

    .line 1114132
    .line 1114133
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->I:Landroid/view/View;

    .line 1114134
    .line 1114135
    if-eqz v0, :cond_2

    .line 1114136
    .line 1114137
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 1114138
    .line 1114139
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 1114140
    .line 1114141
    if-eqz v0, :cond_2

    .line 1114142
    .line 1114143
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    const/4 v1, 0x0

    .line 1114148
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114149
    .line 1114150
    const-string v2, "EmotionPresenter"

    .line 1114151
    .line 1114152
    const-string v3, "remove mEmotionView"

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 1114158
    .line 1114159
    check-cast v0, Landroid/view/ViewGroup;

    .line 1114160
    .line 1114161
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->I:Landroid/view/View;

    .line 1114162
    .line 1114163
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1114164
    .line 1114165
    .line 1114166
    sget-object v0, Lf3k/b0;->a:Lls/x;

    .line 1114167
    .line 1114168
    const-class v0, Lf3k/b0;

    .line 1114169
    .line 1114170
    const/4 v1, 0x0

    .line 1114171
    const-string v2, "10"

    .line 1114172
    .line 1114173
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114178
    .line 1114179
    if-eq v0, v1, :cond_1

    .line 1114180
    .line 1114181
    goto :goto_0

    .line 1114182
    :cond_1
    sget-object v0, Lf3k/b0;->h:Lls/x;

    .line 1114183
    .line 1114184
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v0

    .line 1114188
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 1114189
    .line 1114190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114191
    .line 1114192
    .line 1114193
    move-result v0

    .line 1114194
    if-eqz v0, :cond_2

    .line 1114195
    .line 1114196
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 1114197
    .line 1114198
    .line 1114199
    move-result-object v0

    .line 1114200
    invoke-virtual {v0}, Lh88/l;->e()V

    .line 1114201
    .line 1114202
    .line 1114203
    :cond_2
    return-void
.end method

.method public Je(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/emotionsdk/bean/EmotionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52756480
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52756481
    .line 52756482
    const-string v1, "3"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move-object v4, p2

    .line 52756487
    move v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756496
    .line 52756497
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 52756498
    .line 52756499
    .line 52756500
    move-result-object v0

    .line 52756501
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 52756502
    .line 52756503
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756504
    .line 52756505
    .line 52756506
    move-result v0

    .line 52756507
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 52756508
    .line 52756509
    if-eqz v0, :cond_1

    .line 52756510
    .line 52756511
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756512
    .line 52756513
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 52756514
    .line 52756515
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ep()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object v0

    .line 52756519
    goto :goto_0

    .line 52756520
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756521
    .line 52756522
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object v0

    .line 52756526
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756527
    .line 52756528
    .line 52756529
    move-result v0

    .line 52756530
    if-eqz v0, :cond_2

    .line 52756531
    .line 52756532
    const/4 v0, 0x0

    .line 52756533
    goto :goto_0

    .line 52756534
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756535
    .line 52756536
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 52756537
    .line 52756538
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ep()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 52756539
    .line 52756540
    .line 52756541
    move-result-object v0

    .line 52756542
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 52756543
    .line 52756544
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableClickPreview()Z

    .line 52756545
    .line 52756546
    .line 52756547
    move-result v3

    .line 52756548
    if-eqz v3, :cond_3

    .line 52756549
    .line 52756550
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 52756551
    .line 52756552
    if-eqz v3, :cond_3

    .line 52756553
    .line 52756554
    new-instance v0, Landroid/util/Pair;

    .line 52756555
    .line 52756556
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52756557
    .line 52756558
    .line 52756559
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52756560
    .line 52756561
    .line 52756562
    goto :goto_1

    .line 52756563
    :cond_3
    if-eqz v0, :cond_4

    .line 52756564
    .line 52756565
    invoke-interface {v0, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;->b(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 52756566
    .line 52756567
    .line 52756568
    :cond_4
    :goto_1
    const-class p1, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52756569
    .line 52756570
    const-string v0, "5"

    .line 52756571
    .line 52756572
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756573
    .line 52756574
    .line 52756575
    move-result p1

    .line 52756576
    if-eqz p1, :cond_5

    .line 52756577
    .line 52756578
    goto :goto_2

    .line 52756579
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756580
    .line 52756581
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p1

    .line 52756585
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756586
    .line 52756587
    .line 52756588
    move-result p1

    .line 52756589
    const-string v0, "DEFAULT"

    .line 52756590
    .line 52756591
    if-eqz p1, :cond_6

    .line 52756592
    .line 52756593
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756594
    .line 52756595
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 52756596
    .line 52756597
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->wq(Ljava/lang/String;)V

    .line 52756598
    .line 52756599
    .line 52756600
    goto :goto_2

    .line 52756601
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756602
    .line 52756603
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 52756604
    .line 52756605
    .line 52756606
    move-result-object p1

    .line 52756607
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756608
    .line 52756609
    .line 52756610
    move-result p1

    .line 52756611
    if-eqz p1, :cond_7

    .line 52756612
    .line 52756613
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756614
    .line 52756615
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52756616
    .line 52756617
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Mp(Ljava/lang/String;)V

    .line 52756618
    .line 52756619
    .line 52756620
    goto :goto_2

    .line 52756621
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52756622
    .line 52756623
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 52756624
    .line 52756625
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Jq(Ljava/lang/String;)V

    .line 52756626
    .line 52756627
    .line 52756628
    :goto_2
    invoke-virtual {p0, p3}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Ke(I)Ljava/lang/String;

    .line 52756629
    .line 52756630
    .line 52756631
    move-result-object v5

    .line 52756632
    if-eqz v5, :cond_8

    .line 52756633
    .line 52756634
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 52756635
    .line 52756636
    const/4 v2, 0x0

    .line 52756637
    iget v3, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mIndex:I

    .line 52756638
    .line 52756639
    iget-object v4, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 52756640
    .line 52756641
    const/4 v6, 0x0

    .line 52756642
    invoke-virtual/range {v1 .. v6}, Lcij/m0;->g(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 52756643
    .line 52756644
    .line 52756645
    :cond_8
    return-void
.end method

.method public Ke(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "COLLECT"

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const-string p1, "GIF"

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public Le(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object p2

    :cond_0
    const-string p1, "gif"

    return-object p1

    :cond_1
    const-string p1, "collect"

    return-object p1

    :cond_2
    const-string p1, "emoji"

    return-object p1
.end method

.method public Me(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 52035600
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52035601
    .line 52035602
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 52035607
    .line 52035608
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    if-eqz v1, :cond_1

    .line 52035613
    .line 52035614
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52035615
    .line 52035616
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 52035617
    .line 52035618
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    goto :goto_0

    .line 52035623
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52035624
    .line 52035625
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v1

    .line 52035629
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 52035630
    .line 52035631
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v1

    .line 52035635
    if-eqz v1, :cond_2

    .line 52035636
    .line 52035637
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 52035638
    .line 52035639
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52035640
    .line 52035641
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->yo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v0

    .line 52035645
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 52035646
    .line 52035647
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 52035648
    .line 52035649
    .line 52035650
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v0, "args"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114130
    .line 1114131
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114132
    .line 1114133
    const-string v0, "emoji_data"

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    check-cast v0, Ljava/util/List;

    .line 1114140
    .line 1114141
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->u:Ljava/util/List;

    .line 1114142
    .line 1114143
    const-class v0, Lcij/m0;

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Lcij/m0;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 1114152
    .line 1114153
    const-string v0, "floateditor"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Llij/e;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1114162
    .line 1114163
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Ls78/b;

    .line 1114170
    .line 1114171
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->x:Ls78/b;

    .line 1114172
    .line 1114173
    const-string v0, "emotion_preview"

    .line 1114174
    .line 1114175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1114182
    .line 1114183
    const-string v0, "emotion_edit_float_config"

    .line 1114184
    .line 1114185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114192
    .line 1114193
    const-string v0, "EMOTION_SHOW_LISTEN"

    .line 1114194
    .line 1114195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v0

    .line 1114199
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114200
    .line 1114201
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1114202
    .line 1114203
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090721

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->C:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f090859

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->D:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f09035d

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->E:Landroid/view/View;

    .line 17236005
    .line 17236006
    const v0, 0x7f0908bc

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236014
    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->F:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236016
    .line 17236017
    const v0, 0x7f0908e6

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->G:Landroid/view/View;

    .line 17236025
    .line 17236026
    const v0, 0x7f0908ee

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 17236034
    .line 17236035
    const v0, 0x7f090909

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    check-cast v0, Landroid/view/ViewStub;

    .line 17236043
    .line 17236044
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->J:Landroid/view/ViewStub;

    .line 17236045
    .line 17236046
    const v0, 0x7f0928af

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->I:Landroid/view/View;

    .line 17236054
    .line 17236055
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1507328
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 1507329
    .line 1507330
    const-string v1, "8"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507340
    .line 1507341
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 1507342
    .line 1507343
    if-eqz v2, :cond_1

    .line 1507344
    .line 1507345
    return-void

    .line 1507346
    :cond_1
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 1507347
    .line 1507348
    if-eqz v1, :cond_2

    .line 1507349
    .line 1507350
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->L:Lp78/b;

    .line 1507351
    .line 1507352
    if-eqz v1, :cond_2

    .line 1507353
    .line 1507354
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->I:Landroid/view/View;

    .line 1507355
    .line 1507356
    if-eqz v1, :cond_2

    .line 1507357
    .line 1507358
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 1507359
    .line 1507360
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 1507361
    .line 1507362
    if-eqz v1, :cond_2

    .line 1507363
    .line 1507364
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1507365
    .line 1507366
    .line 1507367
    move-result-object v1

    .line 1507368
    const/4 v2, 0x0

    .line 1507369
    new-array v2, v2, [Ljava/lang/Object;

    .line 1507370
    .line 1507371
    const-string v3, "EmotionPresenter"

    .line 1507372
    .line 1507373
    const-string v4, "add mEmotionView"

    .line 1507374
    .line 1507375
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507376
    .line 1507377
    .line 1507378
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 1507379
    .line 1507380
    check-cast v1, Landroid/view/ViewGroup;

    .line 1507381
    .line 1507382
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->I:Landroid/view/View;

    .line 1507383
    .line 1507384
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1507385
    .line 1507386
    .line 1507387
    :cond_2
    const-string v1, "9"

    .line 1507388
    .line 1507389
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507390
    .line 1507391
    .line 1507392
    move-result v1

    .line 1507393
    if-eqz v1, :cond_3

    .line 1507394
    .line 1507395
    goto :goto_0

    .line 1507396
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1507397
    .line 1507398
    new-instance v2, Lgij/x2;

    .line 1507399
    .line 1507400
    invoke-direct {v2, p0}, Lgij/x2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V

    .line 1507401
    .line 1507402
    .line 1507403
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507404
    .line 1507405
    .line 1507406
    move-result-object v1

    .line 1507407
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507408
    .line 1507409
    .line 1507410
    :goto_0
    const-string v1, "11"

    .line 1507411
    .line 1507412
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507413
    .line 1507414
    .line 1507415
    move-result v0

    .line 1507416
    if-eqz v0, :cond_4

    .line 1507417
    .line 1507418
    goto/16 :goto_1

    .line 1507419
    .line 1507420
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507421
    .line 1507422
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v0

    .line 1507426
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 1507427
    .line 1507428
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507429
    .line 1507430
    .line 1507431
    move-result v0

    .line 1507432
    if-eqz v0, :cond_5

    .line 1507433
    .line 1507434
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507435
    .line 1507436
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1507437
    .line 1507438
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1507439
    .line 1507440
    .line 1507441
    move-result-object v0

    .line 1507442
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507443
    .line 1507444
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1507445
    .line 1507446
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 1507447
    .line 1507448
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 1507449
    .line 1507450
    .line 1507451
    move-result-object v1

    .line 1507452
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1507453
    .line 1507454
    .line 1507455
    move-result-object v0

    .line 1507456
    new-instance v1, Lgij/u2;

    .line 1507457
    .line 1507458
    invoke-direct {v1, p0}, Lgij/u2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V

    .line 1507459
    .line 1507460
    .line 1507461
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1507462
    .line 1507463
    .line 1507464
    move-result-object v2

    .line 1507465
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1507466
    .line 1507467
    .line 1507468
    move-result-object v0

    .line 1507469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507470
    .line 1507471
    .line 1507472
    goto :goto_1

    .line 1507473
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507474
    .line 1507475
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1507476
    .line 1507477
    .line 1507478
    move-result-object v0

    .line 1507479
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 1507480
    .line 1507481
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507482
    .line 1507483
    .line 1507484
    move-result v0

    .line 1507485
    if-eqz v0, :cond_6

    .line 1507486
    .line 1507487
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507488
    .line 1507489
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1507490
    .line 1507491
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1507492
    .line 1507493
    .line 1507494
    move-result-object v0

    .line 1507495
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507496
    .line 1507497
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1507498
    .line 1507499
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 1507500
    .line 1507501
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 1507502
    .line 1507503
    .line 1507504
    move-result-object v1

    .line 1507505
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1507506
    .line 1507507
    .line 1507508
    move-result-object v0

    .line 1507509
    new-instance v1, Lgij/v2;

    .line 1507510
    .line 1507511
    invoke-direct {v1, p0}, Lgij/v2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V

    .line 1507512
    .line 1507513
    .line 1507514
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1507515
    .line 1507516
    .line 1507517
    move-result-object v2

    .line 1507518
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1507519
    .line 1507520
    .line 1507521
    move-result-object v0

    .line 1507522
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507523
    .line 1507524
    .line 1507525
    goto :goto_1

    .line 1507526
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507527
    .line 1507528
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1507529
    .line 1507530
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1507531
    .line 1507532
    .line 1507533
    move-result-object v0

    .line 1507534
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 1507535
    .line 1507536
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1507537
    .line 1507538
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 1507539
    .line 1507540
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 1507541
    .line 1507542
    .line 1507543
    move-result-object v1

    .line 1507544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1507545
    .line 1507546
    .line 1507547
    move-result-object v0

    .line 1507548
    new-instance v1, Lgij/w2;

    .line 1507549
    .line 1507550
    invoke-direct {v1, p0}, Lgij/w2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V

    .line 1507551
    .line 1507552
    .line 1507553
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1507554
    .line 1507555
    .line 1507556
    move-result-object v2

    .line 1507557
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1507558
    .line 1507559
    .line 1507560
    move-result-object v0

    .line 1507561
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507562
    .line 1507563
    .line 1507564
    :goto_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
