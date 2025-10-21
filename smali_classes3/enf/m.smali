.class public final synthetic Lenf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/h;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/bridge/h;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/m;->b:Lcom/yxcorp/gifshow/growth/bridge/h;

    iput-object p2, p0, Lenf/m;->c:Landroid/app/Activity;

    iput-object p3, p0, Lenf/m;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lenf/m;->b:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 65537
    .line 65538
    iget-object v1, p0, Lenf/m;->c:Landroid/app/Activity;

    .line 65539
    .line 65540
    iget-object v2, p0, Lenf/m;->d:Lvk7/h;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    sget-object v3, Lcom/yxcorp/gifshow/growth/bridge/l;->a:Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 65546
    .line 65547
    new-instance v4, Lcom/yxcorp/gifshow/growth/bridge/j;

    .line 65548
    .line 65549
    invoke-direct {v4, v0, v2}, Lcom/yxcorp/gifshow/growth/bridge/j;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Lvk7/h;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 65556
    .line 65557
    const-string v2, "1"

    .line 65558
    .line 65559
    invoke-static {v1, v4, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_0

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    const-string v0, "activity"

    .line 65567
    .line 65568
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v0, "listener"

    .line 65572
    .line 65573
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 65577
    .line 65578
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-static {v1, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->m(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65587
    .line 65588
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    new-instance v2, Lenf/i0;

    .line 65593
    .line 65594
    invoke-direct {v2, v1, v4}, Lenf/i0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/bridge/l$a;)V

    .line 65595
    .line 65596
    .line 65597
    new-instance v1, Lenf/j0;

    .line 65598
    .line 65599
    invoke-direct {v1, v4}, Lenf/j0;-><init>(Lcom/yxcorp/gifshow/growth/bridge/l$a;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65603
    .line 65604
    .line 65605
    :goto_0
    return-void
.end method
