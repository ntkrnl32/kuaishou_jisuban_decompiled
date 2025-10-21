.class public Lcom/beloo/widget/chipslayoutmanager/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beloo/widget/chipslayoutmanager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/beloo/widget/chipslayoutmanager/a;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/a;)V
    .locals 0

    .line 19070976
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/a$a;->c:Lcom/beloo/widget/chipslayoutmanager/a;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance p1, Landroid/util/SparseArray;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/a$a;->a:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    new-instance p1, Landroid/util/SparseArray;

    .line 19070989
    .line 19070990
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/a$a;->b:Landroid/util/SparseArray;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public a()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/a$a;->a:Landroid/util/SparseArray;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/a$a;->b:Landroid/util/SparseArray;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/a$a;->a:Landroid/util/SparseArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/a$a;->b:Landroid/util/SparseArray;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    add-int/2addr v0, v1

    .line 65549
    return v0
.end method
