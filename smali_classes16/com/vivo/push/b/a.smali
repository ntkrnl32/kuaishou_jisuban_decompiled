.class public final Lcom/vivo/push/b/a;
.super Lcom/vivo/push/b/c;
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
.method public constructor <init>(ZLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    if-eqz p1, :cond_0

    .line 50659329
    .line 50659330
    const/16 p1, 0x7d2

    .line 50659331
    .line 50659332
    goto :goto_0

    .line 50659333
    :cond_0
    const/16 p1, 0x7d3

    .line 50659334
    .line 50659335
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/vivo/push/b/c;-><init>(ILjava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    iput-object p3, p0, Lcom/vivo/push/b/a;->a:Ljava/util/ArrayList;

    .line 50659339
    .line 50659340
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/c;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/vivo/push/b/a;->a:Ljava/util/ArrayList;

    .line 16842756
    .line 16842757
    const-string v1, "tags"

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
    invoke-super {p0, p1}, Lcom/vivo/push/b/c;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "tags"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    iput-object p1, p0, Lcom/vivo/push/b/a;->a:Ljava/util/ArrayList;

    .line 16842762
    .line 16842763
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "AliasCommand:"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/vivo/push/v;->b()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method
