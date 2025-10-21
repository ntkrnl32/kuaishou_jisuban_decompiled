.class public Lxj/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    const/4 v1, 0x4

    .line 65542
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lxj/i$c;->a:Landroid/util/SparseArray;

    .line 65546
    .line 65547
    return-void
.end method

.method public synthetic constructor <init>(Lxj/i$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lxj/i$c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/Typeface;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lxj/i$c;->a:Landroid/util/SparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroid/graphics/Typeface;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public b(ILandroid/graphics/Typeface;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lxj/i$c;->a:Landroid/util/SparseArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
