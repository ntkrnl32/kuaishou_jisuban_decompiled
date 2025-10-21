.class public final Lcom/vivo/push/b/m;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x8

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/vivo/push/b/t;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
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
    iget-object v0, p0, Lcom/vivo/push/b/m;->a:Ljava/util/ArrayList;

    .line 16842756
    .line 16842757
    const-string v1, "tags_list"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 1

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "tags_list"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    iput-object p1, p0, Lcom/vivo/push/b/m;->a:Ljava/util/ArrayList;

    .line 16842762
    .line 16842763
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
    iget-object v0, p0, Lcom/vivo/push/b/m;->a:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnListTagCommand"

    return-object v0
.end method
