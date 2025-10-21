.class public Lnxc/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lnxc/g2;


# instance fields
.field public a:Lnxc/f2;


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

.method public static b()Lnxc/g2;
    .locals 2

    .line 262144
    sget-object v0, Lnxc/g2;->b:Lnxc/g2;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lnxc/g2;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lnxc/g2;->b:Lnxc/g2;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lnxc/g2;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lnxc/g2;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lnxc/g2;->b:Lnxc/g2;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lnxc/g2;->b:Lnxc/g2;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public a()Lnxc/f2;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/g2;->a:Lnxc/f2;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Lnxc/f2;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/g2;->a:Lnxc/f2;

    .line 21495809
    .line 21495810
    return-void
.end method
