.class public final Luoe/a$h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a$h;->c:Luoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Luoe/a$h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Luoe/a$h;->c:Luoe/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Luoe/a;->cf()V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const/4 v0, 0x0

    .line 18022421
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022422
    .line 18022423
    const-string v2, "BaseNasaBottomTagBindPresenter"

    .line 18022424
    .line 18022425
    const-string v3, "onTagBar btn click"

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Luoe/a$h;->c:Luoe/a;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    iget-object v1, p0, Luoe/a$h;->c:Luoe/a;

    .line 18022439
    .line 18022440
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 18022441
    .line 18022442
    if-eqz v2, :cond_1

    .line 18022443
    .line 18022444
    new-instance v2, Lqk9/b$a;

    .line 18022445
    .line 18022446
    invoke-direct {v2, v0}, Lqk9/b$a;-><init>(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v0, v1, Luoe/a;->H:Lfek/b;

    .line 18022450
    .line 18022451
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v1, v2}, Luoe/a;->Ke(Lqk9/b$a;)Lio/reactivex/Observable;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    new-instance v2, Luoe/a$h$a;

    .line 18022459
    .line 18022460
    invoke-direct {v2, v1, p1}, Luoe/a$h$a;-><init>(Luoe/a;Landroid/app/Activity;)V

    .line 18022461
    .line 18022462
    .line 18022463
    sget-object p1, Luoe/a$h$b;->b:Luoe/a$h$b;

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    iput-object p1, v1, Luoe/a;->H:Lfek/b;

    .line 18022470
    .line 18022471
    :cond_1
    return-void
.end method
