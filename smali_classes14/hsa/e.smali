.class public Lhsa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lap8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public eh0()Lab8/t$b;
    .locals 2

    .line 262144
    const-class v0, Lhsa/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lab8/t$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x7f090b3e

    .line 262160
    .line 262161
    .line 262162
    new-instance v1, Lhsa/e$a;

    .line 262163
    .line 262164
    invoke-direct {v1, v0}, Lhsa/e$a;-><init>(I)V

    .line 262165
    .line 262166
    .line 262167
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
