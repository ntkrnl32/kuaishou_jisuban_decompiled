.class public final synthetic Lulf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/refresh/RefreshType;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulf/c;->b:Lcom/yxcorp/gifshow/refresh/RefreshType;

    iput-object p2, p0, Lulf/c;->c:Ljava/lang/String;

    iput p3, p0, Lulf/c;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lulf/c;->b:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65537
    .line 65538
    iget-object v1, p0, Lulf/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lulf/c;->d:I

    .line 65541
    .line 65542
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const-string v0, "unknown"

    .line 65554
    .line 65555
    :goto_0
    const-string v4, "refreshType"

    .line 65556
    .line 65557
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "pageId"

    .line 65561
    .line 65562
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "index"

    .line 65570
    .line 65571
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const/16 v1, 0xe

    .line 65579
    .line 65580
    const-string v2, "HOME_REFRESH_TYPE"

    .line 65581
    .line 65582
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method
