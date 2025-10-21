.class public final Lzwj/f;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lzwj/f;->f:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 33751041
    .line 33751042
    const-string p1, "reportSearchBrandPopupLog"

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 7

    .line 33751040
    const-class v0, Lzwj/f;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    const-string v0, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object v0, p0, Lzwj/f;->f:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 33751059
    .line 33751060
    iget-object v3, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33751061
    .line 33751062
    const-string v0, "actionType"

    .line 33751063
    .line 33751064
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v2

    .line 33751068
    const-string v0, "elementName"

    .line 33751069
    .line 33751070
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v4

    .line 33751074
    const-string v0, "params"

    .line 33751075
    .line 33751076
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v5

    .line 33751080
    const-string v0, "buttonName"

    .line 33751081
    .line 33751082
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v6

    .line 33751086
    if-eqz v3, :cond_1

    .line 33751087
    .line 33751088
    if-eqz v4, :cond_1

    .line 33751089
    .line 33751090
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object v1

    .line 33751094
    invoke-interface/range {v1 .. v6}, Lwl8/a;->Wy(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_1
    invoke-super {p0, p1, p2}, Lhed/g;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    return-object p1
.end method
