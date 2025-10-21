.class public Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt9j/h;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p1

    .line 34603023
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p1

    .line 34603027
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603028
    .line 34603029
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->bp(Landroid/content/Context;)I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v1

    .line 34603041
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    const-string p1, " TBHT/"

    .line 34603050
    .line 34603051
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    const-string p1, " FTSFHT/"

    .line 34603058
    .line 34603059
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    const-string p1, " FBSFHT/"

    .line 34603066
    .line 34603067
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603071
    .line 34603072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603076
    .line 34603077
    const-class v3, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603078
    .line 34603079
    const-string v4, "3"

    .line 34603080
    .line 34603081
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v3

    .line 34603085
    const/4 v4, 0x0

    .line 34603086
    if-eq v3, v0, :cond_1

    .line 34603087
    .line 34603088
    check-cast v3, Ljava/lang/Number;

    .line 34603089
    .line 34603090
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v4

    .line 34603094
    goto :goto_1

    .line 34603095
    :cond_1
    const-class v3, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603096
    .line 34603097
    const-string v5, "8"

    .line 34603098
    .line 34603099
    invoke-static {p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v3

    .line 34603103
    if-eq v3, v0, :cond_2

    .line 34603104
    .line 34603105
    check-cast v3, Ljava/lang/Boolean;

    .line 34603106
    .line 34603107
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v0

    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 34603113
    .line 34603114
    if-eqz v0, :cond_3

    .line 34603115
    .line 34603116
    invoke-interface {v0}, Luzf/a;->g()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v0

    .line 34603120
    if-eqz v0, :cond_3

    .line 34603121
    .line 34603122
    const/4 v0, 0x1

    .line 34603123
    goto :goto_0

    .line 34603124
    :cond_3
    const/4 v0, 0x0

    .line 34603125
    :goto_0
    if-eqz v0, :cond_4

    .line 34603126
    .line 34603127
    goto :goto_1

    .line 34603128
    :cond_4
    invoke-static {p1}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v4

    .line 34603132
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    invoke-virtual {v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    instance-of p1, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 34603143
    .line 34603144
    if-eqz p1, :cond_5

    .line 34603145
    .line 34603146
    check-cast p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 34603147
    .line 34603148
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603149
    .line 34603150
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->K:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 34603151
    .line 34603152
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setOnOverScrolledCallBack(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;)V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    const-string p2, "13"

    .line 34603164
    .line 34603165
    invoke-static {p1, p2}, Lue9/k;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Configuration;

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603169
    .line 34603170
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603171
    .line 34603172
    .line 34603173
    const-class p2, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603174
    .line 34603175
    const-string v0, "14"

    .line 34603176
    .line 34603177
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p2

    .line 34603181
    if-eqz p2, :cond_6

    .line 34603182
    .line 34603183
    goto :goto_2

    .line 34603184
    :cond_6
    invoke-static {}, Ld3d/p;->a()Z

    .line 34603185
    .line 34603186
    .line 34603187
    move-result p2

    .line 34603188
    if-eqz p2, :cond_7

    .line 34603189
    .line 34603190
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p2

    .line 34603194
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/c;

    .line 34603195
    .line 34603196
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/activity/web/c;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {p2, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setClientLogCallback(Lzoa/d0;)V

    .line 34603200
    .line 34603201
    .line 34603202
    :cond_7
    :goto_2
    return-void
.end method

.method public synthetic I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;
    .locals 1

    invoke-static {p0}, Lt9j/h;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
