.class public final Llpi/h0$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/h0;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljjb/i0;

.field public final synthetic e:Llpi/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpi/h0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Ljjb/i0;Llpi/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Ljjb/i0;",
            "Llpi/h0<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Llpi/h0$a;->c:Ljjb/l;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Llpi/h0$a;->d:Ljjb/i0;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Llpi/h0$a;->e:Llpi/h0;

    .line 50331653
    .line 50331654
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Llpi/h0$a;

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
    new-instance v1, Llpi/h0$a$a;

    .line 786456
    .line 786457
    iget-object v2, p0, Llpi/h0$a;->d:Ljjb/i0;

    .line 786458
    .line 786459
    iget-object v3, p0, Llpi/h0$a;->c:Ljjb/l;

    .line 786460
    .line 786461
    iget-object v4, p0, Llpi/h0$a;->e:Llpi/h0;

    .line 786462
    .line 786463
    invoke-direct {v1, v2, v3, v4}, Llpi/h0$a$a;-><init>(Ljjb/i0;Ljjb/l;Llpi/h0;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "override fun createKsSha\u2026vent)\n        }\n    }\n  }"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method
