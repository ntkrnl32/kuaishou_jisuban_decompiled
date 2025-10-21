.class public Ld3d/d;
.super Lcom/yxcorp/gifshow/webview/yoda/view/d;
.source "kSourceFile"


# instance fields
.field public final n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public o:Lcom/yxcorp/gifshow/webview/yoda/f;

.field public p:I

.field public q:Luzf/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;ILuzf/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Ld3d/d;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x0

    .line 50659347
    iput v0, p0, Ld3d/d;->p:I

    .line 50659348
    .line 50659349
    iput-object p1, p0, Ld3d/d;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 50659350
    .line 50659351
    iput p2, p0, Ld3d/d;->p:I

    .line 50659352
    .line 50659353
    iput-object p3, p0, Ld3d/d;->q:Luzf/a;

    .line 50659354
    .line 50659355
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcub/o;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Ld3d/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public g()Lcom/yxcorp/gifshow/webview/yoda/f;
    .locals 8

    .line 262144
    const-class v0, Ld3d/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ld3d/d;->o:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const v1, 0x7f091156

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262185
    .line 262186
    iget-object v2, p0, Ld3d/d;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    new-instance v4, Lzaj/c;

    .line 262197
    .line 262198
    invoke-direct {v4, v0}, Lzaj/c;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    .line 262199
    .line 262200
    .line 262201
    new-instance v0, Labj/h;

    .line 262202
    .line 262203
    iget-object v5, p0, Ld3d/d;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262204
    .line 262205
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v6

    .line 262209
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v6

    .line 262213
    const/4 v7, 0x0

    .line 262214
    invoke-direct {v0, v5, v6, v7}, Labj/h;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Z)V

    .line 262215
    .line 262216
    .line 262217
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yxcorp/gifshow/webview/yoda/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;)V

    .line 262218
    .line 262219
    .line 262220
    iput-object v1, p0, Ld3d/d;->o:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262221
    .line 262222
    :cond_2
    iget-object v0, p0, Ld3d/d;->o:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262223
    .line 262224
    return-object v0
.end method

.method public getTitleBarHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Ld3d/d;->p:I

    .line 131073
    .line 131074
    return v0
.end method

.method public loadUrl()V
    .locals 3

    .line 262144
    const-class v0, Ld3d/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->loadUrl()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ld3d/d;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Ld3d/d;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    iget-object v2, p0, Ld3d/d;->q:Luzf/a;

    .line 262175
    .line 262176
    invoke-interface {v2}, Luzf/a;->n()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v0, v1, v2}, Ls0d/v0;->P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iget-object v1, p0, Ld3d/d;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262185
    .line 262186
    invoke-static {v1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-interface {v0, v1}, Lnd8/b;->b(Lqq9/l;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method
