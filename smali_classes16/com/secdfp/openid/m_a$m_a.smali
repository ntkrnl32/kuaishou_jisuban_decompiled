.class public abstract Lcom/secdfp/openid/m_a$m_a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/secdfp/openid/m_a;


# static fields
.field public static final m_a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Y29tLmhleXRhcC5vcGVuaWQuSU9wZW5JRA=="

    invoke-static {v0}, Ldpc/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/secdfp/openid/m_a$m_a;->m_a:Ljava/lang/String;

    return-void
.end method

.method public static m_a(Landroid/os/IBinder;)Lcom/secdfp/openid/m_a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/secdfp/openid/m_a$m_a;->m_a:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/secdfp/openid/m_a;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lcom/secdfp/openid/m_a;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/secdfp/openid/m_a$m_a$m_a;

    invoke-direct {v0, p0}, Lcom/secdfp/openid/m_a$m_a$m_a;-><init>(Landroid/os/IBinder;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
