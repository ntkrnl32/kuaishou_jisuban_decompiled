.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CommentCleanUpConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3297e9ac2619134bL


# instance fields
.field public mActivateMinCleanUpNum:I
    .annotation runtime Lxs/c;
        value = "activateMinCleanUpNum"
    .end annotation
.end field

.field public mCommentsShowingListTrimSafeCount:I
    .annotation runtime Lxs/c;
        value = "commentsShowingListTrimSafeCount"
    .end annotation
.end field

.field public mEnableCommentsShowingListNewTrimStrategy:Z
    .annotation runtime Lxs/c;
        value = "enableCommentsShowingListNewTrimStrategy"
    .end annotation
.end field

.field public mRestCommentAfterCleanUpNum:I
    .annotation runtime Lxs/c;
        value = "restCommentAfterCleanUpNum"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;->this$0:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/16 p1, 0x96

    .line 16908294
    .line 16908295
    iput p1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;->mActivateMinCleanUpNum:I

    .line 16908296
    .line 16908297
    const/16 p1, 0x64

    .line 16908298
    .line 16908299
    iput p1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;->mRestCommentAfterCleanUpNum:I

    .line 16908300
    .line 16908301
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "CommentCleanUpConfig{mActivateMinCleanUpNum="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;->mActivateMinCleanUpNum:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mRestCommentAfterCleanUpNum="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;->mRestCommentAfterCleanUpNum:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mEnableCommentsShowingListNewTrimStrategy="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;->mEnableCommentsShowingListNewTrimStrategy:Z

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mCommentsShowingListTrimSafeCount="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;->mCommentsShowingListTrimSafeCount:I

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const/16 v1, 0x7d

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method
