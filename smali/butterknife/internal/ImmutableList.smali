.class public final Lbutterknife/internal/ImmutableList;
.super Ljava/util/AbstractList;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final views:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lbutterknife/internal/ImmutableList;->views:[Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 5

    .line 18546688
    iget-object v0, p0, Lbutterknife/internal/ImmutableList;->views:[Ljava/lang/Object;

    .line 18546689
    .line 18546690
    array-length v1, v0

    .line 18546691
    const/4 v2, 0x0

    .line 18546692
    const/4 v3, 0x0

    .line 18546693
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18546694
    .line 18546695
    aget-object v4, v0, v3

    .line 18546696
    .line 18546697
    if-ne v4, p1, :cond_0

    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    return p1

    .line 18546701
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_1
    return v2
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lbutterknife/internal/ImmutableList;->views:[Ljava/lang/Object;

    .line 17170433
    .line 17170434
    aget-object p1, v0, p1

    .line 17170435
    .line 17170436
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 0
    iget-object v0, p0, Lbutterknife/internal/ImmutableList;->views:[Ljava/lang/Object;

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method
