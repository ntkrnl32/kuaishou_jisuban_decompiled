.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;
.super Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;
.source "kSourceFile"


# instance fields
.field public final h:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/i;

    .line 17170441
    .line 17170442
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->h:Ltek/u;

    .line 17170447
    .line 17170448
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
    const-string v0, "attrs"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013195
    .line 34013196
    .line 34013197
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/i;

    .line 34013198
    .line 34013199
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->h:Ltek/u;

    .line 34013204
    .line 34013205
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
    const-string v0, "attrs"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380235
    .line 51380236
    .line 51380237
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/i;

    .line 51380238
    .line 51380239
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51380240
    .line 51380241
    .line 51380242
    move-result-object p1

    .line 51380243
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->h:Ltek/u;

    .line 51380244
    .line 51380245
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Lxd8/b$a;Lx0f/b;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "buildData"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "playerExtra"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    new-instance v1, Lc1f/e$e;

    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    const-string v3, "context"

    .line 34209824
    .line 34209825
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-direct {v1, p0, v2, p1, p2}, Lc1f/e$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;Landroid/content/Context;Lxd8/b$a;Lx0f/b;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->k(Lc1f/e;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    return p1
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    return p1
.end method

.method public final getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17367043
    .line 17367044
    const-string v2, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v1, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    return p1

    .line 17367067
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367075
    .line 17367076
    const-string v4, "10"

    .line 17367077
    .line 17367078
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    if-eq v3, v0, :cond_2

    .line 17367083
    .line 17367084
    check-cast v3, Ljava/lang/Boolean;

    .line 17367085
    .line 17367086
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 17367092
    .line 17367093
    if-eqz v0, :cond_5

    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    if-nez v0, :cond_3

    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->a:Lb1f/b0;

    .line 17367103
    .line 17367104
    if-eqz v2, :cond_4

    .line 17367105
    .line 17367106
    invoke-interface {v2, p1}, Lb1f/b0;->a(Landroid/view/MotionEvent;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_4
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->c(Landroid/view/MotionEvent;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367115
    :goto_0
    move v1, p1

    .line 17367116
    :catch_0
    :cond_5
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v1, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    return p1

    .line 17367067
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367075
    .line 17367076
    const-string v4, "11"

    .line 17367077
    .line 17367078
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    if-eq v3, v0, :cond_2

    .line 17367083
    .line 17367084
    check-cast v3, Ljava/lang/Boolean;

    .line 17367085
    .line 17367086
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 17367092
    .line 17367093
    if-eqz v0, :cond_5

    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    if-nez v0, :cond_3

    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->a:Lb1f/b0;

    .line 17367103
    .line 17367104
    if-eqz v2, :cond_4

    .line 17367105
    .line 17367106
    invoke-interface {v2, p1}, Lb1f/b0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_4
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->d(Landroid/view/MotionEvent;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367115
    :goto_0
    move v1, p1

    .line 17367116
    :catch_0
    :cond_5
    :goto_1
    return v1
.end method
