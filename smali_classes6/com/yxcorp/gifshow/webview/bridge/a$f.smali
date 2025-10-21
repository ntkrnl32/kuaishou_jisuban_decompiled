.class public Lcom/yxcorp/gifshow/webview/bridge/a$f;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->startVibrate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartVibrateParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$f;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartVibrateParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartVibrateParams;->mStrength:I

    .line 17235982
    .line 17235983
    const/4 v1, -0x1

    .line 17235984
    const/4 v2, 0x2

    .line 17235985
    if-ne v0, v2, :cond_1

    .line 17235986
    .line 17235987
    new-array v0, v2, [J

    .line 17235988
    .line 17235989
    fill-array-data v0, :array_0

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-static {v2, v0, v1}, Lsvi/sf;->b(Landroid/app/Activity;[JI)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v3, 0x3

    .line 17236001
    if-ne v0, v3, :cond_2

    .line 17236002
    .line 17236003
    new-array v0, v2, [J

    .line 17236004
    .line 17236005
    fill-array-data v0, :array_1

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-static {v2, v0, v1}, Lsvi/sf;->b(Landroid/app/Activity;[JI)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartVibrateParams;->mCallback:Ljava/lang/String;

    .line 17236016
    .line 17236017
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17236018
    .line 17236019
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_1
    return-void

    .line 17236026
    :array_0
    .array-data 8
        0x0
        0x28
    .end array-data

    .line 17236027
    .line 17236028
    .line 17236029
    .line 17236030
    .line 17236031
    .line 17236032
    .line 17236033
    .line 17236034
    .line 17236035
    .line 17236036
    .line 17236037
    .line 17236038
    :array_1
    .array-data 8
        0xa
        0x1f4
    .end array-data
.end method
