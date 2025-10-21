.class public final synthetic Lsoe/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsoe/n1;


# direct methods
.method public synthetic constructor <init>(Lsoe/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/m1;->b:Lsoe/n1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lsoe/m1;->b:Lsoe/n1;

    .line 786433
    .line 786434
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v1

    .line 786438
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 786446
    .line 786447
    int-to-float v1, v1

    .line 786448
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    const-string v4, "setTranslationX for LANDSCAPE, translation = "

    .line 786458
    .line 786459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    const/4 v4, 0x0

    .line 786470
    new-array v4, v4, [Ljava/lang/Object;

    .line 786471
    .line 786472
    const-string v5, "NasaMilanoLiveSquareSideBarPresenter"

    .line 786473
    .line 786474
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, v0, Lsoe/n1;->u:Landroid/view/View;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method
