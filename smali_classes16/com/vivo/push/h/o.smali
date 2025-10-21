.class public final Lcom/vivo/push/h/o;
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
    .locals 3

    .line 16842752
    check-cast p1, Lcom/vivo/push/b/l;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Lcom/vivo/push/b/l;->e()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    invoke-virtual {p1}, Lcom/vivo/push/b/l;->f()I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v1

    .line 16842766
    const-string v2, "key_dispatch_environment"

    .line 16842767
    .line 16842768
    invoke-virtual {v1, v2, v0}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;I)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    const-string v2, "key_dispatch_area"

    .line 16842776
    .line 16842777
    invoke-virtual {v1, v2, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;I)V

    .line 16842778
    .line 16842779
    .line 16842780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    const-string v2, "environment  and area="

    .line 16842783
    .line 16842784
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    const-string v0, "  ; "

    .line 16842791
    .line 16842792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    const-string v0, "OnDispatcherReceiveTask"

    .line 16842803
    .line 16842804
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method
