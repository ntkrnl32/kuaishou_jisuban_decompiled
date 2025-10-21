.class public final Lcom/vivo/push/h/x;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v1

    .line 16842758
    invoke-static {v0, v1}, Lcom/vivo/push/util/aa;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    new-instance v0, Lcom/vivo/push/h/e;

    .line 16842765
    .line 16842766
    invoke-direct {v0, p1}, Lcom/vivo/push/h/e;-><init>(Lcom/vivo/push/v;)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget-object v1, p0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, v1}, Lcom/vivo/push/h/ab;->a(Lcom/vivo/push/sdk/PushMessageCallback;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0, p1}, Lcom/vivo/push/h/e;->a(Lcom/vivo/push/v;)V

    .line 16842775
    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_0
    new-instance v0, Lcom/vivo/push/h/d;

    .line 16842779
    .line 16842780
    invoke-direct {v0, p1}, Lcom/vivo/push/h/d;-><init>(Lcom/vivo/push/v;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object v1, p0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1}, Lcom/vivo/push/h/ab;->a(Lcom/vivo/push/sdk/PushMessageCallback;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0, p1}, Lcom/vivo/push/h/d;->a(Lcom/vivo/push/v;)V

    .line 16842789
    .line 16842790
    .line 16842791
    return-void
.end method
