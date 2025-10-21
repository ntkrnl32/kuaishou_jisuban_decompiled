.class public final Lq2/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq2/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/b$b<",
        "Landroidx/collection/SparseArrayCompat<",
        "Ll2/d;",
        ">;",
        "Ll2/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Landroidx/collection/SparseArrayCompat;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lq2/a$b;->d(Landroidx/collection/SparseArrayCompat;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 34340864
    check-cast p1, Landroidx/collection/SparseArrayCompat;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lq2/a$b;->c(Landroidx/collection/SparseArrayCompat;I)Ll2/d;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public c(Landroidx/collection/SparseArrayCompat;I)Ll2/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SparseArrayCompat<",
            "Ll2/d;",
            ">;I)",
            "Ll2/d;"
        }
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    check-cast p1, Ll2/d;

    .line 34340869
    .line 34340870
    return-object p1
.end method

.method public d(Landroidx/collection/SparseArrayCompat;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SparseArrayCompat<",
            "Ll2/d;",
            ">;)I"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p1}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method
