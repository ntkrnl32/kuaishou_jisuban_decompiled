.class public Lcom/google/common/graph/Traverser$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/graph/Traverser$b;->b(Ljava/lang/Object;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/common/graph/Traverser$b;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/Traverser$b;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b$c;->c:Lcom/google/common/graph/Traverser$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/graph/Traverser$b$c;->b:Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/graph/Traverser$b$e;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/graph/Traverser$b$c;->c:Lcom/google/common/graph/Traverser$b;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/google/common/graph/Traverser$b$c;->b:Ljava/lang/Object;

    .line 262149
    .line 262150
    sget-object v3, Lcom/google/common/graph/Traverser$Order;->POSTORDER:Lcom/google/common/graph/Traverser$Order;

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/graph/Traverser$b$e;-><init>(Lcom/google/common/graph/Traverser$b;Ljava/lang/Object;Lcom/google/common/graph/Traverser$Order;)V

    .line 262153
    .line 262154
    .line 262155
    return-object v0
.end method
