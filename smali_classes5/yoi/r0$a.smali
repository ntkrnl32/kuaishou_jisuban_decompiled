.class public final Lyoi/r0$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/r0;->c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lyoi/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/r0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lyoi/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lyoi/r0<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lyoi/r0$a;->c:Ljjb/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyoi/r0$a;->d:Lyoi/r0;

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lyoi/r0$a;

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
    iget-object v0, p0, Lyoi/r0$a;->c:Ljjb/l;

    .line 786448
    .line 786449
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    new-instance v1, Lyoi/r0$a$a;

    .line 786460
    .line 786461
    iget-object v2, p0, Lyoi/r0$a;->d:Lyoi/r0;

    .line 786462
    .line 786463
    invoke-direct {v1, v2}, Lyoi/r0$a$a;-><init>(Lyoi/r0;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "override fun createShare\u2026VACY, true)\n        }\n  }"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method
