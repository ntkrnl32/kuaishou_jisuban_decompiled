.class public Lhkd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroidx/fragment/app/Fragment;

.field public f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

.field public g:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

.field public h:Z

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfre/g;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhkd/a0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->SCROLL_SENSITIVE:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 262159
    .line 262160
    iput-object v0, p0, Lhkd/a0;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lhkd/a0;->g:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    const/16 v1, 0xc

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lhkd/a0;->i:Ljava/util/Set;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public a(Lfre/g;)V
    .locals 2

    .line 22413312
    const-class v0, Lhkd/a0;

    .line 22413313
    .line 22413314
    const-string v1, "4"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lhkd/a0;->i:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 22282240
    const-class v0, Lhkd/a0;

    .line 22282241
    .line 22282242
    const-string v1, "14"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lhkd/a0;->i:Ljava/util/Set;

    .line 22282252
    .line 22282253
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282258
    .line 22282259
    .line 22282260
    move-result v1

    .line 22282261
    if-eqz v1, :cond_1

    .line 22282262
    .line 22282263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v1

    .line 22282267
    check-cast v1, Lfre/g;

    .line 22282268
    .line 22282269
    invoke-interface {v1, p1}, Lfre/g;->b(F)V

    .line 22282270
    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lhkd/a0;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-boolean p1, p0, Lhkd/a0;->h:Z

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lhkd/a0;->e:Landroidx/fragment/app/Fragment;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    if-eqz v0, :cond_1

    .line 22675476
    .line 22675477
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result v1

    .line 22675481
    if-nez v1, :cond_1

    .line 22675482
    .line 22675483
    const/4 v1, 0x0

    .line 22675484
    invoke-static {v0, v1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lhkd/a0;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lhkd/a0;->e:Landroidx/fragment/app/Fragment;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    if-eqz p1, :cond_2

    .line 16842773
    .line 16842774
    iget-object p1, p0, Lhkd/a0;->a:Landroid/view/View;

    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    if-eqz p1, :cond_3

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lhkd/a0;->a:Landroid/view/View;

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v0

    .line 16842792
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lhkd/a0;->a:Landroid/view/View;

    .line 16842795
    .line 16842796
    const/4 v0, 0x0

    .line 16842797
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_2
    iget-object p1, p0, Lhkd/a0;->a:Landroid/view/View;

    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16842804
    .line 16842805
    .line 16842806
    move-result p1

    .line 16842807
    const/16 v0, 0x8

    .line 16842808
    .line 16842809
    if-eq p1, v0, :cond_3

    .line 16842810
    .line 16842811
    iget-object p1, p0, Lhkd/a0;->a:Landroid/view/View;

    .line 16842812
    .line 16842813
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;)V
    .locals 4

    .line 22085632
    const-class v0, Lhkd/a0;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lhkd/a0;->g:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 22085644
    .line 22085645
    if-eq v0, p1, :cond_4

    .line 22085646
    .line 22085647
    iput-object p1, p0, Lhkd/a0;->g:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 22085648
    .line 22085649
    iget-object v0, p0, Lhkd/a0;->e:Landroidx/fragment/app/Fragment;

    .line 22085650
    .line 22085651
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    const-class v1, Lhkd/w;

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    check-cast v0, Lhkd/w;

    .line 22085662
    .line 22085663
    sget-object v1, Lhkd/a0$a;->a:[I

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    aget p1, v1, p1

    .line 22085670
    .line 22085671
    const/16 v1, 0x8

    .line 22085672
    .line 22085673
    const/4 v2, 0x1

    .line 22085674
    if-eq p1, v2, :cond_3

    .line 22085675
    .line 22085676
    const/4 v2, 0x2

    .line 22085677
    const/4 v3, 0x0

    .line 22085678
    if-eq p1, v2, :cond_2

    .line 22085679
    .line 22085680
    const/4 v2, 0x3

    .line 22085681
    if-eq p1, v2, :cond_1

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_1
    iget-object p1, p0, Lhkd/a0;->d:Landroid/view/View;

    .line 22085685
    .line 22085686
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v0, v3}, Lhkd/w;->T0(Z)V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_2
    iget-object p1, p0, Lhkd/a0;->d:Landroid/view/View;

    .line 22085694
    .line 22085695
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object p1, p0, Lhkd/a0;->b:Landroid/view/View;

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22085701
    .line 22085702
    .line 22085703
    const/4 p1, 0x0

    .line 22085704
    invoke-virtual {p0, p1}, Lhkd/a0;->b(F)V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v0, v3}, Lhkd/w;->T0(Z)V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_3
    iget-object p1, p0, Lhkd/a0;->d:Landroid/view/View;

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085714
    .line 22085715
    .line 22085716
    iget-object p1, p0, Lhkd/a0;->b:Landroid/view/View;

    .line 22085717
    .line 22085718
    iget v1, p0, Lhkd/a0;->j:I

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22085721
    .line 22085722
    .line 22085723
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22085724
    .line 22085725
    invoke-virtual {p0, p1}, Lhkd/a0;->b(F)V

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {v0, v2}, Lhkd/w;->T0(Z)V

    .line 22085729
    .line 22085730
    .line 22085731
    :cond_4
    :goto_0
    return-void
.end method
