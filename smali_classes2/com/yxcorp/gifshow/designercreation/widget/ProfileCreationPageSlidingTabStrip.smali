.class public final Lcom/yxcorp/gifshow/designercreation/widget/ProfileCreationPageSlidingTabStrip;
.super Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/designercreation/widget/ProfileCreationPageSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/designercreation/widget/ProfileCreationPageSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/designercreation/widget/ProfileCreationPageSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public k()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/ProfileCreationPageSlidingTabStrip;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k()Landroid/view/ViewGroup$LayoutParams;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 786457
    .line 786458
    const/16 v1, 0x10

    .line 786459
    .line 786460
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 786461
    .line 786462
    const/high16 v1, 0x41000000    # 8.0f

    .line 786463
    .line 786464
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786469
    .line 786470
    return-object v0
.end method
