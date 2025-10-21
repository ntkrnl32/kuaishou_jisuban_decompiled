.class public final Lcom/yxcorp/gifshow/webview/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->ad(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;Lvk7/h;)V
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
            "Lbaj/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lbaj/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/b$e;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/b$e;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b$e;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e;->b:Ljava/lang/String;

    .line 33751052
    .line 33751053
    const/4 p2, 0x1

    .line 33751054
    invoke-static {p1, p2}, Lcom/kwai/framework/location/j;->j(Ljava/lang/String;Z)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {}, Lh09/d;->a()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    if-eqz p1, :cond_1

    .line 33751062
    .line 33751063
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e;->c:Landroid/app/Activity;

    .line 33751064
    .line 33751065
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e;->d:Lvk7/h;

    .line 33751069
    .line 33751070
    const/16 p2, 0x191

    .line 33751071
    .line 33751072
    const/4 v0, 0x0

    .line 33751073
    const-string v1, "no permission"

    .line 33751074
    .line 33751075
    invoke-interface {p1, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    new-instance p1, Lcom/tbruyelle/rxpermissions2/f;

    .line 33751080
    .line 33751081
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/b$e;->c:Landroid/app/Activity;

    .line 33751082
    .line 33751083
    invoke-direct {p1, p2}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 33751084
    .line 33751085
    .line 33751086
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 33751087
    .line 33751088
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p2

    .line 33751092
    invoke-virtual {p1, p2}, Lcom/tbruyelle/rxpermissions2/f;->f([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    new-instance p2, Lcom/yxcorp/gifshow/webview/b$e$a;

    .line 33751097
    .line 33751098
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/b$e;->d:Lvk7/h;

    .line 33751099
    .line 33751100
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/b$e;->c:Landroid/app/Activity;

    .line 33751101
    .line 33751102
    invoke-direct {p2, v0, v1}, Lcom/yxcorp/gifshow/webview/b$e$a;-><init>(Lvk7/h;Landroid/app/Activity;)V

    .line 33751103
    .line 33751104
    .line 33751105
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$e$b;

    .line 33751106
    .line 33751107
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/webview/b$e$b;-><init>(Lvk7/h;)V

    .line 33751108
    .line 33751109
    .line 33751110
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751111
    .line 33751112
    .line 33751113
    :goto_0
    return-void
.end method
