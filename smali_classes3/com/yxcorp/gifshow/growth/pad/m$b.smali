.class public final Lcom/yxcorp/gifshow/growth/pad/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/m;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/m$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/m$b;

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
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/pad/m;->c:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/pad/m;->c:Z

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/m$b$a;

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/m$b;->b:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/m$b$a;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method
