.class public final Lcom/vivo/push/h/k;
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
    .locals 1

    .line 16842752
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    const-string v0, "delete push info "

    .line 16842755
    .line 16842756
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842760
    .line 16842761
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    const-string v0, "OnClearCacheTask"

    .line 16842773
    .line 16842774
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842778
    .line 16842779
    invoke-static {p1}, Lcom/vivo/push/util/af;->b(Landroid/content/Context;)Lcom/vivo/push/util/af;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-virtual {p1}, Lcom/vivo/push/util/af;->a()V

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method
