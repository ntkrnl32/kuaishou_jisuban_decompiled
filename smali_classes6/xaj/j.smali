.class public final synthetic Lxaj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/function/h;

.field public final synthetic c:Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;

.field public final synthetic d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/h;Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaj/j;->b:Lcom/yxcorp/gifshow/webview/yoda/function/h;

    iput-object p2, p0, Lxaj/j;->c:Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;

    iput-object p3, p0, Lxaj/j;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p4, p0, Lxaj/j;->e:Ljava/lang/String;

    iput-object p5, p0, Lxaj/j;->f:Ljava/lang/String;

    iput-object p6, p0, Lxaj/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 33751040
    iget-object p1, p0, Lxaj/j;->b:Lcom/yxcorp/gifshow/webview/yoda/function/h;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lxaj/j;->c:Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;

    .line 33751043
    .line 33751044
    iget-object v1, p0, Lxaj/j;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751045
    .line 33751046
    iget-object v2, p0, Lxaj/j;->e:Ljava/lang/String;

    .line 33751047
    .line 33751048
    iget-object v6, p0, Lxaj/j;->f:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iget-object v7, p0, Lxaj/j;->g:Ljava/lang/String;

    .line 33751051
    .line 33751052
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    if-ltz p2, :cond_0

    .line 33751056
    .line 33751057
    iget-object v3, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    .line 33751058
    .line 33751059
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v3

    .line 33751063
    if-ge p2, v3, :cond_0

    .line 33751064
    .line 33751065
    new-instance v3, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;

    .line 33751066
    .line 33751067
    const/4 v4, 0x1

    .line 33751068
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    .line 33751069
    .line 33751070
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p2

    .line 33751074
    check-cast p2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams$OptionItem;

    .line 33751075
    .line 33751076
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams$OptionItem;->mValue:Ljava/lang/String;

    .line 33751077
    .line 33751078
    const-string v0, ""

    .line 33751079
    .line 33751080
    invoke-direct {v3, v4, v0, p2}, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    iget-wide v4, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 33751084
    .line 33751085
    invoke-static/range {v1 .. v7}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 33751086
    .line 33751087
    .line 33751088
    goto :goto_0

    .line 33751089
    :cond_0
    new-instance v3, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;

    .line 33751090
    .line 33751091
    invoke-direct {v3}, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;-><init>()V

    .line 33751092
    .line 33751093
    .line 33751094
    iget-wide v4, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 33751095
    .line 33751096
    invoke-static/range {v1 .. v7}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    :goto_0
    return-void
.end method
