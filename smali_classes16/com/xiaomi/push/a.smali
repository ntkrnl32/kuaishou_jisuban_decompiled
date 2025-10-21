.class public Lcom/xiaomi/push/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/xiaomi/push/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/xiaomi/push/a;->a:Ljava/util/LinkedList;

    .line 262153
    .line 262154
    return-void
.end method

.method public static b()Lcom/xiaomi/push/a;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/xiaomi/push/a$a;->a()Lcom/xiaomi/push/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/a;->a:Ljava/util/LinkedList;

    .line 262146
    .line 262147
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 262148
    .line 262149
    .line 262150
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    monitor-exit p0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    monitor-exit p0

    .line 262155
    throw v0
.end method

.method public declared-synchronized c()Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/xiaomi/push/a$a;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/a;->a:Ljava/util/LinkedList;

    .line 262146
    .line 262147
    new-instance v1, Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v1, p0, Lcom/xiaomi/push/a;->a:Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    .line 262154
    monitor-exit p0

    .line 262155
    return-object v0

    .line 262156
    :catchall_0
    move-exception v0

    .line 262157
    monitor-exit p0

    .line 262158
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/a;->a:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/16 v1, 0x64

    .line 262151
    .line 262152
    if-le v0, v1, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/xiaomi/push/a;->a:Ljava/util/LinkedList;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public declared-synchronized e(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/a;->a:Ljava/util/LinkedList;

    .line 16842754
    .line 16842755
    new-instance v1, Lcom/xiaomi/push/a$a;

    .line 16842756
    .line 16842757
    const/4 v2, 0x0

    .line 16842758
    invoke-direct {v1, v2, p1}, Lcom/xiaomi/push/a$a;-><init>(ILjava/lang/Object;)V

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    invoke-virtual {p0}, Lcom/xiaomi/push/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842765
    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-void

    .line 16842769
    :catchall_0
    move-exception p1

    .line 16842770
    monitor-exit p0

    .line 16842771
    throw p1
.end method
