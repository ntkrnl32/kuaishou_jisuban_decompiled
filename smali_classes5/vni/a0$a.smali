.class public final Lvni/a0$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvni/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Ljoi/c;


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34209792
    const-string v0, "conf"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "photo"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p2, p0, Lvni/a0$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    const-class v0, Lvni/a0$a;

    .line 34209808
    .line 34209809
    const-string v1, "3"

    .line 34209810
    .line 34209811
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209816
    .line 34209817
    if-eq v0, v1, :cond_0

    .line 34209818
    .line 34209819
    check-cast v0, Ljoi/c;

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_0
    new-instance v0, Ljoi/o;

    .line 34209823
    .line 34209824
    invoke-direct {v0, p1, p2}, Ljoi/o;-><init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :goto_0
    iput-object v0, p0, Lvni/a0$a;->d:Ljoi/c;

    .line 34209828
    .line 34209829
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lvni/a0$a;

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
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lvni/a0$a$a;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lvni/a0$a$a;-><init>(Lvni/a0$a;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "override fun execute(): \u2026        }\n        }\n    }"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method
