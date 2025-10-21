.class public final Lcom/yxcorp/gifshow/webview/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->h0(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/b$b;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/b$b;->d:Lvk7/h;

    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/b$b;->e:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$b;->b:Ljava/lang/String;

    .line 33751052
    .line 33751053
    const/4 p2, 0x1

    .line 33751054
    invoke-static {p1, p2}, Lcom/kwai/framework/location/j;->j(Ljava/lang/String;Z)V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$b;->c:Landroid/app/Activity;

    .line 33751058
    .line 33751059
    invoke-static {p1}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    const/4 v0, 0x0

    .line 33751064
    if-nez p1, :cond_1

    .line 33751065
    .line 33751066
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$b;->d:Lvk7/h;

    .line 33751067
    .line 33751068
    const/16 p2, 0x191

    .line 33751069
    .line 33751070
    const-string v1, "no permission"

    .line 33751071
    .line 33751072
    invoke-interface {p1, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751073
    .line 33751074
    .line 33751075
    return-void

    .line 33751076
    :cond_1
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    if-nez p1, :cond_2

    .line 33751081
    .line 33751082
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$b;->d:Lvk7/h;

    .line 33751083
    .line 33751084
    const/16 p2, 0x19c

    .line 33751085
    .line 33751086
    const-string v1, "unknown error"

    .line 33751087
    .line 33751088
    invoke-interface {p1, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751089
    .line 33751090
    .line 33751091
    return-void

    .line 33751092
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/b$b;->e:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    .line 33751093
    .line 33751094
    iget-wide v1, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 33751095
    .line 33751096
    iput-wide v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;->mLatitude:D

    .line 33751097
    .line 33751098
    iget-wide v1, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 33751099
    .line 33751100
    iput-wide v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;->mLongitude:D

    .line 33751101
    .line 33751102
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$b;->d:Lvk7/h;

    .line 33751103
    .line 33751104
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;

    .line 33751105
    .line 33751106
    invoke-direct {v1, p2, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33751110
    .line 33751111
    .line 33751112
    return-void
.end method
