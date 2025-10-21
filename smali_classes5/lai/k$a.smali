.class public final synthetic Llai/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llai/k;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llai/j;


# direct methods
.method public constructor <init>(Llai/j;)V
    .locals 0

    iput-object p1, p0, Llai/k$a;->b:Llai/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Llai/k$a;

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
    iget-object v0, p0, Llai/k$a;->b:Llai/j;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Llai/j;

    .line 786449
    .line 786450
    const-string v2, "9"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const v1, -0x32f014f2

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Lxn8/h;

    .line 786467
    .line 786468
    invoke-interface {v1}, Lhn8/e2;->qY()Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    new-instance v2, Llai/n;

    .line 786479
    .line 786480
    invoke-direct {v2, v0}, Llai/n;-><init>(Llai/j;)V

    .line 786481
    .line 786482
    .line 786483
    sget-object v3, Llai/o;->b:Llai/o;

    .line 786484
    .line 786485
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    return-void
.end method
