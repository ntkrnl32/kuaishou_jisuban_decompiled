.class public Lcom/frog/engine/internal/BaseCommandHandler$12$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$12;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$12;

.field public final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$12;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$12$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$12;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$12$1;->val$key:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$12$1;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$12$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$12;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$12;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$12$1;->val$key:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/frog/engine/storage/FrogStorageManager;->remove(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method
