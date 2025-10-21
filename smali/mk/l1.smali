.class public final Lmk/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;)V
    .locals 0

    iput-object p1, p0, Lmk/l1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 2

    .line 38141952
    const-string v0, "toastView"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "<anonymous parameter 1>"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    iget-object p2, p0, Lmk/l1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;

    .line 38141963
    .line 38141964
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;->mToastIcon:Ljava/lang/String;

    .line 38141965
    .line 38141966
    const/4 v0, 0x0

    .line 38141967
    if-eqz p2, :cond_1

    .line 38141968
    .line 38141969
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 38141970
    .line 38141971
    .line 38141972
    move-result p2

    .line 38141973
    if-nez p2, :cond_0

    .line 38141974
    .line 38141975
    goto :goto_0

    .line 38141976
    :cond_0
    const/4 p2, 0x0

    .line 38141977
    goto :goto_1

    .line 38141978
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 38141979
    :goto_1
    if-eqz p2, :cond_2

    .line 38141980
    .line 38141981
    return-void

    .line 38141982
    :cond_2
    const p2, 0x7f091eb3

    .line 38141983
    .line 38141984
    .line 38141985
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38141986
    .line 38141987
    .line 38141988
    move-result-object p1

    .line 38141989
    iget-object p2, p0, Lmk/l1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;

    .line 38141990
    .line 38141991
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 38141992
    .line 38141993
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38141994
    .line 38141995
    .line 38141996
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;->mToastIcon:Ljava/lang/String;

    .line 38141997
    .line 38141998
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38141999
    .line 38142000
    .line 38142001
    move-result-object p2

    .line 38142002
    invoke-static {p2}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 38142003
    .line 38142004
    .line 38142005
    move-result-object p2

    .line 38142006
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/request/a;->E(Z)Lcom/yxcorp/image/request/a;

    .line 38142007
    .line 38142008
    .line 38142009
    invoke-virtual {p2}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 38142010
    .line 38142011
    .line 38142012
    move-result-object p2

    .line 38142013
    const-string v0, "fromUri(Uri.parse(param.\u2026          .buildRequest()"

    .line 38142014
    .line 38142015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38142016
    .line 38142017
    .line 38142018
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 38142019
    .line 38142020
    .line 38142021
    move-result-object v0

    .line 38142022
    const-string v1, ":ks-features:ft-post:post-bridge"

    .line 38142023
    .line 38142024
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 38142025
    .line 38142026
    .line 38142027
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 38142028
    .line 38142029
    .line 38142030
    move-result-object v0

    .line 38142031
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 38142032
    .line 38142033
    .line 38142034
    move-result-object v1

    .line 38142035
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 38142036
    .line 38142037
    .line 38142038
    move-result-object v0

    .line 38142039
    check-cast v0, Lkf/d;

    .line 38142040
    .line 38142041
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 38142042
    .line 38142043
    .line 38142044
    check-cast v0, Lkf/d;

    .line 38142045
    .line 38142046
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 38142047
    .line 38142048
    .line 38142049
    move-result-object p2

    .line 38142050
    const-string v0, "newDraweeControllerBuild\u2026quest)\n          .build()"

    .line 38142051
    .line 38142052
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38142053
    .line 38142054
    .line 38142055
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 38142056
    .line 38142057
    .line 38142058
    return-void
.end method
