.class public Lwx7/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwx7/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwx7/d;


# direct methods
.method public constructor <init>(Lwx7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1048576
    const-class v0, Lwx7/d$d;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lwx7/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 1048598
    .line 1048599
    iget-object v1, v0, Lwx7/d;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1048600
    .line 1048601
    instance-of v2, v1, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 1048602
    .line 1048603
    if-eqz v2, :cond_1

    .line 1048604
    .line 1048605
    iget-object v0, v0, Lwx7/d;->w:Landroid/view/View;

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_1

    .line 1048608
    .line 1048609
    check-cast v1, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 1048610
    .line 1048611
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->m()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    if-eqz v0, :cond_2

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Lwx7/d;->w:Landroid/view/View;

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1048622
    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-nez v0, :cond_2

    .line 1048636
    .line 1048637
    const/4 v0, 0x3

    .line 1048638
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 1048642
    .line 1048643
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 1048647
    .line 1048648
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 1048653
    .line 1048654
    .line 1048655
    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/d$d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lwx7/d;->Ke()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lwx7/d$d;->a:Lwx7/d;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lwx7/d;->Le()Z

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method
