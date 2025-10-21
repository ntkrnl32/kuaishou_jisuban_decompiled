.class public final Lcom/yxcorp/gifshow/share/fans/b$b;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/fans/b;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/fans/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/fans/b<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljjb/i0;


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/yxcorp/gifshow/share/fans/b;Ljjb/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/yxcorp/gifshow/share/fans/b<",
            "TTConf;>;",
            "Ljjb/i0;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/fans/b$b;->c:Lcom/yxcorp/gifshow/share/fans/b;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/fans/b$b;->d:Ljjb/i0;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/fans/b$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lcom/yxcorp/gifshow/share/fans/b$b$a;

    .line 786462
    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/fans/b$b;->c:Lcom/yxcorp/gifshow/share/fans/b;

    .line 786464
    .line 786465
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/fans/b$b;->d:Ljjb/i0;

    .line 786466
    .line 786467
    invoke-direct {v1, v2, v3, p0}, Lcom/yxcorp/gifshow/share/fans/b$b$a;-><init>(Lcom/yxcorp/gifshow/share/fans/b;Ljjb/i0;Lcom/yxcorp/gifshow/share/fans/b$b;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "TConf : KsShareConfigura\u2026urn observable\n    }\n\n  }"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-object v0
.end method
