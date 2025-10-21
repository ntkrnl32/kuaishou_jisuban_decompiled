.class public final Lr5d/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5d/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr5d/b;


# direct methods
.method public constructor <init>(Lr5d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lr5d/b$b;->a:Lr5d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 22675456
    const-class v0, Lr5d/b$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lr5d/b$b;->a:Lr5d/b;

    .line 22675468
    .line 22675469
    const/4 v0, 0x1

    .line 22675470
    invoke-virtual {p1, v0}, Lr5d/b;->c(Z)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 22413312
    const-class v0, Lr5d/b$b;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "playSource"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 22675456
    const-class v0, Lr5d/b$b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lr5d/b$b;->a:Lr5d/b;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    invoke-virtual {p1, v0}, Lr5d/b;->c(Z)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public synthetic d(Lm99/b;)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->c(Lcom/kwai/framework/player/multisource/e;Lm99/b;)V

    return-void
.end method
