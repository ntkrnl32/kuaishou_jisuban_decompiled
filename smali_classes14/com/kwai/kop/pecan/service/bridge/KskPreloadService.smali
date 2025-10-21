.class public final Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/h;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final preloadService:Li4a/h;


# direct methods
.method public constructor <init>(Li4a/h;)V
    .locals 1

    .line 16777216
    const-string v0, "preloadService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;->preloadService:Li4a/h;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public isPreloadEnabled(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->b:Lcom/kwai/kop/pecan/debug/KskDebugStorage;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->a()Lg4a/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-interface {v0}, Lg4a/a;->a()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    xor-int/lit8 v0, v0, 0x1

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    const/4 p1, 0x0

    .line 16973858
    return p1

    .line 16973859
    :cond_1
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;->preloadService:Li4a/h;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Li4a/h;->isPreloadEnabled(I)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    return p1
.end method
