.class public final Lcom/vivo/push/restructure/a/a/h;
.super Lcom/vivo/push/restructure/a/a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vivo/push/restructure/a/a/a<",
        "Lcom/vivo/push/restructure/a/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V
    .locals 1

    .line 38010880
    const-string v0, "InitNode"

    .line 38010881
    .line 38010882
    invoke-direct {p0, v0, p1, p2}, Lcom/vivo/push/restructure/a/a/a;-><init>(Ljava/lang/String;Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 3

    .line 16842752
    check-cast p1, Lcom/vivo/push/restructure/a/a;

    .line 16842753
    .line 16842754
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v1

    .line 16842766
    invoke-virtual {v1, v0}, Lcom/vivo/push/m;->a(Landroid/content/Context;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->c()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    const-string v2, "PushMessageReceiver "

    .line 16842776
    .line 16842777
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v0, " ; requestId = "

    .line 16842788
    .line 16842789
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    const-string v0, "InitNode"

    .line 16842800
    .line 16842801
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842802
    .line 16842803
    .line 16842804
    const/4 p1, 0x0

    .line 16842805
    return p1
.end method
