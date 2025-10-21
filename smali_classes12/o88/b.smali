.class public final synthetic Lo88/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo88/b;->b:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lo88/b;->b:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170435
    .line 17170436
    sget p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->K:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const p1, 0x7f114e19

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-static {p1}, Lkea/s;->g(I)Lkea/i;

    .line 17170445
    .line 17170446
    .line 17170447
    const-string p1, "thirdEmotion"

    .line 17170448
    .line 17170449
    const-string v1, "delete customEmotion emotion success"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->n:Lio/reactivex/subjects/PublishSubject;

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_0

    .line 17170457
    .line 17170458
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_0
    return-void
.end method
