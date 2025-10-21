.class public Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;
.super Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel<",
        "Liy8/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final mApplyStage:Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;
    .annotation runtime Lxs/c;
        value = "applyStage"
    .end annotation
.end field

.field public final mLoadDataStage:Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel$LoadDataStage;
    .annotation runtime Lxs/c;
        value = "loadDataStage"
    .end annotation
.end field

.field public final mResourcePrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;
    .annotation runtime Lxs/c;
        value = "prepareStage"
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
    const-class v0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;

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
    new-instance v0, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel$LoadDataStage;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel$LoadDataStage;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;->mLoadDataStage:Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel$LoadDataStage;

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;->mResourcePrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 131099
    .line 131100
    new-instance v0, Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;

    .line 131101
    .line 131102
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;->mApplyStage:Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel;->b(J)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;->mApplyStage:Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ljy8/a;->a()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;->mResourcePrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljy8/a;->a()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;->mLoadDataStage:Lcom/kwai/feature/post/funnel/model/recover/PostRestoreFunnel$LoadDataStage;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljy8/a;->a()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
