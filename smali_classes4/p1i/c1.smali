.class public Lp1i/c1;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/postwork/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postwork/a0;Leek/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lp1i/c1;->c:Lcom/yxcorp/gifshow/postwork/a0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lp1i/c1;->b:Leek/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lp1i/c1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lp1i/c1;->b:Leek/a;

    .line 17170444
    .line 17170445
    new-instance v1, Lp1i/c1$a;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lp1i/c1$a;-><init>(Lp1i/c1;Leek/x;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Leek/a;->a(Leek/d;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
