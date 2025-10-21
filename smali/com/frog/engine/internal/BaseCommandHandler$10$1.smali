.class public Lcom/frog/engine/internal/BaseCommandHandler$10$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$10;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$10;

.field public final synthetic val$jsonObject:Lorg/json/JSONObject;

.field public final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$10;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$10$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$10;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$10$1;->val$key:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler$10$1;->val$jsonObject:Lorg/json/JSONObject;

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
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$10$1;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$10$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$10;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$10;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$10$1;->val$key:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$10$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lcom/frog/engine/storage/FrogStorageManager;->save(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method
