.class public final synthetic Ltwe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltwe/p;


# direct methods
.method public synthetic constructor <init>(Ltwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe/m;->b:Ltwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ltwe/m;->b:Ltwe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Lp6f/w0;

    .line 18022403
    .line 18022404
    iget-boolean v1, v0, Ltwe/p;->V:Z

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_0

    .line 18022409
    :cond_0
    invoke-virtual {p1}, Lp6f/w0;->a()Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result p1

    .line 18022413
    iput-boolean p1, v0, Ltwe/p;->U:Z

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    iget-object p1, v0, Ltwe/p;->W:Lp6f/a1;

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lp6f/a1;->b()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iget-object v1, v0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-eqz p1, :cond_1

    .line 18022436
    .line 18022437
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v2, "SlideVerticalAtlasTouchPresenter"

    .line 18022445
    .line 18022446
    const-string v3, "SlideCanSyncImageEvent: mSlideCanSyncImage = false"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, v0, Ltwe/p;->W:Lp6f/a1;

    .line 18022452
    .line 18022453
    invoke-virtual {v0, p1}, Ltwe/p;->Ke(Lp6f/a1;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    :goto_0
    return-void
.end method
