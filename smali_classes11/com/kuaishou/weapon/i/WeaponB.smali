.class public Lcom/kuaishou/weapon/i/WeaponB;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/weapon/i/WeaponBI;


# static fields
.field public static sInstance:Lcom/kuaishou/weapon/i/WeaponB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kuaishou/weapon/i/WeaponB;
    .locals 2

    const-class v0, Lcom/kuaishou/weapon/i/WeaponB;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponB;->sInstance:Lcom/kuaishou/weapon/i/WeaponB;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponB;

    invoke-direct {v1}, Lcom/kuaishou/weapon/i/WeaponB;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/i/WeaponB;->sInstance:Lcom/kuaishou/weapon/i/WeaponB;

    :cond_0
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponB;->sInstance:Lcom/kuaishou/weapon/i/WeaponB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcom/kuaishou/weapon/ks/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
