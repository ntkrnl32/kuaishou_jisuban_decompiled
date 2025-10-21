.class public Lnxc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/reflect/Method;

.field public f:Ljava/lang/reflect/Method;

.field public g:Ljava/lang/reflect/Method;

.field public h:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    iput-object v0, p0, Lnxc/l;->e:Ljava/lang/reflect/Method;

    .line 22675461
    .line 22675462
    iput-object v0, p0, Lnxc/l;->f:Ljava/lang/reflect/Method;

    .line 22675463
    .line 22675464
    iput-object v0, p0, Lnxc/l;->g:Ljava/lang/reflect/Method;

    .line 22675465
    .line 22675466
    iput-object v0, p0, Lnxc/l;->h:Ljava/lang/reflect/Method;

    .line 22675467
    .line 22675468
    iput-object p1, p0, Lnxc/l;->b:Landroid/content/Context;

    .line 22675469
    .line 22675470
    invoke-virtual {p0, p1}, Lnxc/l;->c(Landroid/content/Context;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 131072
    iget-object v0, p0, Lnxc/l;->b:Landroid/content/Context;

    .line 131073
    .line 131074
    iget-object v1, p0, Lnxc/l;->f:Ljava/lang/reflect/Method;

    .line 131075
    .line 131076
    invoke-virtual {p0, v0, v1}, Lnxc/l;->b(Landroid/content/Context;Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/l;->c:Ljava/lang/Class;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lnxc/l;->d:Ljava/lang/Object;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 3

    .line 33751040
    iget-object v0, p0, Lnxc/l;->d:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    if-eqz p2, :cond_0

    .line 33751045
    .line 33751046
    const/4 v1, 0x1

    .line 33751047
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751048
    .line 33751049
    const/4 v2, 0x0

    .line 33751050
    aput-object p1, v1, v2

    .line 33751051
    .line 33751052
    invoke-virtual {p2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    if-eqz p1, :cond_0

    .line 33751057
    .line 33751058
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751059
    .line 33751060
    return-object p1

    .line 33751061
    :catch_0
    move-exception p1

    .line 33751062
    const-string p2, "miui invoke error"

    .line 33751063
    .line 33751064
    invoke-static {p2, p1}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    const/4 p1, 0x0

    .line 33751068
    return-object p1
.end method

.method public final c(Landroid/content/Context;)V
    .locals 4

    .line 22282240
    :try_start_0
    const-string v0, "com.android.id.impl.IdProviderImpl"

    .line 22282241
    .line 22282242
    invoke-static {p1, v0}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object p1

    .line 22282246
    iput-object p1, p0, Lnxc/l;->c:Ljava/lang/Class;

    .line 22282247
    .line 22282248
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 22282249
    .line 22282250
    .line 22282251
    move-result-object p1

    .line 22282252
    iput-object p1, p0, Lnxc/l;->d:Ljava/lang/Object;

    .line 22282253
    .line 22282254
    iget-object p1, p0, Lnxc/l;->c:Ljava/lang/Class;

    .line 22282255
    .line 22282256
    const-string v0, "getOAID"

    .line 22282257
    .line 22282258
    const/4 v1, 0x1

    .line 22282259
    new-array v1, v1, [Ljava/lang/Class;

    .line 22282260
    .line 22282261
    const/4 v2, 0x0

    .line 22282262
    const-class v3, Landroid/content/Context;

    .line 22282263
    .line 22282264
    aput-object v3, v1, v2

    .line 22282265
    .line 22282266
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    iput-object p1, p0, Lnxc/l;->f:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :catch_0
    move-exception p1

    .line 22282274
    const-string v0, "miui load class error"

    .line 22282275
    .line 22282276
    invoke-static {v0, p1}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :goto_0
    return-void
.end method
