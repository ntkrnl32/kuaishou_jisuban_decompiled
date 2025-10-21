.class public final Lwfa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lwfa/c;
    .locals 3

    .line 262144
    const-class v0, Lwfa/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lwfa/c;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lwfa/d$a;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lwfa/d$a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method
