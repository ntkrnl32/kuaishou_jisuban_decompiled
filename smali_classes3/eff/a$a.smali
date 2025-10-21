.class public final Leff/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leff/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Leff/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leff/a$a;

    invoke-direct {v0}, Leff/a$a;-><init>()V

    sput-object v0, Leff/a$a;->b:Leff/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Leff/a$a;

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
    const-string v1, "\u7ea2\u70b9\u9000\u573a"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    sget-object v0, Leff/a;->a:Leff/a;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v1, Leff/a;

    .line 65567
    .line 65568
    const-string v2, "6"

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
    const-string v0, "CLICK"

    .line 65578
    .line 65579
    invoke-static {v0}, Llef/f;->c(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-void
.end method
