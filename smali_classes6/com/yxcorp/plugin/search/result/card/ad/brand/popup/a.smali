.class public final synthetic Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;

    invoke-direct {v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Lorg/json/JSONObject;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->p:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "10"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v0, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast v0, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v0, "it"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235994
    .line 17235995
    const-class p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17235996
    .line 17235997
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    return-object v0
.end method
