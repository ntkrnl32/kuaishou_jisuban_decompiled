.class public Laye/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbx7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljz7/a;)Lax7/v;
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 17367040
    const-class v0, Laye/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lax7/v;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->isHealthyType()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    new-instance v0, Laye/b;

    .line 17367072
    .line 17367073
    invoke-direct {v0, p1}, Laye/b;-><init>(Ljz7/a;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    return-object p1
.end method
