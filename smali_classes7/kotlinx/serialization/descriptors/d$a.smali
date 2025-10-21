.class public final Lkotlinx/serialization/descriptors/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/descriptors/d;->a(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlinx/serialization/descriptors/c;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/serialization/descriptors/d$a;->c:Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    iput p1, p0, Lkotlinx/serialization/descriptors/d$a;->b:I

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public a()Lkotlinx/serialization/descriptors/c;
    .locals 4

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/descriptors/d$a;->c:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v2, p0, Lkotlinx/serialization/descriptors/d$a;->b:I

    .line 7
    .line 8
    add-int/lit8 v3, v2, -0x1

    .line 9
    .line 10
    iput v3, p0, Lkotlinx/serialization/descriptors/d$a;->b:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/serialization/descriptors/d$a;->b:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/descriptors/d$a;->a()Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
