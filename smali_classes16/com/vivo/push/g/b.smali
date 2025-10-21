.class public final Lcom/vivo/push/g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lcom/vivo/push/g/b;


# instance fields
.field public a:Lcom/vivo/push/g/a;

.field public b:Landroid/content/Context;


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

.method public static declared-synchronized a()Lcom/vivo/push/g/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/vivo/push/g/b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/vivo/push/g/b;->c:Lcom/vivo/push/g/b;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/vivo/push/g/b;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/vivo/push/g/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/vivo/push/g/b;->c:Lcom/vivo/push/g/b;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/vivo/push/g/b;->c:Lcom/vivo/push/g/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lcom/vivo/push/g/a;
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/g/b;->a:Lcom/vivo/push/g/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842754
    .line 16842755
    if-eqz v0, :cond_0

    .line 16842756
    .line 16842757
    monitor-exit p0

    .line 16842758
    return-object v0

    .line 16842759
    :cond_0
    if-nez p1, :cond_1

    .line 16842760
    .line 16842761
    const/4 p1, 0x0

    .line 16842762
    monitor-exit p0

    .line 16842763
    return-object p1

    .line 16842764
    :cond_1
    if-nez v0, :cond_2

    .line 16842765
    .line 16842766
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-static {p1}, Lcom/vivo/push/util/ContextDelegate;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iput-object p1, p0, Lcom/vivo/push/g/b;->b:Landroid/content/Context;

    .line 16842775
    .line 16842776
    new-instance v0, Lcom/vivo/push/g/c;

    .line 16842777
    .line 16842778
    invoke-direct {v0, p1}, Lcom/vivo/push/g/c;-><init>(Landroid/content/Context;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object v0, p0, Lcom/vivo/push/g/b;->a:Lcom/vivo/push/g/a;

    .line 16842782
    .line 16842783
    :cond_2
    iget-object p1, p0, Lcom/vivo/push/g/b;->a:Lcom/vivo/push/g/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842784
    .line 16842785
    monitor-exit p0

    .line 16842786
    return-object p1

    .line 16842787
    :catchall_0
    move-exception p1

    .line 16842788
    monitor-exit p0

    .line 16842789
    throw p1
.end method
