.class public final Lcom/vivo/push/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/IPushActionListener;


# instance fields
.field public final synthetic a:Lcom/vivo/push/m;


# direct methods
.method public constructor <init>(Lcom/vivo/push/m;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/p;->a:Lcom/vivo/push/m;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 1

    .line 16842752
    const-string v0, ""

    .line 16842753
    .line 16842754
    if-nez p1, :cond_0

    .line 16842755
    .line 16842756
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    invoke-interface {p1, v0}, Lcom/vivo/push/k;->b(Ljava/lang/String;)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    invoke-interface {p1, v0}, Lcom/vivo/push/k;->c(Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method
