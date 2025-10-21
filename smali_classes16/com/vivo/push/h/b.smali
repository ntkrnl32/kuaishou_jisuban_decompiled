.class public final Lcom/vivo/push/h/b;
.super Lcom/vivo/push/s;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/s;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 1

    .line 16842752
    check-cast p1, Lcom/vivo/push/b/d;

    .line 16842753
    .line 16842754
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842755
    .line 16842756
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->f()Lcom/vivo/push/restructure/b/b;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    invoke-static {p1, v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Lcom/vivo/push/restructure/b/b;)Lcom/vivo/push/model/a;

    .line 16842765
    .line 16842766
    .line 16842767
    const/4 p1, 0x0

    .line 16842768
    throw p1
.end method
