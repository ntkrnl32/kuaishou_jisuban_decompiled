.class public final Lcom/vivo/push/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/IPushActionListener;


# instance fields
.field public final synthetic a:Lcom/vivo/push/m$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vivo/push/m;


# direct methods
.method public constructor <init>(Lcom/vivo/push/m;Lcom/vivo/push/m$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/vivo/push/n;->d:Lcom/vivo/push/m;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/vivo/push/n;->a:Lcom/vivo/push/m$a;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/vivo/push/n;->b:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/vivo/push/n;->c:Ljava/lang/String;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 3

    .line 16842752
    if-nez p1, :cond_2

    .line 16842753
    .line 16842754
    iget-object p1, p0, Lcom/vivo/push/n;->a:Lcom/vivo/push/m$a;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Lcom/vivo/push/m$a;->b()[Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    if-eqz p1, :cond_1

    .line 16842761
    .line 16842762
    array-length p1, p1

    .line 16842763
    if-nez p1, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iget-object v0, p0, Lcom/vivo/push/n;->a:Lcom/vivo/push/m$a;

    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/vivo/push/m$a;->b()[Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const/4 v1, 0x0

    .line 16842781
    aget-object v0, v0, v1

    .line 16842782
    .line 16842783
    check-cast v0, Ljava/lang/String;

    .line 16842784
    .line 16842785
    iget-object v1, p0, Lcom/vivo/push/n;->b:Ljava/lang/String;

    .line 16842786
    .line 16842787
    iget-object v2, p0, Lcom/vivo/push/n;->c:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-interface {p1, v0, v1, v2}, Lcom/vivo/push/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-void

    .line 16842793
    :cond_1
    :goto_0
    const-string p1, "PushClientManager"

    .line 16842794
    .line 16842795
    const-string v0, "bind app result is null"

    .line 16842796
    .line 16842797
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842798
    .line 16842799
    .line 16842800
    return-void

    .line 16842801
    :cond_2
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    const-string v0, ""

    .line 16842810
    .line 16842811
    invoke-interface {p1, v0}, Lcom/vivo/push/k;->a(Ljava/lang/String;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method
