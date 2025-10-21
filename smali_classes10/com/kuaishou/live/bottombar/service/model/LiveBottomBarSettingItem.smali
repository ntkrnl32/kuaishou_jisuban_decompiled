.class public Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;
.super Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x330e4a1183551124L


# instance fields
.field public mButtonType:I

.field public mEnableSwitch:Z

.field public mRightDescription:Ljava/lang/CharSequence;

.field public mSubTitle:Ljava/lang/CharSequence;

.field public mSubTitleClickCallback:Ln92/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x2

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mButtonType:I

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mEnableSwitch:Z

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mSubTitleClickCallback:Ln92/d;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public updateChildConfig(Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->updateChildConfig(Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mSubTitle:Ljava/lang/CharSequence;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mSubtitle:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mSubTitle:Ljava/lang/CharSequence;

    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
