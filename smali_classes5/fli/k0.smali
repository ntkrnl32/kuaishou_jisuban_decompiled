.class public final Lfli/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfli/k0$a;
    }
.end annotation


# static fields
.field public static final w:Lfli/k0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public u:Lkki/d;

.field public final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfli/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfli/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfli/k0;->w:Lfli/k0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfli/k0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfli/j0;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lfli/j0;-><init>(Lfli/k0;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lfli/k0;->v:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public final Je()Lrb8/a;
    .locals 2

    .line 524288
    const-class v0, Lfli/k0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lrb8/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lfli/k0;->v:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lrb8/a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lfli/k0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lfli/k0;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786457
    .line 786458
    new-instance v0, Lkki/d;

    .line 786459
    .line 786460
    iget-object v1, p0, Lfli/k0;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786461
    .line 786462
    if-nez v1, :cond_1

    .line 786463
    .line 786464
    const-string v1, "fragment"

    .line 786465
    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    const/4 v1, 0x0

    .line 786470
    :cond_1
    const-string v2, "notice_message_mix"

    .line 786471
    .line 786472
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-direct {v0, v1, v2}, Lkki/d;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/util/List;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lfli/k0;->u:Lkki/d;

    .line 786480
    .line 786481
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/k0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lfli/k0;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    const-string v0, "fragment"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Lfli/l0;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lfli/l0;-><init>(Lfli/k0;)V

    .line 786469
    .line 786470
    .line 786471
    sget-object v2, Lfli/m0;->b:Lfli/m0;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-void
.end method
