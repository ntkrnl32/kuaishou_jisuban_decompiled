.class public final Lgs7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs7/a;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgs7/a;


# direct methods
.method public constructor <init>(Lgs7/a;)V
    .locals 0

    iput-object p1, p0, Lgs7/a$b;->b:Lgs7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    .line 1048576
    const-class v0, Lgs7/a$b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1048596
    .line 1048597
    iget-object v1, p0, Lgs7/a$b;->b:Lgs7/a;

    .line 1048598
    .line 1048599
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1048604
    .line 1048605
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    invoke-virtual {v1}, Lflh/f;->h()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v1

    .line 1048618
    if-eqz v1, :cond_1

    .line 1048619
    .line 1048620
    iget-object v1, p0, Lgs7/a$b;->b:Lgs7/a;

    .line 1048621
    .line 1048622
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    const/4 v1, 0x1

    .line 1048636
    const-string v2, "ACTIVITY_BACK"

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1, v2}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return v1

    .line 1048642
    :cond_1
    const/4 v0, 0x0

    .line 1048643
    return v0
.end method
