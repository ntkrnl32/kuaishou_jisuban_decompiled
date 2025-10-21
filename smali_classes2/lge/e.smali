.class public Llge/e;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;

    .line 17367041
    .line 17367042
    const-class v0, Llge/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-class v0, Lpd8/b;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    check-cast v0, Lpd8/b;

    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    new-instance v2, Llge/d;

    .line 17367066
    .line 17367067
    invoke-direct {v2, p0, p1}, Llge/d;-><init>(Llge/e;Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-interface {v0, v1, p1, v2}, Lpd8/b;->Bh(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;Lvk7/h;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
