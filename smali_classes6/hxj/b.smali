.class public final synthetic Lhxj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxj/b;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lhxj/b;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 17235969
    .line 17235970
    check-cast p1, Lorg/json/JSONObject;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;->A:I

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "5"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    if-eq v1, v2, :cond_0

    .line 17235986
    .line 17235987
    check-cast v1, Ltek/q1;

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    const-string v1, "this$0"

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "it"

    .line 17235996
    .line 17235997
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "pre render config : "

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    const/4 v2, 0x0

    .line 17236018
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    const-string v4, "AdTKInitView"

    .line 17236021
    .line 17236022
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    const/high16 v1, -0x80000000

    .line 17236026
    .line 17236027
    const-string v2, "actionBarHeight"

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    if-eq v2, v1, :cond_2

    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    if-nez v1, :cond_1

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_1
    int-to-float v2, v2

    .line 17236043
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v2

    .line 17236047
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236048
    .line 17236049
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->getMTKRenderConfigCallback()Lbxj/m;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    if-eqz v0, :cond_3

    .line 17236054
    .line 17236055
    invoke-interface {v0, p1}, Lbxj/m;->a(Lorg/json/JSONObject;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236059
    .line 17236060
    const-class p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 17236061
    .line 17236062
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :goto_1
    return-object v1
.end method
