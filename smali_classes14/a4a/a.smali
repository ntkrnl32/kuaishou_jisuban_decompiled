.class public La4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld4a/b;


# static fields
.field public static final a:La4a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, La4a/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, La4a/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, La4a/a;->a:La4a/a;

    .line 131078
    .line 131079
    return-void
.end method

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
.method public a()Ld4a/a;
    .locals 2

    .line 262144
    const-class v0, La4a/a;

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
    check-cast v0, Ld4a/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kop/Kop;->C()Lx3a/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, La4a/g;->e(Lx3a/a;)Ld4a/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method
