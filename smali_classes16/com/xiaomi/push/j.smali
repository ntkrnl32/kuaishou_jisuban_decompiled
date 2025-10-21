.class public Lcom/xiaomi/push/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lnxc/l5;

.field public final b:Lnxc/s5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/xiaomi/push/hv$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/xiaomi/push/hv$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-direct {p0, v0}, Lcom/xiaomi/push/j;-><init>(Lcom/xiaomi/push/ib;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/ib;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Lnxc/s5;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Lnxc/s5;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/xiaomi/push/j;->b:Lnxc/s5;

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/xiaomi/push/ib;->a(Lnxc/t5;)Lnxc/l5;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    iput-object p1, p0, Lcom/xiaomi/push/j;->a:Lnxc/l5;

    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hp;[B)V
    .locals 1

    .line 33751040
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/j;->b:Lnxc/s5;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2}, Lnxc/s5;->h([B)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p2, p0, Lcom/xiaomi/push/j;->a:Lnxc/l5;

    .line 33751046
    .line 33751047
    invoke-interface {p1, p2}, Lcom/xiaomi/push/hp;->a(Lnxc/l5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object p1, p0, Lcom/xiaomi/push/j;->a:Lnxc/l5;

    .line 33751051
    .line 33751052
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :catchall_0
    move-exception p1

    .line 33751057
    iget-object p2, p0, Lcom/xiaomi/push/j;->a:Lnxc/l5;

    .line 33751058
    .line 33751059
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    throw p1
.end method
