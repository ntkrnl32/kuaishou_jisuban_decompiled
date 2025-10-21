.class public Lcom/kwai/component/homepage_interface/skin/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrs7/p;


# instance fields
.field public final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/homepage_interface/skin/SkinConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/homepage_interface/skin/o;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/m;->b:Lcom/kwai/component/homepage_interface/skin/m;

    .line 524303
    .line 524304
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->a:Lls/x;

    .line 524309
    .line 524310
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/n;->b:Lcom/kwai/component/homepage_interface/skin/n;

    .line 524311
    .line 524312
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->b:Lls/x;

    .line 524317
    .line 524318
    new-instance v0, Lrs7/q;

    .line 524319
    .line 524320
    invoke-direct {v0, p0}, Lrs7/q;-><init>(Lcom/kwai/component/homepage_interface/skin/o;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->c:Lls/x;

    .line 524328
    .line 524329
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/skin/o;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->c:Lls/x;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/skin/o;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->a:Lls/x;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Ljava/lang/Boolean;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    invoke-static {}, Lue9/j;->e()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-nez v0, :cond_1

    .line 524326
    .line 524327
    invoke-static {}, Lf28/c;->f()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_1

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    const/4 v0, 0x0

    .line 524336
    :goto_0
    return v0
.end method

.method public c()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/skin/o;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->c:Lls/x;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 131094
    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0

    .line 131099
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mBottomActionBarSkinConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 131100
    .line 131101
    return-object v0
.end method

.method public d()Lcom/kwai/component/homepage_interface/skin/HomeBottomBarSkinConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/skin/o;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/homepage_interface/skin/HomeBottomBarSkinConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->c:Lls/x;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 131094
    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0

    .line 131099
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeBottomBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeBottomBarSkinConfig;

    .line 131100
    .line 131101
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/skin/o;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/skin/o;->a:Lls/x;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Ljava/lang/Boolean;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    invoke-static {}, Lf28/c;->f()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-nez v0, :cond_1

    .line 524326
    .line 524327
    const/4 v0, 0x1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v0, 0x0

    .line 524330
    :goto_0
    return v0
.end method
