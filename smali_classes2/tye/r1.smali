.class public final synthetic Ltye/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/r1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 5

    .line 786432
    iget-object v0, p0, Ltye/r1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786433
    .line 786434
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v1

    .line 786438
    if-eqz v1, :cond_0

    .line 786439
    .line 786440
    invoke-static {}, Lflh/j;->b()Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 786447
    .line 786448
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-virtual {v1}, Lflh/f;->s()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_0

    .line 786457
    .line 786458
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const/4 v1, 0x0

    .line 786463
    new-array v2, v1, [Ljava/lang/Object;

    .line 786464
    .line 786465
    const-string v3, "NasaScaleCleanControllerPresenter"

    .line 786466
    .line 786467
    const-string v4, "can not close ScaleCleanControl because profile fragment is show"

    .line 786468
    .line 786469
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Ve()V

    .line 786474
    .line 786475
    .line 786476
    const/4 v1, 0x1

    .line 786477
    :goto_0
    return v1
.end method
