.class public Ls0d/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sB0(Landroid/content/Intent;)V
    .locals 2

    .line 22413312
    const-class v0, Ls0d/f2;

    .line 22413313
    .line 22413314
    const-string v1, "1"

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/g2;->b(Landroid/content/Intent;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method
