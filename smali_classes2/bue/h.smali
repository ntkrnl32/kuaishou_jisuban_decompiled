.class public final Lbue/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbue/e;


# direct methods
.method public constructor <init>(Lbue/e;)V
    .locals 0

    iput-object p1, p0, Lbue/h;->b:Lbue/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lbue/h;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v0, 0x7f114966

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iget-object v1, p0, Lbue/h;->b:Lbue/e;

    .line 786451
    .line 786452
    iget-object v1, v1, Lbue/e;->v:Lzu7/b;

    .line 786453
    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    const-string v1, "mFragmentLocalBus"

    .line 786457
    .line 786458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    :cond_1
    sget-object v2, Lmve/b;->U1:Lzu7/a;

    .line 786463
    .line 786464
    const-string v3, "ENTER_SLIDE_HOT_PHOTO_DETAIL"

    .line 786465
    .line 786466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
