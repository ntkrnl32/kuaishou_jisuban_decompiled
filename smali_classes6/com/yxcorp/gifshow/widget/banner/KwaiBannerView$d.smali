.class public Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "holder"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537489
    .line 34537490
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34537491
    .line 34537492
    const/4 v2, -0x1

    .line 34537493
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537497
    .line 34537498
    .line 34537499
    new-instance v0, Ltf/b;

    .line 34537500
    .line 34537501
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 34537502
    .line 34537503
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    invoke-direct {v0, v1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 34537508
    .line 34537509
    .line 34537510
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 34537511
    .line 34537512
    const v2, 0x7f0521b7

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v2

    .line 34537519
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v0, v1}, Ltf/b;->s(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v0

    .line 34537529
    const-string v1, "GenericDraweeHierarchyBu\u2026        )\n      ).build()"

    .line 34537530
    .line 34537531
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 34537535
    .line 34537536
    iget v1, v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->x:I

    .line 34537537
    .line 34537538
    int-to-float v1, v1

    .line 34537539
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34537540
    .line 34537541
    mul-float v1, v1, v2

    .line 34537542
    .line 34537543
    invoke-static {v1}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v1

    .line 34537547
    invoke-virtual {v0, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v1

    .line 34537554
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 34537555
    .line 34537556
    .line 34537557
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 34537558
    .line 34537559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v0

    .line 34537563
    rem-int v0, p2, v0

    .line 34537564
    .line 34537565
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 34537566
    .line 34537567
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v1

    .line 34537571
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v0

    .line 34537575
    const-string v1, "mBanners[index]"

    .line 34537576
    .line 34537577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537578
    .line 34537579
    .line 34537580
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 34537581
    .line 34537582
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537583
    .line 34537584
    if-eqz v1, :cond_1

    .line 34537585
    .line 34537586
    array-length v2, v1

    .line 34537587
    if-lez v2, :cond_1

    .line 34537588
    .line 34537589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v2

    .line 34537593
    new-instance v3, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$a;

    .line 34537594
    .line 34537595
    invoke-direct {v3}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$a;-><init>()V

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v4

    .line 34537602
    const-string v5, ":ks-kernels:framework-widget"

    .line 34537603
    .line 34537604
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v4

    .line 34537611
    invoke-virtual {v2, v1, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 34537612
    .line 34537613
    .line 34537614
    goto :goto_0

    .line 34537615
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object v1

    .line 34537619
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->a:Ljava/lang/String;

    .line 34537620
    .line 34537621
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 34537622
    .line 34537623
    .line 34537624
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537625
    .line 34537626
    new-instance v2, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;

    .line 34537627
    .line 34537628
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 34537629
    .line 34537630
    invoke-direct {v2, v3, p2, v0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 34537631
    .line 34537632
    .line 34537633
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537634
    .line 34537635
    .line 34537636
    iget-object p2, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 34537637
    .line 34537638
    if-eqz p2, :cond_3

    .line 34537639
    .line 34537640
    const/4 v1, 0x0

    .line 34537641
    if-eqz p2, :cond_2

    .line 34537642
    .line 34537643
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34537644
    .line 34537645
    .line 34537646
    move-result p2

    .line 34537647
    if-nez p2, :cond_2

    .line 34537648
    .line 34537649
    const/4 p2, 0x1

    .line 34537650
    goto :goto_1

    .line 34537651
    :cond_2
    const/4 p2, 0x0

    .line 34537652
    :goto_1
    if-nez p2, :cond_3

    .line 34537653
    .line 34537654
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->n()Landroid/widget/TextView;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p2

    .line 34537658
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 34537659
    .line 34537660
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537661
    .line 34537662
    .line 34537663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->n()Landroid/widget/TextView;

    .line 34537664
    .line 34537665
    .line 34537666
    move-result-object p2

    .line 34537667
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537668
    .line 34537669
    .line 34537670
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->m()Landroid/widget/FrameLayout;

    .line 34537671
    .line 34537672
    .line 34537673
    move-result-object p1

    .line 34537674
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34537675
    .line 34537676
    .line 34537677
    goto :goto_2

    .line 34537678
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->n()Landroid/widget/TextView;

    .line 34537679
    .line 34537680
    .line 34537681
    move-result-object p2

    .line 34537682
    const/16 v0, 0x8

    .line 34537683
    .line 34537684
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537685
    .line 34537686
    .line 34537687
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->m()Landroid/widget/FrameLayout;

    .line 34537688
    .line 34537689
    .line 34537690
    move-result-object p1

    .line 34537691
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34537692
    .line 34537693
    .line 34537694
    :goto_2
    return-void
.end method

.method public B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    const-string p2, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 33751061
    .line 33751062
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p2

    .line 33751066
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p2

    .line 33751070
    const v0, 0x7f0c0b30

    .line 33751071
    .line 33751072
    .line 33751073
    const/4 v1, 0x0

    .line 33751074
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 33751079
    .line 33751080
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    check-cast p1, Landroid/widget/FrameLayout;

    .line 33751084
    .line 33751085
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33751086
    .line 33751087
    const/4 v0, -0x1

    .line 33751088
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751092
    .line 33751093
    .line 33751094
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 33751095
    .line 33751096
    iget v0, p2, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->s:I

    .line 33751097
    .line 33751098
    iget p2, p2, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->t:I

    .line 33751099
    .line 33751100
    invoke-virtual {p1, v0, p2, v0, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 33751101
    .line 33751102
    .line 33751103
    new-instance p2, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33751104
    .line 33751105
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;-><init>(Landroid/view/View;)V

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751109
    .line 33751110
    .line 33751111
    move-result-object p1

    .line 33751112
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 33751113
    .line 33751114
    iget v0, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->v:F

    .line 33751115
    .line 33751116
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 33751117
    .line 33751118
    .line 33751119
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getCount()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method
