.class public final synthetic Lbxj/c;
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

    iput-object p1, p0, Lbxj/c;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lbxj/c;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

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
    const-string v3, "7"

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
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v1, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->w:Lvzh/i;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const-string p1, "KWAI_GSON.toJson(mSearchItem)"

    .line 17236007
    .line 17236008
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const-class p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17236012
    .line 17236013
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-object v1
.end method
