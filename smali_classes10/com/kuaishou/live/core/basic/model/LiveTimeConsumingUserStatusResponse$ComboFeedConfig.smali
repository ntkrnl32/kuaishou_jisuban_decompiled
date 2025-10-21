.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComboFeedConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$ComboFeedContainerConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$TextCommentConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$InteractiveEmoticonConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x31c9930e8e6cdaf5L


# instance fields
.field public comboFeedContainerConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$ComboFeedContainerConfig;
    .annotation runtime Lxs/c;
        value = "comboFeedContainerConfig"
    .end annotation
.end field

.field public enableComboFeedDynamic:Z
    .annotation runtime Lxs/c;
        value = "enableComboFeedDynamic"
    .end annotation
.end field

.field public enableNewComboFeed:Z
    .annotation runtime Lxs/c;
        value = "enableNewComboFeed"
    .end annotation
.end field

.field public enableNewComboStyle:Z
    .annotation runtime Lxs/c;
        value = "enableNewComboStyle"
    .end annotation
.end field

.field public interactiveEmoticonConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$InteractiveEmoticonConfig;
    .annotation runtime Lxs/c;
        value = "interactiveEmoticonConfig"
    .end annotation
.end field

.field public textCommentConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$TextCommentConfig;
    .annotation runtime Lxs/c;
        value = "textCommentConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig;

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
    const-string v1, "ComboFeedConfig{enableNewComboFeed="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig;->enableNewComboFeed:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", comboFeedContainerConfig="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig;->comboFeedContainerConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$ComboFeedContainerConfig;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const/16 v1, 0x7d

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    return-object v0
.end method
