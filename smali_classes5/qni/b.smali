.class public final Lqni/b;
.super Lsvi/rg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/rg<",
        "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

.field public final e:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final g:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(ILcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Leek/u;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")V"
        }
    .end annotation

    .line 84606976
    const-string v0, "token"

    .line 84606977
    .line 84606978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "emitter"

    .line 84606982
    .line 84606983
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "activity"

    .line 84606987
    .line 84606988
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    const-string v0, "model"

    .line 84606992
    .line 84606993
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606994
    .line 84606995
    .line 84606996
    invoke-direct {p0, p4}, Lsvi/rg;-><init>(Ljava/lang/Object;)V

    .line 84606997
    .line 84606998
    .line 84606999
    iput p1, p0, Lqni/b;->c:I

    .line 84607000
    .line 84607001
    iput-object p2, p0, Lqni/b;->d:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 84607002
    .line 84607003
    iput-object p3, p0, Lqni/b;->e:Leek/u;

    .line 84607004
    .line 84607005
    iput-object p4, p0, Lqni/b;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84607006
    .line 84607007
    iput-object p5, p0, Lqni/b;->g:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 84607008
    .line 84607009
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Lqni/b;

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
    invoke-virtual {p0}, Lsvi/rg;->b()Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-eqz v0, :cond_3

    .line 786450
    .line 786451
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    :try_start_0
    iget-object v1, p0, Lqni/b;->d:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 786459
    .line 786460
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/c0;->a(Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    iget v1, p0, Lqni/b;->c:I

    .line 786467
    .line 786468
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/share/c0;->b(ILcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    iget-object v0, p0, Lqni/b;->e:Leek/u;

    .line 786472
    .line 786473
    iget-object v1, p0, Lqni/b;->g:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786474
    .line 786475
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lqni/b;->e:Leek/u;

    .line 786479
    .line 786480
    invoke-interface {v0}, Leek/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :catch_0
    move-exception v0

    .line 786485
    iget-object v1, p0, Lqni/b;->e:Leek/u;

    .line 786486
    .line 786487
    invoke-interface {v1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_3
    :goto_0
    return-void
.end method
