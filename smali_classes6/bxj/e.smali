.class public final synthetic Lbxj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxj/e;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v0, p0, Lbxj/e;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17235969
    .line 17235970
    check-cast p1, Lorg/json/JSONObject;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->z:I

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "9"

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
    goto :goto_0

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
    iget-object v1, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->u:Ljava/lang/String;

    .line 17236001
    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    new-array v4, v2, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    const-string v5, "sendPlayerState"

    .line 17236006
    .line 17236007
    invoke-static {v1, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v1, "state"

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v5

    .line 17236016
    const-wide/16 v1, 0x0

    .line 17236017
    .line 17236018
    const-string v4, "currentPosition"

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v4, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-wide v6

    .line 17236024
    const-string v4, "durationTime"

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v4, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v8

    .line 17236030
    iget-object v4, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->x:Lbxj/n;

    .line 17236031
    .line 17236032
    if-eqz v4, :cond_1

    .line 17236033
    .line 17236034
    invoke-interface/range {v4 .. v9}, Lbxj/n;->a(IJJ)V

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236038
    .line 17236039
    const-class p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17236040
    .line 17236041
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :goto_0
    return-object v1
.end method
