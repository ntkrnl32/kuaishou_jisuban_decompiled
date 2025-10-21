.class public Lkxd/a;
.super Lsli/a;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/log/utils/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lkxd/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const v0, 0x7f120626

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    invoke-virtual {v1, v2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1, v2}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 p1, 0x1

    .line 17367080
    return p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lkxd/a;->b(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    const-class v0, Lkxd/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lsli/a;->b:Landroid/content/Context;

    .line 16777228
    .line 16777229
    invoke-static {v0, p1, p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
