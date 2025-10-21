.class public final Lcom/vivo/push/u;
.super Landroid/os/Handler;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    instance-of v0, p1, Lcom/vivo/push/s;

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    check-cast p1, Lcom/vivo/push/s;

    .line 16842759
    .line 16842760
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    const-string v1, "PushClientThread-handleMessage, task = "

    .line 16842765
    .line 16842766
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, "PushClientThread"

    .line 16842771
    .line 16842772
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Lcom/vivo/push/s;->run()V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_0
    return-void
.end method
