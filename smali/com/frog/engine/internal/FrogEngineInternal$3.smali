.class public final Lcom/frog/engine/internal/FrogEngineInternal$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/internal/FrogGameHandlerImpl;Lcom/frog/engine/FrogRunGameResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$code:I

.field public final synthetic val$impl:Lcom/frog/engine/internal/FrogGameHandlerImpl;

.field public final synthetic val$listener:Lcom/frog/engine/FrogRunGameResultListener;

.field public final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/internal/FrogGameHandlerImpl;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    iput p1, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$code:I

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$listener:Lcom/frog/engine/FrogRunGameResultListener;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$impl:Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$message:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal$3;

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
    iget v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$code:I

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    if-ne v0, v1, :cond_1

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$listener:Lcom/frog/engine/FrogRunGameResultListener;

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$impl:Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lcom/frog/engine/FrogRunGameResultListener;->onSuccess(Lcom/frog/engine/FrogCanvasHandler;)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$listener:Lcom/frog/engine/FrogRunGameResultListener;

    .line 65561
    .line 65562
    iget-object v2, p0, Lcom/frog/engine/internal/FrogEngineInternal$3;->val$message:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-interface {v1, v0, v2}, Lcom/frog/engine/FrogRunGameResultListener;->onFail(ILjava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method
