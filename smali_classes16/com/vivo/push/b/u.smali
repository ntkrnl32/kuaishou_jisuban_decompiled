.class public final Lcom/vivo/push/b/u;
.super Lcom/vivo/push/b/t;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/b/t;-><init>(I)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p1, 0x0

    .line 16842756
    iput-object p1, p0, Lcom/vivo/push/b/u;->a:Ljava/util/ArrayList;

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/vivo/push/b/u;->b:Ljava/util/ArrayList;

    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/vivo/push/b/u;->a:Ljava/util/ArrayList;

    .line 16842756
    .line 16842757
    const-string v1, "content"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v0, p0, Lcom/vivo/push/b/u;->b:Ljava/util/ArrayList;

    .line 16842763
    .line 16842764
    const-string v1, "error_msg"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 1

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "content"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    iput-object v0, p0, Lcom/vivo/push/b/u;->a:Ljava/util/ArrayList;

    .line 16842762
    .line 16842763
    const-string v0, "error_msg"

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    iput-object p1, p0, Lcom/vivo/push/b/u;->b:Ljava/util/ArrayList;

    .line 16842770
    .line 16842771
    return-void
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/u;->a:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/u;->b:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnSetTagsCommand"

    return-object v0
.end method
