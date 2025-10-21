.class public final synthetic Lmrh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lmrh/o;

.field public final synthetic b:Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;


# direct methods
.method public synthetic constructor <init>(Lmrh/o;Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/i;->a:Lmrh/o;

    iput-object p2, p0, Lmrh/i;->b:Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lmrh/i;->a:Lmrh/o;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lmrh/i;->b:Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget v1, v1, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;->mIsMute:I

    .line 17170442
    .line 17170443
    const/4 v2, 0x1

    .line 17170444
    if-ne v1, v2, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    const/4 v2, 0x0

    .line 17170448
    :goto_0
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lmrh/o;->Je()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
