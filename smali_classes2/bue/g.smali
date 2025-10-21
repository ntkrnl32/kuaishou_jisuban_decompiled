.class public final Lbue/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbue/e;


# direct methods
.method public constructor <init>(Lbue/e;)V
    .locals 0

    iput-object p1, p0, Lbue/g;->b:Lbue/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lbue/g;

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
    iget-object v0, p0, Lbue/g;->b:Lbue/e;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lbue/g;->b:Lbue/e;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786465
    .line 786466
    sget-object v1, Lhe8/o;->a:Lhe8/o;

    .line 786467
    .line 786468
    new-instance v2, Lbue/f;

    .line 786469
    .line 786470
    invoke-direct {v2, v0}, Lbue/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v0, v2}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    return-void
.end method
