.class public Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CNYWebviewLoadRuleModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x718d78966e28e334L


# instance fields
.field public mEndTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mFrequency:I
    .annotation runtime Lxs/c;
        value = "frequency"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLoadRule:I
    .annotation runtime Lxs/c;
        value = "loadRule"
    .end annotation
.end field

.field public mStartTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "unset"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mId:Ljava/lang/String;

    .line 393233
    .line 393234
    const/4 v0, -0x1

    .line 393235
    iput v0, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 393236
    .line 393237
    const-wide/16 v1, -0x1

    .line 393238
    .line 393239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    iput-object v3, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mStartTime:Ljava/lang/Long;

    .line 393244
    .line 393245
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    iput-object v1, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mEndTime:Ljava/lang/Long;

    .line 393250
    .line 393251
    iput v0, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mFrequency:I

    .line 393252
    .line 393253
    return-void
.end method
