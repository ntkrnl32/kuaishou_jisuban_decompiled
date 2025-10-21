.class public Lppe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public MF(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lppe/a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/detail/keyword/activity/BlockKeywordActivity;->c:I

    .line 17301516
    .line 17301517
    const-class v0, Lcom/yxcorp/gifshow/detail/keyword/activity/BlockKeywordActivity;

    .line 17301518
    .line 17301519
    const/4 v2, 0x0

    .line 17301520
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v1

    .line 17301524
    if-eqz v1, :cond_1

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 17301528
    .line 17301529
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
