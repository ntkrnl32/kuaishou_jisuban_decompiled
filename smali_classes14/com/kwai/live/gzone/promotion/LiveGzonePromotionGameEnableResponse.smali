.class public Lcom/kwai/live/gzone/promotion/LiveGzonePromotionGameEnableResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/live/gzone/promotion/LiveGzonePromotionGameEnableResponse$LiveGamePromotionTask;
    }
.end annotation


# instance fields
.field public mEnablePromotion:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mIntroduceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "introduce"
    .end annotation
.end field

.field public mLastPartnerTask:Lcom/kwai/live/gzone/promotion/LiveGzonePromotionGameEnableResponse$LiveGamePromotionTask;
    .annotation runtime Lxs/c;
        value = "lastPartnerTask"
    .end annotation
.end field

.field public mListTipsText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "listTips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
