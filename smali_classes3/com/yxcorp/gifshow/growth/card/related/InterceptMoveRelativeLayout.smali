.class public final Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public c:F

.field public d:F

.field public e:Linf/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 20905984
    const-string v0, "context"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 20905990
    .line 20905991
    .line 20905992
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object p1

    .line 20905996
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 20905997
    .line 20905998
    .line 20905999
    move-result p1

    .line 20906000
    iput p1, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->b:I

    .line 20906001
    .line 20906002
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p1

    .line 34013200
    iput p1, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->b:I

    .line 34013201
    .line 34013202
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51380233
    .line 51380234
    .line 51380235
    move-result-object p1

    .line 51380236
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51380237
    .line 51380238
    .line 51380239
    move-result p1

    .line 51380240
    iput p1, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->b:I

    .line 51380241
    .line 51380242
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->e:Linf/c0;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Linf/c0;->a()V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->c:F

    .line 17367082
    .line 17367083
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->d:F

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    const/4 v1, 0x2

    .line 17367091
    if-ne v0, v1, :cond_3

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->d:F

    .line 17367098
    .line 17367099
    iget v1, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->c:F

    .line 17367100
    .line 17367101
    sub-float/2addr v0, v1

    .line 17367102
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v0

    .line 17367106
    iget v1, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->b:I

    .line 17367107
    .line 17367108
    int-to-float v1, v1

    .line 17367109
    cmpl-float v0, v0, v1

    .line 17367110
    .line 17367111
    if-lez v0, :cond_3

    .line 17367112
    .line 17367113
    const/4 p1, 0x1

    .line 17367114
    return p1

    .line 17367115
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result p1

    .line 17367119
    return p1
.end method

.method public final setInteractionListener(Linf/c0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->e:Linf/c0;

    .line 17170433
    .line 17170434
    return-void
.end method
