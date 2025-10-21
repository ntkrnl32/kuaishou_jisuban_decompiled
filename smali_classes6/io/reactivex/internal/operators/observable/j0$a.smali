.class public final Lio/reactivex/internal/operators/observable/j0$a;
.super Lio/reactivex/internal/observers/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Leek/x;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;[TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/internal/observers/b;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/j0$a;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/j0$a;->b:[Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/j0$a;->b:[Ljava/lang/Object;

    .line 327681
    .line 327682
    array-length v0, v0

    .line 327683
    iput v0, p0, Lio/reactivex/internal/operators/observable/j0$a;->c:I

    .line 327684
    .line 327685
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/j0$a;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/j0$a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 327680
    iget v0, p0, Lio/reactivex/internal/operators/observable/j0$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/j0$a;->b:[Ljava/lang/Object;

    .line 327683
    .line 327684
    array-length v1, v1

    .line 327685
    if-ne v0, v1, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lio/reactivex/internal/operators/observable/j0$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/j0$a;->b:[Ljava/lang/Object;

    .line 327683
    .line 327684
    array-length v2, v1

    .line 327685
    if-eq v0, v2, :cond_0

    .line 327686
    .line 327687
    add-int/lit8 v2, v0, 0x1

    .line 327688
    .line 327689
    iput v2, p0, Lio/reactivex/internal/operators/observable/j0$a;->c:I

    .line 327690
    .line 327691
    aget-object v0, v1, v0

    .line 327692
    .line 327693
    const-string v1, "The array element is null"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    return-object v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    return-object v0
.end method

.method public requestFusion(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    and-int/2addr p1, v0

    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/j0$a;->d:Z

    .line 17039365
    .line 17039366
    return v0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    return p1
.end method
