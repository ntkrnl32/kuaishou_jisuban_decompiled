.class public Le18/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public v:Lz08/j0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Lsvi/j5;)V
    .locals 0

    return-void
.end method

.method public Ke(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 0
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Le18/j;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Ljava/util/List;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/util/List;

    .line 524306
    .line 524307
    iput-object v0, p0, Le18/j;->t:Ljava/util/List;

    .line 524308
    .line 524309
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524316
    .line 524317
    iput-object v0, p0, Le18/j;->u:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524318
    .line 524319
    const-string v0, "COMMENT_PANEL_PANEL_CONTROLLER"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lz08/j0;

    .line 524326
    .line 524327
    iput-object v0, p0, Le18/j;->v:Lz08/j0;

    .line 524328
    .line 524329
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Le18/j;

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
    iget-object v0, p0, Le18/j;->v:Lz08/j0;

    .line 131084
    .line 131085
    invoke-interface {v0}, Lz08/j0;->i()Lio/reactivex/Observable;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    new-instance v1, Le18/i;

    .line 131090
    .line 131091
    invoke-direct {v1, p0}, Le18/i;-><init>(Le18/j;)V

    .line 131092
    .line 131093
    .line 131094
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v2

    .line 131098
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method
