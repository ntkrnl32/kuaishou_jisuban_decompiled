.class public Lcom/kwai/emotionsdk/http/a;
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
        "Ljava/lang/Throwable;",
        ">;",
        "Leek/v<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "a"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/emotionsdk/http/a;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x5

    .line 65551
    iput v0, p0, Lcom/kwai/emotionsdk/http/a;->b:I

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput v0, p0, Lcom/kwai/emotionsdk/http/a;->c:I

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/emotionsdk/http/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x5

    .line 17104911
    iput v0, p0, Lcom/kwai/emotionsdk/http/a;->b:I

    .line 17104912
    .line 17104913
    const/4 v0, 0x1

    .line 17104914
    iput v0, p0, Lcom/kwai/emotionsdk/http/a;->c:I

    .line 17104915
    .line 17104916
    iput p1, p0, Lcom/kwai/emotionsdk/http/a;->b:I

    .line 17104917
    .line 17104918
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

    .line 17104896
    check-cast p1, Lio/reactivex/Observable;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/emotionsdk/http/a;

    .line 17104899
    .line 17104900
    const-string v1, "3"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v0, Leek/v;

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    new-instance v0, Li78/e;

    .line 17104914
    .line 17104915
    invoke-direct {v0, p0}, Li78/e;-><init>(Lcom/kwai/emotionsdk/http/a;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    :goto_0
    return-object v0
.end method
