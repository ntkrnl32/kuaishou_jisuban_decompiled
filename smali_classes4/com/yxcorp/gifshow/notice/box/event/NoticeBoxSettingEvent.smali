.class public Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mIsMute:I
    .annotation runtime Lxs/c;
        value = "isMute"
    .end annotation
.end field

.field public final mNoticeBoxId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxId"
    .end annotation
.end field

.field public final transient mPlateId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;->mNoticeBoxId:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput p2, p0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;->mPlateId:I

    .line 50528277
    .line 50528278
    iput p3, p0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;->mIsMute:I

    .line 50528279
    .line 50528280
    return-void
.end method

.method public static ofMute(Ljava/lang/String;II)Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;-><init>(Ljava/lang/String;II)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-object v0
.end method
