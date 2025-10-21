.class public Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laaj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e()Laaj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;->a:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;->a:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->h()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public onPauseEvent(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;->a:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235987
    .line 17235988
    const-string v1, "8"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    const/4 v0, 0x0

    .line 17235998
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    const-string v1, "native_background"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_3

    .line 17236022
    .line 17236023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 17236028
    .line 17236029
    invoke-interface {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;->onBackground()V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;->a:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->m()V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_3
    :goto_1
    return-void
.end method

.method public onResumeEvent(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const/4 v1, 0x0

    .line 17235982
    const/4 v2, 0x1

    .line 17235983
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;->a:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235986
    .line 17235987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "9"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v0, "native_foreground"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_4

    .line 17236022
    .line 17236023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 17236028
    .line 17236029
    invoke-interface {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;->onForeground()V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;->a:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17236034
    .line 17236035
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v3, "11"

    .line 17236039
    .line 17236040
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    if-eqz v0, :cond_3

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_3
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l(Z)V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v0, "native_reentry"

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_4
    :goto_1
    return-void
.end method
