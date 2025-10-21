.class public final Leff/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leff/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leff/c;


# direct methods
.method public constructor <init>(Leff/c;)V
    .locals 0

    iput-object p1, p0, Leff/c$b;->b:Leff/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Leff/c$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->r1()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x7f120626

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "\u9884\u52a0\u8f7d\u7ea2\u70b9\u9000\u573a"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Leff/c$b;->b:Leff/c;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v1, Leff/c;

    .line 65567
    .line 65568
    const-string v2, "8"

    .line 65569
    .line 65570
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    invoke-static {}, Lgff/j;->Ke()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-static {v0}, Lhff/a;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    const/4 v1, 0x1

    .line 65588
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsExpired:Z

    .line 65589
    .line 65590
    const-string v0, "EXIT"

    .line 65591
    .line 65592
    invoke-static {v0}, Llef/f;->c(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_3
    :goto_0
    return-void
.end method
