.class public Lnxc/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/u;->o()Lnxc/u$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lnxc/v;",
        ">;"
    }
.end annotation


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
.method public a()Lnxc/v;
    .locals 3

    .line 262144
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    :try_start_0
    const-string v2, "connectivity"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 262158
    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    new-instance v2, Lnxc/v;

    .line 262168
    .line 262169
    invoke-direct {v2, v0}, Lnxc/v;-><init>(Landroid/net/NetworkInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    .line 262171
    .line 262172
    move-object v1, v2

    .line 262173
    :catch_0
    :cond_0
    return-object v1
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/u$b;->a()Lnxc/v;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
