.class public final Lio/reactivex/internal/operators/observable/m0$a;
.super Lio/reactivex/internal/observers/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/m0;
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

.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/internal/observers/b;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m0$a;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m0$a;->b:Ljava/util/Iterator;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->c:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->e:Z

    .line 65537
    .line 65538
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->e:Z

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    return-object v1

    .line 327686
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->f:Z

    .line 327687
    .line 327688
    const/4 v2, 0x1

    .line 327689
    if-eqz v0, :cond_1

    .line 327690
    .line 327691
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->b:Ljava/util/Iterator;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_2

    .line 327698
    .line 327699
    iput-boolean v2, p0, Lio/reactivex/internal/operators/observable/m0$a;->e:Z

    .line 327700
    .line 327701
    return-object v1

    .line 327702
    :cond_1
    iput-boolean v2, p0, Lio/reactivex/internal/operators/observable/m0$a;->f:Z

    .line 327703
    .line 327704
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->b:Ljava/util/Iterator;

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v1, "The iterator returned a null value"

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/m0$a;->d:Z

    .line 17039365
    .line 17039366
    return v0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    return p1
.end method
