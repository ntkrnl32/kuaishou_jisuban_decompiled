.class public final synthetic Lcom/kwai/component/upgrade/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls4k/a;


# static fields
.field public static final synthetic a:Lcom/kwai/component/upgrade/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/upgrade/e;

    invoke-direct {v0}, Lcom/kwai/component/upgrade/e;-><init>()V

    sput-object v0, Lcom/kwai/component/upgrade/e;->a:Lcom/kwai/component/upgrade/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw4k/a;Ljava/lang/Throwable;)V
    .locals 1

    .line 33816576
    sget v0, Lg28/c;->c:I

    .line 33816577
    .line 33816578
    const-string v0, "UpgradeM"

    .line 33816579
    .line 33816580
    if-eqz p2, :cond_0

    .line 33816581
    .line 33816582
    const-string p1, "[forceUpgrade]: check upgrade error"

    .line 33816583
    .line 33816584
    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816585
    .line 33816586
    .line 33816587
    goto :goto_0

    .line 33816588
    :cond_0
    iget-boolean p2, p1, Lw4k/a;->a:Z

    .line 33816589
    .line 33816590
    if-eqz p2, :cond_2

    .line 33816591
    .line 33816592
    const-string p2, "[forceUpgrade]: show upgrade dialog"

    .line 33816593
    .line 33816594
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p2

    .line 33816605
    instance-of v0, p2, Landroidx/fragment/app/FragmentActivity;

    .line 33816606
    .line 33816607
    if-nez v0, :cond_1

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const/4 v0, 0x0

    .line 33816611
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 33816612
    .line 33816613
    invoke-static {p1, v0, p2}, Lcom/kwai/component/upgrade/i;->c(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V

    .line 33816614
    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_2
    const-string p1, "[forceUpgrade]: no new version"

    .line 33816618
    .line 33816619
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    const p1, 0x7f120626

    .line 33816623
    .line 33816624
    .line 33816625
    const p2, 0x7f112749

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33816629
    .line 33816630
    .line 33816631
    :goto_0
    return-void
.end method
