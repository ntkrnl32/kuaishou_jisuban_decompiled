.class public final synthetic Lmrh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/m;->b:Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lmrh/m;->b:Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170435
    .line 17170436
    iget p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 17170437
    .line 17170438
    iget v0, v0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;->mPlateId:I

    .line 17170439
    .line 17170440
    if-ne p1, v0, :cond_0

    .line 17170441
    .line 17170442
    const/4 p1, 0x1

    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    const/4 p1, 0x0

    .line 17170445
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    return-object p1
.end method
