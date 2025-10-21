.class public Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;,
        Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;,
        Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;
    }
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "promotionCardModel"

.field public static final serialVersionUID:J = -0x39cfdc86adc1fe83L


# instance fields
.field public mBackground:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public mButtonInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mCardId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardId"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mCoverWidget:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mExtraParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraParam"
    .end annotation
.end field

.field public mHeads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "heads"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mInteractionInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static register()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 262157
    .line 262158
    const-class v2, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed;

    .line 262159
    .line 262160
    new-instance v3, Lo69/g;

    .line 262161
    .line 262162
    const-class v4, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

    .line 262163
    .line 262164
    const-string v5, ""

    .line 262165
    .line 262166
    const-string v6, "promotionCardModel"

    .line 262167
    .line 262168
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
