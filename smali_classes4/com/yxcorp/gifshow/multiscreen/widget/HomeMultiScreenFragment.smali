.class public Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment$a;


# instance fields
.field public j:Lsvi/c4;

.field public k:Lblh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->l:Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 589824
    const/4 v1, 0x0

    .line 589825
    const/4 v2, 0x0

    .line 589826
    const/4 v3, 0x0

    .line 589827
    const/4 v4, 0x0

    .line 589828
    const/16 v5, 0xf

    .line 589829
    .line 589830
    const/4 v6, 0x0

    .line 589831
    move-object v0, p0

    .line 589832
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-class v2, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 655381
    .line 655382
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class p1, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 17170447
    .line 17170448
    const-string v0, "2"

    .line 17170449
    .line 17170450
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    new-instance p1, Lblh/a;

    .line 17170458
    .line 17170459
    invoke-direct {p1}, Lblh/a;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->k:Lblh/a;

    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 51970048
    move-object/from16 v6, p0

    .line 51970049
    .line 51970050
    move-object/from16 v7, p1

    .line 51970051
    .line 51970052
    move-object/from16 v8, p2

    .line 51970053
    .line 51970054
    const-class v4, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 51970055
    .line 51970056
    const-string v5, "3"

    .line 51970057
    .line 51970058
    move-object/from16 v0, p1

    .line 51970059
    .line 51970060
    move-object/from16 v1, p2

    .line 51970061
    .line 51970062
    move-object/from16 v2, p3

    .line 51970063
    .line 51970064
    move-object/from16 v3, p0

    .line 51970065
    .line 51970066
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970067
    .line 51970068
    .line 51970069
    move-result-object v0

    .line 51970070
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51970071
    .line 51970072
    if-eq v0, v1, :cond_0

    .line 51970073
    .line 51970074
    check-cast v0, Landroid/view/View;

    .line 51970075
    .line 51970076
    return-object v0

    .line 51970077
    :cond_0
    const-string v0, "inflater"

    .line 51970078
    .line 51970079
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970080
    .line 51970081
    .line 51970082
    if-nez v8, :cond_1

    .line 51970083
    .line 51970084
    const/4 v0, 0x0

    .line 51970085
    return-object v0

    .line 51970086
    :cond_1
    const v0, 0x7f0c0ee8

    .line 51970087
    .line 51970088
    .line 51970089
    const/4 v1, 0x0

    .line 51970090
    invoke-static {v7, v0, v8, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51970091
    .line 51970092
    .line 51970093
    move-result-object v0

    .line 51970094
    const v1, 0x7f092acb

    .line 51970095
    .line 51970096
    .line 51970097
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51970098
    .line 51970099
    .line 51970100
    move-result-object v1

    .line 51970101
    check-cast v1, Landroid/view/ViewGroup;

    .line 51970102
    .line 51970103
    new-instance v2, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 51970104
    .line 51970105
    const/4 v10, 0x0

    .line 51970106
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51970107
    .line 51970108
    .line 51970109
    move-result-object v12

    .line 51970110
    const-string v3, "container.context"

    .line 51970111
    .line 51970112
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970113
    .line 51970114
    .line 51970115
    const/4 v13, 0x1

    .line 51970116
    const/4 v14, 0x0

    .line 51970117
    const/4 v15, 0x0

    .line 51970118
    const/16 v16, 0x20

    .line 51970119
    .line 51970120
    const/16 v17, 0x0

    .line 51970121
    .line 51970122
    const-string v11, "COMMENT"

    .line 51970123
    .line 51970124
    move-object v9, v2

    .line 51970125
    invoke-direct/range {v9 .. v17}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;-><init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;ILrfk/u;)V

    .line 51970126
    .line 51970127
    .line 51970128
    const v4, 0x7f092ae9

    .line 51970129
    .line 51970130
    .line 51970131
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51970132
    .line 51970133
    .line 51970134
    const-string v4, "menuRoot"

    .line 51970135
    .line 51970136
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970137
    .line 51970138
    .line 51970139
    invoke-virtual {v6, v1, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->oo(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)V

    .line 51970140
    .line 51970141
    .line 51970142
    new-instance v2, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 51970143
    .line 51970144
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51970145
    .line 51970146
    .line 51970147
    move-result-object v12

    .line 51970148
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970149
    .line 51970150
    .line 51970151
    const/4 v14, 0x2

    .line 51970152
    const-string v11, "PROFILE"

    .line 51970153
    .line 51970154
    move-object v9, v2

    .line 51970155
    invoke-direct/range {v9 .. v17}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;-><init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;ILrfk/u;)V

    .line 51970156
    .line 51970157
    .line 51970158
    const v4, 0x7f092aea

    .line 51970159
    .line 51970160
    .line 51970161
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51970162
    .line 51970163
    .line 51970164
    invoke-virtual {v6, v1, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->oo(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)V

    .line 51970165
    .line 51970166
    .line 51970167
    new-instance v2, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 51970168
    .line 51970169
    const/4 v4, 0x0

    .line 51970170
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51970171
    .line 51970172
    .line 51970173
    move-result-object v10

    .line 51970174
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970175
    .line 51970176
    .line 51970177
    const/4 v11, 0x1

    .line 51970178
    const/4 v12, 0x0

    .line 51970179
    const/4 v13, 0x0

    .line 51970180
    const/16 v14, 0x20

    .line 51970181
    .line 51970182
    const-string v9, "SERIAL"

    .line 51970183
    .line 51970184
    move-object v7, v2

    .line 51970185
    move-object v8, v4

    .line 51970186
    invoke-direct/range {v7 .. v15}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;-><init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;ILrfk/u;)V

    .line 51970187
    .line 51970188
    .line 51970189
    const v3, 0x7f092b38

    .line 51970190
    .line 51970191
    .line 51970192
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51970193
    .line 51970194
    .line 51970195
    invoke-virtual {v6, v1, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->oo(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)V

    .line 51970196
    .line 51970197
    .line 51970198
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816593
    .line 33816594
    .line 33816595
    const-class p1, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 33816596
    .line 33816597
    const-string p2, "6"

    .line 33816598
    .line 33816599
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_1

    .line 33816606
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->j:Lsvi/c4;

    .line 33816607
    .line 33816608
    if-nez p1, :cond_2

    .line 33816609
    .line 33816610
    new-instance p1, Lsvi/c4;

    .line 33816611
    .line 33816612
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 33816613
    .line 33816614
    .line 33816615
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->j:Lsvi/c4;

    .line 33816616
    .line 33816617
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->j:Lsvi/c4;

    .line 33816618
    .line 33816619
    if-eqz p1, :cond_4

    .line 33816620
    .line 33816621
    const-class p2, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 33816622
    .line 33816623
    const-string v0, "7"

    .line 33816624
    .line 33816625
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p2

    .line 33816629
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816630
    .line 33816631
    if-eq p2, v0, :cond_3

    .line 33816632
    .line 33816633
    check-cast p2, Ljava/util/ArrayList;

    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_3
    const/4 p2, 0x2

    .line 33816637
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816638
    .line 33816639
    const/4 v0, 0x0

    .line 33816640
    aput-object p0, p2, v0

    .line 33816641
    .line 33816642
    const/4 v0, 0x1

    .line 33816643
    iget-object v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->k:Lblh/a;

    .line 33816644
    .line 33816645
    aput-object v1, p2, v0

    .line 33816646
    .line 33816647
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p2

    .line 33816651
    :goto_0
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 33816652
    .line 33816653
    .line 33816654
    :cond_4
    :goto_1
    return-void
.end method

.method public final oo(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 33685526
    .line 33685527
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    check-cast v0, Landroid/view/ViewGroup;

    .line 33685531
    .line 33685532
    invoke-static {v0, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method
