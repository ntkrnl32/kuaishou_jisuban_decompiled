.class public Ljjb/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/j0;


# instance fields
.field public final a:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final b:Ljjb/j0;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/j0;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/j0;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-string v0, "op"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "execFun"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Ljjb/l0;->b:Ljjb/j0;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Ljjb/l0;->c:Lqfk/a;

    .line 40501264
    .line 40501265
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 40501266
    .line 40501267
    .line 40501268
    move-result-object p1

    .line 40501269
    iput-object p1, p0, Ljjb/l0;->a:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 40501270
    .line 40501271
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l0;->a:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljjb/j0;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l0;->b:Ljjb/j0;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 24969216
    const-class v0, Ljjb/l0;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Ljjb/l0;->b:Ljjb/j0;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public execute()V
    .locals 2

    .line 327680
    const-class v0, Ljjb/l0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljjb/l0;->c:Lqfk/a;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Ljjb/l0;->b:Ljjb/j0;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljjb/j0;->execute()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ljjb/l0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ljjb/l0;->b:Ljjb/j0;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljjb/j0;->getExtraInfo()Ljava/util/Map;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    const-class v0, Ljjb/l0;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ljjb/l0;->b:Ljjb/j0;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
