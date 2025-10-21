.class public final synthetic Lyrh/m;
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

    iput-object p1, p0, Lyrh/m;->b:Lvk7/h;

    iput-object p2, p0, Lyrh/m;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lyrh/m;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lyrh/m;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170435
    .line 17170436
    check-cast p1, Luhi/s;

    .line 17170437
    .line 17170438
    new-instance v2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;

    .line 17170439
    .line 17170440
    iget p1, p1, Luhi/s;->mActionStatus:I

    .line 17170441
    .line 17170442
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 17170443
    .line 17170444
    const/4 v3, 0x1

    .line 17170445
    const-string v4, "disturb"

    .line 17170446
    .line 17170447
    invoke-direct {v2, v3, v4, p1, v1}, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {v0, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
