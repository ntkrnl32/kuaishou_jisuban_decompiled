.class public final synthetic Lzwj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwj/c;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lzwj/c;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 17235971
    .line 17235972
    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->p:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "8"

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
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 17236001
    .line 17236002
    if-nez p1, :cond_1

    .line 17236003
    .line 17236004
    const/4 p1, 0x0

    .line 17236005
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v1, "SearchBrandPopupFragment"

    .line 17236008
    .line 17236009
    const-string v2, "invoke pageStatusCallback, close dialog"

    .line 17236010
    .line 17236011
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->oo()V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236018
    .line 17236019
    const-class p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17236020
    .line 17236021
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-object v1
.end method
