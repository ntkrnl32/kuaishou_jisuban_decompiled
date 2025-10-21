.class public final Los/u;
.super Los/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Los/f<",
        "TN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Los/f;-><init>(Z)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static c()Los/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Los/u;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {v0, v1}, Los/u;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method


# virtual methods
.method public a(Z)Los/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Los/u<",
            "TN;>;"
        }
    .end annotation

    .line 20512768
    iput-boolean p1, p0, Los/f;->b:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public b()Los/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>()",
            "Los/a0<",
            "TN1;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Los/j;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Los/j;-><init>(Los/f;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public d(I)Los/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Los/u<",
            "TN;>;"
        }
    .end annotation

    .line 22020096
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->a(I)I

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    invoke-static {p1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iput-object p1, p0, Los/f;->d:Lcom/google/common/base/Optional;

    .line 22020108
    .line 22020109
    return-object p0
.end method

.method public e(Lcom/google/common/graph/ElementOrder;)Los/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>(",
            "Lcom/google/common/graph/ElementOrder<",
            "TN1;>;)",
            "Los/u<",
            "TN1;>;"
        }
    .end annotation

    .line 22020096
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Los/f;->c:Lcom/google/common/graph/ElementOrder;

    .line 22020100
    .line 22020101
    return-object p0
.end method
