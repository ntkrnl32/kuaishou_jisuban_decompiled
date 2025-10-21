.class public Lcom/xiaomi/push/b$a;
.super Lpxc/p$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/b;->j(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/push/b$a;->a:Lcom/xiaomi/push/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpxc/p$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public c(Lnxc/q2;)V
    .locals 1

    .line 16842752
    invoke-virtual {p1}, Lnxc/q2;->w()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    invoke-virtual {p1}, Lnxc/q2;->v()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/b;->h(I)V

    .line 16842767
    .line 16842768
    .line 16842769
    :cond_0
    return-void
.end method
