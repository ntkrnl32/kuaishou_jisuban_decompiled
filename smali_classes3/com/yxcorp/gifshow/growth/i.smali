.class public final synthetic Lcom/yxcorp/gifshow/growth/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/i;->b:Lcom/yxcorp/gifshow/growth/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    sget-object v0, Ljnf/b;->a:Ljnf/b;

    .line 65537
    .line 65538
    const-class v0, Ljnf/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "2"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    sget-object v0, Ljnf/b;->b:Lcwf/l0;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    new-array v1, v1, [Ljava/lang/Object;

    .line 65554
    .line 65555
    const-string v2, "GrowthCenterTaskConfig"

    .line 65556
    .line 65557
    const-string v3, "init: "

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Ljnf/b;->c:Ljnf/b$a;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lsmf/i;->e()V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method
