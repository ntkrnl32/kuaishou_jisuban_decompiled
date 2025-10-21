.class public Lcom/google/common/collect/Lists$TransformingRandomAccessList$a;
.super Lns/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Lists$TransformingRandomAccessList;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/q0<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/Lists$TransformingRandomAccessList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Lists$TransformingRandomAccessList;Ljava/util/ListIterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/Lists$TransformingRandomAccessList$a;->c:Lcom/google/common/collect/Lists$TransformingRandomAccessList;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lns/q0;-><init>(Ljava/util/ListIterator;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Lists$TransformingRandomAccessList$a;->c:Lcom/google/common/collect/Lists$TransformingRandomAccessList;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/common/collect/Lists$TransformingRandomAccessList;->function:Lls/h;

    .line 16973827
    .line 16973828
    invoke-interface {v0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method
