.class public final Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 22020096
    const-string v0, "fragment"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const v0, 0x7f090472

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    check-cast v0, Landroid/view/ViewStub;

    .line 22085656
    .line 22085657
    const/4 v1, 0x0

    .line 22085658
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 22085659
    .line 22085660
    .line 22085661
    const v0, 0x7f09159a

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085669
    .line 22085670
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;->b:Landroid/view/ViewGroup;

    .line 22085671
    .line 22085672
    const v0, 0x7f090473

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085680
    .line 22085681
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;->c:Landroid/view/ViewGroup;

    .line 22085682
    .line 22085683
    const v0, 0x7f090790

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085691
    .line 22085692
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;->d:Landroid/view/ViewGroup;

    .line 22085693
    .line 22085694
    const v0, 0x7f0913cd

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;->e:Landroid/view/View;

    .line 22085702
    .line 22085703
    const v0, 0x7f09159b

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    const-string v0, "rootView.findViewById(R.id.picked_recycler_view)"

    .line 22085711
    .line 22085712
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 22085716
    .line 22085717
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 22085718
    .line 22085719
    const-string v1, "2"

    .line 22085720
    .line 22085721
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    if-eqz v0, :cond_1

    .line 22085726
    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_1
    const-string v0, "<set-?>"

    .line 22085729
    .line 22085730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;->f:Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 22085734
    .line 22085735
    :goto_0
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c050f

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "inflater.inflate(R.layou\u2026agment, container, false)"

    .line 50659361
    .line 50659362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-object p1
.end method

.method public i(Lwhd/w0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
