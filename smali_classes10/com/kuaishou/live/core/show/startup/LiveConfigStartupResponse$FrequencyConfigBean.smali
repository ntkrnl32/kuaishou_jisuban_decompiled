.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrequencyConfigBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean$b;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean$a;
    }
.end annotation


# instance fields
.field public bizFrequencyConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizFrequencyConfigList"
    .end annotation
.end field

.field public enableFollowGuideFrequencyOptimization:Z
    .annotation runtime Lxs/c;
        value = "enableFollowGuideFrequencyOptimization"
    .end annotation
.end field

.field public enableFollowGuideFrequencyOptimizationV2:Z
    .annotation runtime Lxs/c;
        value = "enableFollowGuideFrequencyOptimizationV2"
    .end annotation
.end field

.field public frequencyGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequencyGroupList"
    .end annotation
.end field

.field public greenPassSourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "greenPassSourceList"
    .end annotation
.end field

.field public mEnableFollowCardTractionUpgrade:Z
    .annotation runtime Lxs/c;
        value = "enableFollowCardTractionUpgrade"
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
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean;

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
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean;->enableFollowGuideFrequencyOptimization:Z

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, " list: "

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean;->bizFrequencyConfigList:Ljava/util/List;

    .line 393247
    .line 393248
    if-nez v1, :cond_1

    .line 393249
    .line 393250
    const-string v1, "null"

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    return-object v0
.end method
