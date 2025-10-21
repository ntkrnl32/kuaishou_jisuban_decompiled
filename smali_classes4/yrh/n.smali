.class public final synthetic Lyrh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/n;->b:Lvk7/h;

    iput-object p2, p0, Lyrh/n;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lyrh/n;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lyrh/n;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170435
    .line 17170436
    check-cast p1, Luhi/r;

    .line 17170437
    .line 17170438
    iget v2, p1, Luhi/r;->mActionStatus:I

    .line 17170439
    .line 17170440
    const v3, 0x7f120625

    .line 17170441
    .line 17170442
    .line 17170443
    const/4 v4, 0x1

    .line 17170444
    if-ne v2, v4, :cond_0

    .line 17170445
    .line 17170446
    const v2, 0x7f113709

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    const v2, 0x7f11370a

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    new-instance v2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;

    .line 17170460
    .line 17170461
    iget p1, p1, Luhi/r;->mActionStatus:I

    .line 17170462
    .line 17170463
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    const-string v3, "shareFeedNotify"

    .line 17170466
    .line 17170467
    invoke-direct {v2, v4, v3, p1, v1}, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-interface {v0, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
