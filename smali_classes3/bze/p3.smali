.class public final synthetic Lbze/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lbze/w3;


# direct methods
.method public synthetic constructor <init>(Lbze/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/p3;->b:Lbze/w3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lbze/p3;->b:Lbze/w3;

    .line 17367041
    .line 17367042
    check-cast p1, Lrw7/d;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lbze/w3;

    .line 17367048
    .line 17367049
    const-string v2, "10"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    if-eq v0, v1, :cond_0

    .line 17367058
    .line 17367059
    check-cast v0, Lm0f/c;

    .line 17367060
    .line 17367061
    goto :goto_1

    .line 17367062
    :cond_0
    invoke-virtual {p1}, Lrw7/d;->b()Lsni/k;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    if-eqz v0, :cond_2

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lrw7/d;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    if-nez v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    new-instance v0, Lm0f/c;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lrw7/d;->a()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    invoke-virtual {p1}, Lrw7/d;->b()Lsni/k;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    invoke-virtual {p1}, Lrw7/d;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v3

    .line 17367089
    iget-object p1, p1, Lrw7/d;->d:Ljava/lang/Throwable;

    .line 17367090
    .line 17367091
    invoke-direct {v0, v1, v2, v3, p1}, Lm0f/c;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17367096
    :goto_1
    return-object v0
.end method
