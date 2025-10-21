.class public final Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public B:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lfgd/b;->g()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_6

    .line 17235992
    .line 17235993
    const/4 v1, 0x1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v3

    .line 17236001
    if-nez v3, :cond_1

    .line 17236002
    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    :cond_1
    if-eqz v2, :cond_6

    .line 17236005
    .line 17236006
    sget-object v2, Lzlh/p;->a:Lzlh/p;

    .line 17236007
    .line 17236008
    const-class v2, Lzlh/p;

    .line 17236009
    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    const-string v4, "16"

    .line 17236012
    .line 17236013
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    if-eq v2, v0, :cond_2

    .line 17236018
    .line 17236019
    check-cast v2, Landroid/view/View;

    .line 17236020
    .line 17236021
    goto :goto_2

    .line 17236022
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    :goto_0
    if-eqz v0, :cond_3

    .line 17236027
    .line 17236028
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236029
    .line 17236030
    if-nez v2, :cond_3

    .line 17236031
    .line 17236032
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 17236033
    .line 17236034
    if-eqz v2, :cond_3

    .line 17236035
    .line 17236036
    check-cast v0, Landroid/view/ViewGroup;

    .line 17236037
    .line 17236038
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_3
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236044
    .line 17236045
    if-eqz v2, :cond_4

    .line 17236046
    .line 17236047
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_4
    move-object v0, v3

    .line 17236051
    :goto_1
    if-eqz v0, :cond_5

    .line 17236052
    .line 17236053
    const v2, 0x7f09286d

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v3

    .line 17236060
    :cond_5
    move-object v2, v3

    .line 17236061
    :goto_2
    if-eqz v2, :cond_6

    .line 17236062
    .line 17236063
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    if-lez v0, :cond_6

    .line 17236068
    .line 17236069
    invoke-static {p0}, Ldra/n;->a(Landroid/view/View;)V

    .line 17236070
    .line 17236071
    .line 17236072
    return v1

    .line 17236073
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result p1

    .line 17236077
    return p1
.end method

.method public final getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;->B:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setITKViewContainer(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "ITKViewContainer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;->B:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170449
    .line 17170450
    return-void
.end method
