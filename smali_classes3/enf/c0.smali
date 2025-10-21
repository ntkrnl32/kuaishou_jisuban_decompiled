.class public final synthetic Lenf/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/c0;->b:Lvk7/h;

    iput-object p2, p0, Lenf/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lenf/c0;->b:Lvk7/h;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lenf/c0;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Boolean;

    .line 17367045
    .line 17367046
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17367053
    .line 17367054
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17367061
    .line 17367062
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/k;->a(Ljava/util/List;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method
