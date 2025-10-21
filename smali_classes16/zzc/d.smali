.class public Lzzc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lzzc/d;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lzzc/d;->b:I

    .line 33751055
    .line 33751056
    iput p2, p0, Lzzc/d;->c:I

    .line 33751057
    .line 33751058
    const/4 p1, 0x0

    .line 33751059
    iput p1, p0, Lzzc/d;->d:I

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    check-cast p1, Lio/reactivex/Observable;

    .line 22675457
    .line 22675458
    const-class v0, Lzzc/d;

    .line 22675459
    .line 22675460
    const-string v1, "2"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Lio/reactivex/Observable;

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    new-instance v0, Lzzc/c;

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0}, Lzzc/c;-><init>(Lzzc/d;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v0

    .line 22675482
    :goto_0
    return-object v0
.end method
