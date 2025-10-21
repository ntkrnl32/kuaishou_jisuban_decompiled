.class public Lcom/xiaomi/push/if$a;
.super Lcom/xiaomi/push/hv$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/if;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const/4 v0, 0x0

    .line 131073
    const/4 v1, 0x1

    .line 131074
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/hv$a;-><init>(ZZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/hv$a;-><init>(ZZI)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a(Lnxc/t5;)Lnxc/l5;
    .locals 3

    .line 16842752
    new-instance v0, Lcom/xiaomi/push/if;

    .line 16842753
    .line 16842754
    iget-boolean v1, p0, Lcom/xiaomi/push/hv$a;->a:Z

    .line 16842755
    .line 16842756
    iget-boolean v2, p0, Lcom/xiaomi/push/hv$a;->b:Z

    .line 16842757
    .line 16842758
    invoke-direct {v0, p1, v1, v2}, Lcom/xiaomi/push/if;-><init>(Lnxc/t5;ZZ)V

    .line 16842759
    .line 16842760
    .line 16842761
    iget p1, p0, Lcom/xiaomi/push/hv$a;->a:I

    .line 16842762
    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hv;->K(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    :cond_0
    return-object v0
.end method
