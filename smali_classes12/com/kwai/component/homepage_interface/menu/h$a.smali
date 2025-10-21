.class public abstract Lcom/kwai/component/homepage_interface/menu/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/homepage_interface/menu/h$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

.field public final c:Ltek/u;

.field public final d:Lnjf/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcs7/q;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lcs7/q;-><init>(Lcom/kwai/component/homepage_interface/menu/h$a;)V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->c:Ltek/u;

    .line 131096
    .line 131097
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/h$a$a;

    .line 131098
    .line 131099
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/menu/h$a$a;-><init>(Lcom/kwai/component/homepage_interface/menu/h$a;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->d:Lnjf/b;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "slideLayout"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->a:Landroid/app/Activity;

    .line 33816598
    .line 33816599
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 33816600
    .line 33816601
    const/4 p1, 0x1

    .line 33816602
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/menu/h$a;->f(Z)V

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->a:Landroid/app/Activity;

    .line 33816606
    .line 33816607
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816608
    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_1
    const/4 p1, 0x0

    .line 33816615
    :goto_0
    if-eqz p1, :cond_2

    .line 33816616
    .line 33816617
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->d:Lnjf/b;

    .line 33816618
    .line 33816619
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 33816620
    .line 33816621
    .line 33816622
    :cond_2
    return-void
.end method

.method public final c()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->a:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract e(Landroid/content/res/Configuration;)V
.end method

.method public final f(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17235980
    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    if-eqz p1, :cond_3

    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    const-string v2, "test_home_sidebar_slide_edge_threshold_debug_line"

    .line 17235988
    .line 17235989
    invoke-static {v2, p1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-eqz p1, :cond_4

    .line 17235994
    .line 17235995
    const-string p1, "2"

    .line 17235996
    .line 17235997
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236002
    .line 17236003
    if-eq p1, v0, :cond_2

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->c:Ltek/u;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    :goto_0
    check-cast p1, Lcom/kwai/component/homepage_interface/menu/h$a$b;

    .line 17236013
    .line 17236014
    invoke-virtual {v1, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->setOnDispatchDrawListener(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_3
    const/4 p1, 0x0

    .line 17236019
    invoke-virtual {v1, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->setOnDispatchDrawListener(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_4
    :goto_1
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$a;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 131084
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/h$a;->f(Z)V

    .line 131085
    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->a:Landroid/app/Activity;

    .line 131088
    .line 131089
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131090
    .line 131091
    const/4 v2, 0x0

    .line 131092
    if-eqz v1, :cond_1

    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131095
    .line 131096
    goto :goto_0

    .line 131097
    :cond_1
    move-object v0, v2

    .line 131098
    :goto_0
    if-eqz v0, :cond_2

    .line 131099
    .line 131100
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->d:Lnjf/b;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 131103
    .line 131104
    .line 131105
    :cond_2
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->a:Landroid/app/Activity;

    .line 131106
    .line 131107
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/menu/h$a;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 131108
    .line 131109
    return-void
.end method
