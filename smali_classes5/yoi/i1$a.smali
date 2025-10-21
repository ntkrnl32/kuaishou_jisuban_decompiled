.class public final Lyoi/i1$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/i1;->c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lyoi/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/i1<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lyoi/i1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lyoi/i1<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lyoi/i1$a;->c:Ljjb/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyoi/i1$a;->d:Lyoi/i1;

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
    const-class v0, Lyoi/i1$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lyoi/i1$a$a;

    .line 786462
    .line 786463
    iget-object v2, p0, Lyoi/i1$a;->c:Ljjb/l;

    .line 786464
    .line 786465
    iget-object v3, p0, Lyoi/i1$a;->d:Lyoi/i1;

    .line 786466
    .line 786467
    invoke-direct {v1, p0, v2, v3}, Lyoi/i1$a$a;-><init>(Lyoi/i1$a;Ljjb/l;Lyoi/i1;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "override fun createShare\u2026o)\n          }\n    }\n\n  }"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-object v0
.end method
