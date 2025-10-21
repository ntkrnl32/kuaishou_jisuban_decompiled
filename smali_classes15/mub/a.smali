.class public abstract Lmub/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lmub/a;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lmub/a;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmub/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract b()V
.end method

.method public c(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V
    .locals 2

    .line 40501248
    const-class v0, Lmub/a;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string/jumbo v0, "url"

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501263
    .line 40501264
    .line 40501265
    iput-object p1, p0, Lmub/a;->a:Ljava/lang/String;

    .line 40501266
    .line 40501267
    iput-object p2, p0, Lmub/a;->b:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40501268
    .line 40501269
    invoke-virtual {p0}, Lmub/a;->b()V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method
