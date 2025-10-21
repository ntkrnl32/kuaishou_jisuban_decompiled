.class public final Lf8i/d3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8i/d3$a;
    }
.end annotation


# static fields
.field public static final v:Lf8i/d3$a;


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lq9i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8i/d3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8i/d3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf8i/d3;->v:Lf8i/d3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/d3;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lf8i/d3;->t:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-string v0, "PROFILE_LOAD_STATE"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lq9i/c;

    .line 524316
    .line 524317
    iput-object v0, p0, Lf8i/d3;->u:Lq9i/c;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/d3;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lf8i/d3;->u:Lq9i/c;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    sget-object v1, Lf8i/d3$b;->b:Lf8i/d3$b;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    new-instance v1, Lf8i/d3$c;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lf8i/d3$c;-><init>(Lf8i/d3;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method
