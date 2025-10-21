.class public final synthetic Lf4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4g/d;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34603008
    iget-object v6, p0, Lf4g/d;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 34603009
    .line 34603010
    check-cast p1, Ljava/lang/Float;

    .line 34603011
    .line 34603012
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    check-cast p2, Ljava/lang/Integer;

    .line 34603017
    .line 34603018
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603019
    .line 34603020
    .line 34603021
    move-result p2

    .line 34603022
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 34603023
    .line 34603024
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 34603025
    .line 34603026
    const-string v7, "21"

    .line 34603027
    .line 34603028
    invoke-static {v0, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    const/4 v8, 0x1

    .line 34603033
    if-eqz v0, :cond_0

    .line 34603034
    .line 34603035
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v2

    .line 34603043
    const/4 v3, 0x0

    .line 34603044
    const-class v4, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 34603045
    .line 34603046
    const-string v5, "21"

    .line 34603047
    .line 34603048
    move-object v0, v6

    .line 34603049
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603054
    .line 34603055
    if-eq v0, v1, :cond_0

    .line 34603056
    .line 34603057
    check-cast v0, Ljava/lang/Boolean;

    .line 34603058
    .line 34603059
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v8

    .line 34603063
    goto :goto_1

    .line 34603064
    :cond_0
    const-string v0, "this$0"

    .line 34603065
    .line 34603066
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v1

    .line 34603077
    sub-int/2addr v0, v1

    .line 34603078
    int-to-float v0, v0

    .line 34603079
    int-to-float v1, v8

    .line 34603080
    sub-float/2addr v1, p1

    .line 34603081
    mul-float v0, v0, v1

    .line 34603082
    .line 34603083
    float-to-int p1, v0

    .line 34603084
    const/4 v1, 0x0

    .line 34603085
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v2

    .line 34603089
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v3

    .line 34603093
    invoke-virtual {v6, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->d(IIII)V

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-static {v6}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p1

    .line 34603100
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 34603101
    .line 34603102
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    :goto_0
    move-object v1, p1

    .line 34603107
    check-cast v1, Landroidx/core/view/ViewGroupKt$b;

    .line 34603108
    .line 34603109
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v2

    .line 34603113
    if-eqz v2, :cond_1

    .line 34603114
    .line 34603115
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v1

    .line 34603119
    check-cast v1, Landroid/view/View;

    .line 34603120
    .line 34603121
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34603122
    .line 34603123
    .line 34603124
    goto :goto_0

    .line 34603125
    :cond_1
    invoke-virtual {v6, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34603126
    .line 34603127
    .line 34603128
    const-class p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 34603129
    .line 34603130
    invoke-static {p1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    return-object p1
.end method
