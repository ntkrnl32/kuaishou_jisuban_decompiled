.class public Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$NewPanelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewPanelConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6bbb8ddac3a89e58L


# instance fields
.field public ruleArea:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$RuleArea;
    .annotation runtime Lxs/c;
        value = "ruleArea"
    .end annotation
.end field

.field public switchArea:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$SwitchArea;
    .annotation runtime Lxs/c;
        value = "switchArea"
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
.method public available()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$NewPanelConfig;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$NewPanelConfig;->switchArea:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$SwitchArea;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$SwitchArea;->available()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$NewPanelConfig;->ruleArea:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$RuleArea;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$RuleArea;->available()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const/4 v0, 0x0

    .line 393258
    :goto_0
    return v0
.end method
