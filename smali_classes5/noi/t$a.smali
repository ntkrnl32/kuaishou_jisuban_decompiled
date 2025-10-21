.class public final Lnoi/t$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnoi/t;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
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

.field public final synthetic d:Lnoi/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/t<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljjb/i0;


# direct methods
.method public constructor <init>(Ljjb/l;Lnoi/t;Ljjb/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lnoi/t<",
            "TTConf;>;",
            "Ljjb/i0;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lnoi/t$a;->c:Ljjb/l;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lnoi/t$a;->d:Lnoi/t;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lnoi/t$a;->e:Ljjb/i0;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lnoi/t$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lnoi/t$a$a;

    .line 524304
    .line 524305
    iget-object v1, p0, Lnoi/t$a;->d:Lnoi/t;

    .line 524306
    .line 524307
    iget-object v2, p0, Lnoi/t$a;->c:Ljjb/l;

    .line 524308
    .line 524309
    iget-object v3, p0, Lnoi/t$a;->e:Ljjb/i0;

    .line 524310
    .line 524311
    invoke-direct {v0, v1, v2, v3}, Lnoi/t$a$a;-><init>(Lnoi/t;Ljjb/l;Ljjb/i0;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method
