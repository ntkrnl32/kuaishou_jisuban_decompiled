.class public final synthetic Lbme/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/b0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lbme/b0;->b:Lbme/h1;

    .line 18022401
    .line 18022402
    check-cast p1, Lume/a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_2

    .line 18022408
    .line 18022409
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022410
    .line 18022411
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v1

    .line 18022415
    invoke-virtual {p1}, Lume/a;->b()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-eqz v1, :cond_2

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lume/a;->a()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    const/4 v2, 0x5

    .line 18022430
    if-ne v1, v2, :cond_0

    .line 18022431
    .line 18022432
    iget-object p1, v0, Lbme/h1;->J:Lmwe/k;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_2

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lmwe/o;->T0:Lcom/kwai/component/tabs/panel/n;

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/n;->b()V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_0
    invoke-virtual {p1}, Lume/a;->a()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    const/4 v2, 0x3

    .line 18022451
    if-ne v1, v2, :cond_1

    .line 18022452
    .line 18022453
    const/4 p1, 0x0

    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    invoke-virtual {v0, p1, v1, v1}, Lbme/h1;->W0(Ljava/lang/String;ZZ)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    invoke-virtual {p1}, Lume/a;->a()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    const/4 v2, 0x4

    .line 18022464
    if-ne v1, v2, :cond_2

    .line 18022465
    .line 18022466
    iget-object p1, p1, Lume/a;->d:Landroid/view/View;

    .line 18022467
    .line 18022468
    invoke-virtual {v0, p1}, Lbme/h1;->X0(Landroid/view/View;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_2
    :goto_0
    return-void
.end method
