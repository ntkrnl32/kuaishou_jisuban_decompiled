.class public final Lho/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lho/r;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lho/a;

.field public final c:Lho/p$a;

.field public final d:Lho/p$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lho/p$a;

    invoke-direct {v0, p0}, Lho/p$a;-><init>(Lho/p;)V

    iput-object v0, p0, Lho/p;->c:Lho/p$a;

    new-instance v0, Lho/p$b;

    invoke-direct {v0, p0}, Lho/p$b;-><init>(Lho/p;)V

    iput-object v0, p0, Lho/p;->d:Lho/p$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 3

    invoke-static {}, Lho/t;->a()Lho/t;

    move-result-object p1

    invoke-virtual {p1}, Lho/t;->b()Lho/v;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "relay_package_name"

    iget-object v2, p0, Lho/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relay_data_type"

    invoke-static {}, Lho/m;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lho/v;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 2

    invoke-static {}, Lho/t;->a()Lho/t;

    move-result-object p1

    invoke-virtual {p1}, Lho/t;->b()Lho/v;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "relay_package_name"

    iget-object v1, p0, Lho/p;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relay_data_type"

    invoke-static {}, Lho/m;->a()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lho/v;->c(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lho/p;->b:Lho/a;

    return-void
.end method

.method public final a(Landroid/content/Context;Lho/a;)V
    .locals 0

    iput-object p2, p0, Lho/p;->b:Lho/a;

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 2

    invoke-static {}, Lho/t;->a()Lho/t;

    move-result-object p1

    invoke-virtual {p1}, Lho/t;->b()Lho/v;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "relay_package_name"

    iget-object v1, p0, Lho/p;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relay_data_type"

    invoke-static {}, Lho/m;->a()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lho/v;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
