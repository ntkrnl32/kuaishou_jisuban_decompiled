.class public final Lcom/frog/engine/internal/FrogEngineInternal$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/FrogEngineInternal;->runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;Z)Lcom/frog/engine/FrogCanvasHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$asyncMem:Z

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$param:Lcom/frog/engine/data/FrogInitParam;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/frog/engine/data/FrogInitParam;)V
    .locals 0

    .line 52363264
    iput-boolean p1, p0, Lcom/frog/engine/internal/FrogEngineInternal$1;->val$asyncMem:Z

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/frog/engine/internal/FrogEngineInternal$1;->val$context:Landroid/content/Context;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/frog/engine/internal/FrogEngineInternal$1;->val$param:Lcom/frog/engine/data/FrogInitParam;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal$1;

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
    iget-boolean v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$1;->val$asyncMem:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$1;->val$context:Landroid/content/Context;

    .line 65552
    .line 65553
    invoke-static {v0}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v1, p0, Lcom/frog/engine/internal/FrogEngineInternal$1;->val$param:Lcom/frog/engine/data/FrogInitParam;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    invoke-virtual {v1, v0}, Lcom/frog/engine/data/FrogInitParam;->setLaunchPss(I)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    invoke-static {}, Lcom/frog/engine/font/SystemFont;->loadFontInfo()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
