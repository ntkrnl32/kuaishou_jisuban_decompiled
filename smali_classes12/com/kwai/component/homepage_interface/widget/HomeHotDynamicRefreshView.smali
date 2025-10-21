.class public final Lcom/kwai/component/homepage_interface/widget/HomeHotDynamicRefreshView;
.super Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/component/homepage_interface/widget/HomeHotDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v4, 0x0

    .line 33816582
    const/4 v5, 0x4

    .line 33816583
    const/4 v6, 0x0

    .line 33816584
    move-object v1, p0

    .line 33816585
    move-object v2, p1

    .line 33816586
    move-object v3, p2

    .line 33816587
    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p2, 0x0

    .line 68747265
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/homepage_interface/widget/HomeHotDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method


# virtual methods
.method public refreshComplete()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/widget/HomeHotDynamicRefreshView;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->refreshComplete()V

    .line 131084
    .line 131085
    .line 131086
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131087
    .line 131088
    new-instance v1, Lmr7/j;

    .line 131089
    .line 131090
    invoke-direct {v1}, Lmr7/j;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
