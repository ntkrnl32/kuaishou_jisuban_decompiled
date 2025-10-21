.class public final synthetic Lise/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lise/k;


# direct methods
.method public synthetic constructor <init>(Lise/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/h;->b:Lise/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lise/h;->b:Lise/k;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const/4 v2, 0x0

    .line 786442
    new-array v2, v2, [Ljava/lang/Object;

    .line 786443
    .line 786444
    const-string v3, "DetailPlayModuleImplPla"

    .line 786445
    .line 786446
    const-string v4, "Quick_Silver, handlePlayLogicWhileFragmentAttached"

    .line 786447
    .line 786448
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v0}, Lise/k;->f0()V

    .line 786452
    .line 786453
    .line 786454
    iget-object v1, v0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786455
    .line 786456
    if-eqz v1, :cond_0

    .line 786457
    .line 786458
    invoke-static {v1}, Law7/k;->b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_0
    iget-object v1, v0, Lise/k;->l:Lise/r;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lise/r;->m()V

    .line 786464
    .line 786465
    .line 786466
    const/4 v1, 0x1

    .line 786467
    invoke-virtual {v0, v1}, Lise/k;->g0(Z)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
