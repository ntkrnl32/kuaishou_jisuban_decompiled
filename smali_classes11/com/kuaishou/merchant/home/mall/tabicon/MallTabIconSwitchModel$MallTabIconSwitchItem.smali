.class public Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MallTabIconSwitchItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x58f7389f3bffd507L


# instance fields
.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mForceUseDefault:Z
    .annotation runtime Lxs/c;
        value = "forceUseDefault"
    .end annotation
.end field

.field public mIndicatorColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "indicatorColor"
    .end annotation
.end field

.field public mMallTabSelectedTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mallTabSelectedTextColor"
    .end annotation
.end field

.field public mOtherTabDefaultTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "otherTabDefaultTextColor"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;
    .annotation runtime Lxs/c;
        value = "tabViewInfo"
    .end annotation
.end field

.field public mTriangleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "triangleColor"
    .end annotation
.end field

.field public xtabActionBarItemSelectedBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "xtabActionBarItemSelectedBgColor"
    .end annotation
.end field

.field public xtabActionBarItemUnselectedBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "xtabActionBarItemUnselectedBgColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isTabviewInfoSingleValid()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :cond_4
    const/4 v1, 0x1

    .line 60
    :cond_5
    return v1
.end method

.method public isTabviewInfoValid(J)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->isTabviewInfoSingleValid()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-wide v0, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->mStartTime:J

    .line 16908314
    .line 16908315
    cmp-long v2, p1, v0

    .line 16908316
    .line 16908317
    if-ltz v2, :cond_1

    .line 16908318
    .line 16908319
    iget-wide v0, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->mEndTime:J

    .line 16908320
    .line 16908321
    cmp-long v2, p1, v0

    .line 16908322
    .line 16908323
    if-gtz v2, :cond_1

    .line 16908324
    .line 16908325
    const/4 p1, 0x1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    :goto_0
    return p1
.end method
