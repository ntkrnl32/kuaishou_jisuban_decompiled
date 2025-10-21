.class public Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;
.super Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel$BeautyStartupStage;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel<",
        "Lcom/kwai/feature/post/funnel/model/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final mApplyStage:Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;
    .annotation runtime Lxs/c;
        value = "applyStage"
    .end annotation
.end field

.field public mBeautyVersion:I
    .annotation runtime Lxs/c;
        value = "beautyVersion"
    .end annotation
.end field

.field public final mResourcePrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;
    .annotation runtime Lxs/c;
        value = "prepareStage"
    .end annotation
.end field

.field public final mStartupStage:Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel$BeautyStartupStage;
    .annotation runtime Lxs/c;
        value = "startupStage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel$BeautyStartupStage;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel$BeautyStartupStage;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;->mStartupStage:Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel$BeautyStartupStage;

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;->mResourcePrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 131099
    .line 131100
    new-instance v0, Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;

    .line 131101
    .line 131102
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;->mApplyStage:Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;->mApplyStage:Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ljy8/a;->a()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;->mResourcePrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Ljy8/a;->a()V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
