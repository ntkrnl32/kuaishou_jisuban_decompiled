.class public final Lcom/frog/engine/internal/FrogEngineInternal$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/FrogGameLoadResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$code:I

.field public final synthetic val$listener:Lcom/frog/engine/FrogGameLoadResultListener;

.field public final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/frog/engine/FrogGameLoadResultListener;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput p1, p0, Lcom/frog/engine/internal/FrogEngineInternal$4;->val$code:I

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/frog/engine/internal/FrogEngineInternal$4;->val$listener:Lcom/frog/engine/FrogGameLoadResultListener;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/frog/engine/internal/FrogEngineInternal$4;->val$message:Ljava/lang/String;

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
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal$4;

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
    iget v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$4;->val$code:I

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    if-ne v0, v1, :cond_1

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$4;->val$listener:Lcom/frog/engine/FrogGameLoadResultListener;

    .line 65553
    .line 65554
    invoke-interface {v0}, Lcom/frog/engine/FrogGameLoadResultListener;->onSuccess()V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v1, p0, Lcom/frog/engine/internal/FrogEngineInternal$4;->val$listener:Lcom/frog/engine/FrogGameLoadResultListener;

    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/frog/engine/internal/FrogEngineInternal$4;->val$message:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-interface {v1, v0, v2}, Lcom/frog/engine/FrogGameLoadResultListener;->onFail(ILjava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    return-void
.end method
