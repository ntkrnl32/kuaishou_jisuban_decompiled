.class public final synthetic Lijh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijh/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lijh/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lijh/f;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lijh/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lijh/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    iget v2, p0, Lijh/f;->d:I

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/Integer;

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result p1

    .line 17170444
    invoke-static {p1}, Lijh/u;->b(I)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    if-eqz p1, :cond_0

    .line 17170449
    .line 17170450
    const p1, 0x62409668

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lvo8/b;

    .line 17170458
    .line 17170459
    invoke-interface {p1, v0, v1, v2}, Lvo8/b;->Oy0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;I)Leek/a;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-virtual {p1, v0}, Leek/a;->f(Leek/v;)Lio/reactivex/Observable;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 17170475
    .line 17170476
    const-string v0, "Plugin install failed\ud83d\ude3f!"

    .line 17170477
    .line 17170478
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    :goto_0
    return-object p1
.end method
