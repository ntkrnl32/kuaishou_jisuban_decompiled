.class public final synthetic Lzwj/d;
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

    iput-object p1, p0, Lzwj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lzwj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->p:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;

    .line 17235977
    .line 17235978
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17235979
    .line 17235980
    const-string v2, "9"

    .line 17235981
    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235988
    .line 17235989
    if-eq p1, v1, :cond_0

    .line 17235990
    .line 17235991
    check-cast p1, Ltek/q1;

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    const-string p1, "this$0"

    .line 17235995
    .line 17235996
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 p1, 0x0

    .line 17236000
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v1, "SearchBrandPopupFragment"

    .line 17236003
    .line 17236004
    const-string v3, "invoke closeCallBack, close dialog"

    .line 17236005
    .line 17236006
    invoke-static {v1, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->oo()V

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236013
    .line 17236014
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17236015
    .line 17236016
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    return-object p1
.end method
