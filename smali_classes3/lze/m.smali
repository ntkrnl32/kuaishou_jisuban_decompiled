.class public final Llze/m;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llze/i;


# direct methods
.method public constructor <init>(Llze/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/m;->c:Llze/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17367040
    const-class v0, Llze/m;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Llze/m;->c:Llze/i;

    .line 17367052
    .line 17367053
    iget-boolean v0, p1, Llze/i;->q0:Z

    .line 17367054
    .line 17367055
    const-class v1, Llze/i;

    .line 17367056
    .line 17367057
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v2

    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    if-eqz v2, :cond_1

    .line 17367063
    .line 17367064
    const/4 v2, 0x5

    .line 17367065
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367066
    .line 17367067
    aput-object p1, v2, v3

    .line 17367068
    .line 17367069
    const/4 v4, 0x1

    .line 17367070
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v5

    .line 17367074
    aput-object v5, v2, v4

    .line 17367075
    .line 17367076
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367077
    .line 17367078
    const/4 v5, 0x2

    .line 17367079
    aput-object v4, v2, v5

    .line 17367080
    .line 17367081
    const/4 v4, 0x3

    .line 17367082
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v5

    .line 17367086
    aput-object v5, v2, v4

    .line 17367087
    .line 17367088
    const/4 v4, 0x4

    .line 17367089
    const/4 v5, 0x0

    .line 17367090
    aput-object v5, v2, v4

    .line 17367091
    .line 17367092
    const-string v4, "37"

    .line 17367093
    .line 17367094
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v1

    .line 17367098
    if-eqz v1, :cond_1

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_1
    invoke-virtual {p1, v0, v3}, Llze/i;->tf(ZZ)V

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_0
    return-void
.end method
