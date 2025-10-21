.class public final synthetic Lql/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/activity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/activity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql/a;->b:Lcom/gifshow/kuaishou/floatwidget/activity/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v0, p0, Lql/a;->b:Lcom/gifshow/kuaishou/floatwidget/activity/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/activity/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "3"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v2, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262168
    .line 262169
    iget-object v4, v0, Lcom/gifshow/kuaishou/floatwidget/activity/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v5

    .line 262175
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v5

    .line 262179
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v6

    .line 262183
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v6

    .line 262187
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->i(Landroid/view/View;)Lvub/v;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v6

    .line 262191
    new-instance v7, Lql/b;

    .line 262192
    .line 262193
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/activity/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-direct {v7, v8, v0}, Lql/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    :goto_0
    return-object v2
.end method
