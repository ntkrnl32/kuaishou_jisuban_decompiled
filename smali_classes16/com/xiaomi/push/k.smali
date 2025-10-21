.class public Lcom/xiaomi/push/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/io/ByteArrayOutputStream;

.field public final b:Lnxc/q5;

.field public c:Lnxc/l5;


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
    invoke-direct {p0, v0}, Lcom/xiaomi/push/k;-><init>(Lcom/xiaomi/push/ib;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/ib;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/xiaomi/push/k;->a:Ljava/io/ByteArrayOutputStream;

    .line 16842761
    .line 16842762
    new-instance v1, Lnxc/q5;

    .line 16842763
    .line 16842764
    invoke-direct {v1, v0}, Lnxc/q5;-><init>(Ljava/io/OutputStream;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v1, p0, Lcom/xiaomi/push/k;->b:Lnxc/q5;

    .line 16842768
    .line 16842769
    invoke-interface {p1, v1}, Lcom/xiaomi/push/ib;->a(Lnxc/t5;)Lnxc/l5;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    iput-object p1, p0, Lcom/xiaomi/push/k;->c:Lnxc/l5;

    .line 16842774
    .line 16842775
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hp;)[B
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/k;->a:Ljava/io/ByteArrayOutputStream;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-object v0, p0, Lcom/xiaomi/push/k;->c:Lnxc/l5;

    .line 16842758
    .line 16842759
    invoke-interface {p1, v0}, Lcom/xiaomi/push/hp;->b(Lnxc/l5;)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object p1, p0, Lcom/xiaomi/push/k;->a:Ljava/io/ByteArrayOutputStream;

    .line 16842763
    .line 16842764
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    return-object p1
.end method
