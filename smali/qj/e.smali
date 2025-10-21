.class public Lqj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lqj/e;->a:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/views/nsr/uimanager/NsrNode;)V
    .locals 2

    .line 17170432
    iget v0, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lqj/e;->a:Landroid/util/SparseArray;

    .line 17170435
    .line 17170436
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lqj/e;->a:Landroid/util/SparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 17170439
    .line 17170440
    return-object p1
.end method
