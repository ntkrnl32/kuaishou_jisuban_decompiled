.class public final synthetic Ltrh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltrh/c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ltrh/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrh/b;->b:Ltrh/c;

    iput-boolean p2, p0, Ltrh/b;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ltrh/b;->b:Ltrh/c;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Ltrh/b;->c:Z

    .line 17170435
    .line 17170436
    check-cast p1, Lgrh/c;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget p1, p1, Lgrh/c;->mResult:I

    .line 17170442
    .line 17170443
    const/4 v2, 0x1

    .line 17170444
    if-ne p1, v2, :cond_0

    .line 17170445
    .line 17170446
    iget-object p1, v0, Ltrh/c;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170447
    .line 17170448
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 17170449
    .line 17170450
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 17170451
    .line 17170452
    iget-object v2, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mBoxId:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 17170455
    .line 17170456
    invoke-static {v2, p1, v1}, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;->ofMute(Ljava/lang/String;II)Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {v0, p1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_0
    invoke-virtual {v0}, Ltrh/c;->Je()V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method
