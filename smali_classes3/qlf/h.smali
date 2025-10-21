.class public final Lqlf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9f/c<",
        "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "instanceId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lqlf/h;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367041
    .line 17367042
    const-class v0, Lqlf/h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    move-object p1, v0

    .line 17367055
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lqlf/h;->a:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, p1}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    if-nez v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p1, 0x0

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    if-eqz v0, :cond_2

    .line 17367075
    .line 17367076
    invoke-static {v0}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_2
    :goto_0
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
