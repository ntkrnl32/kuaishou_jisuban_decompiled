.class public final Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public allRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allRoutes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getAllRoutes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->allRoutes:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRouteModelWithName(Ljava/lang/String;)Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;
    .locals 4

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->allRoutes:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    if-eqz v1, :cond_1

    .line 16777229
    .line 16777230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v1

    .line 16777234
    check-cast v1, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 16777235
    .line 16777236
    iget-object v2, v1, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 16777237
    .line 16777238
    if-eqz v2, :cond_0

    .line 16777239
    .line 16777240
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777241
    .line 16777242
    .line 16777243
    move-result v2

    .line 16777244
    const/4 v3, 0x1

    .line 16777245
    if-ne v2, v3, :cond_0

    .line 16777246
    .line 16777247
    return-object v1

    .line 16777248
    :cond_1
    const/4 p1, 0x0

    .line 16777249
    return-object p1
.end method

.method public final setAllRoutes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->allRoutes:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
