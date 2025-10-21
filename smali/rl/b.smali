.class public final Lrl/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/viewpager/widget/ViewPager;

.field public u:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public v:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

.field public w:Lcom/kwai/library/widget/viewpager/tabstrip/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrl/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lrl/b;->v:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 65556
    .line 65557
    const-string v0, "ADAPTER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 65564
    .line 65565
    iput-object v0, p0, Lrl/b;->w:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lrl/b;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    const v1, 0x7f092143

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    move-object v1, v0

    .line 19071001
    :goto_0
    iput-object v1, p0, Lrl/b;->t:Landroidx/viewpager/widget/ViewPager;

    .line 19071002
    .line 19071003
    if-eqz p1, :cond_2

    .line 19071004
    .line 19071005
    const v0, 0x7f091d51

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    move-object v0, p1

    .line 19071013
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 19071014
    .line 19071015
    :cond_2
    iput-object v0, p0, Lrl/b;->u:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 19071016
    .line 19071017
    return-void
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lrl/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrl/b;->w:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    :goto_0
    if-ge v1, v2, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    if-eqz v4, :cond_1

    .line 65567
    .line 65568
    new-instance v5, Lrl/b$a;

    .line 65569
    .line 65570
    invoke-direct {v5, p0, v3}, Lrl/b$a;-><init>(Lrl/b;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    new-instance v4, Lrl/b$b;

    .line 65577
    .line 65578
    invoke-direct {v4, p0, v3}, Lrl/b$b;-><init>(Lrl/b;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 65582
    .line 65583
    .line 65584
    add-int/lit8 v1, v1, 0x1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    return-void
.end method
