.class public Lcom/yxcorp/gifshow/ad/webview/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public final B:Lnfd/h$a;

.field public final C:Lnfd/h;

.field public final D:Ljava/lang/Runnable;

.field public final E:Lgfd/q1;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgfd/q1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lgfd/e2;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:J

.field public z:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lgfd/k1;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lgfd/k1;-><init>(Lcom/yxcorp/gifshow/ad/webview/m;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->B:Lnfd/h$a;

    .line 262164
    .line 262165
    new-instance v1, Lnfd/h;

    .line 262166
    .line 262167
    invoke-direct {v1, v0}, Lnfd/h;-><init>(Lnfd/h$a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->C:Lnfd/h;

    .line 262171
    .line 262172
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/m$a;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/m$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/m;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->D:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/m$b;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/m$b;-><init>(Lcom/yxcorp/gifshow/ad/webview/m;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->E:Lgfd/q1;

    .line 262185
    .line 262186
    return-void
.end method

.method public static synthetic Je(Lcom/yxcorp/gifshow/ad/webview/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/m;->Ne(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Ne(Ljava/lang/String;)V
    .locals 3

    .line 22282240
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object v0

    .line 22282244
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-nez v0, :cond_0

    .line 22282249
    .line 22282250
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-object v0

    .line 22282254
    const/16 v1, 0x323

    .line 22282255
    .line 22282256
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282257
    .line 22282258
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v0

    .line 22282262
    const-string v1, "deeplink"

    .line 22282263
    .line 22282264
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v0

    .line 22282268
    new-instance v1, Lgfd/l1;

    .line 22282269
    .line 22282270
    invoke-direct {v1, p1}, Lgfd/l1;-><init>(Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object p1

    .line 22282277
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "12"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x1

    .line 262165
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/m;->Ke(Z)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->u:Ljava/util/List;

    .line 262169
    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->E:Lgfd/q1;

    .line 262173
    .line 262174
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    new-array v0, v0, [Ljava/lang/Object;

    .line 262179
    .line 262180
    const-string v1, "AdWebViewDelayDPPresenter"

    .line 262181
    .line 262182
    const-string v2, "remove mAdWebViewVisibleChangedListener from list"

    .line 262183
    .line 262184
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    instance-of v0, v0, Landroid/widget/RelativeLayout;

    .line 262192
    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 262202
    .line 262203
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->C:Lnfd/h;

    .line 262207
    .line 262208
    const/4 v1, 0x0

    .line 262209
    iput-object v1, v0, Lnfd/h;->b:Lnfd/h$a;

    .line 262210
    .line 262211
    :goto_0
    return-void
.end method

.method public Ke(Z)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const/4 v0, 0x0

    .line 22282252
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 22282253
    .line 22282254
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->D:Ljava/lang/Runnable;

    .line 22282255
    .line 22282256
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22282257
    .line 22282258
    .line 22282259
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 22282260
    .line 22282261
    if-eqz v1, :cond_1

    .line 22282262
    .line 22282263
    const/16 v2, 0x8

    .line 22282264
    .line 22282265
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22282266
    .line 22282267
    .line 22282268
    :cond_1
    if-nez p1, :cond_2

    .line 22282269
    .line 22282270
    sget-object p1, Lg80/c0;->a:Lg80/c0;

    .line 22282271
    .line 22282272
    sget-object v1, Lg80/d0;->n:Ljava/lang/String;

    .line 22282273
    .line 22282274
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282275
    .line 22282276
    invoke-virtual {p1, v1, v2, v0}, Lg80/c0;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method

.method public final Le(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/content/Intent;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    if-nez p1, :cond_1

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    const-string v0, "AdWebViewDelayDPPresenter"

    .line 16842777
    .line 16842778
    const-string v1, "uri is null"

    .line 16842779
    .line 16842780
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const/4 p1, 0x0

    .line 16842784
    return-object p1

    .line 16842785
    :cond_1
    const v0, 0x66dce92a

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    check-cast v0, Lrd9/l;

    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    const/4 v2, 0x1

    .line 16842799
    invoke-virtual {v0, v1, p1, v2, v2}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    return-object p1
.end method

.method public Me()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 262169
    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mH5DelayAppLink:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 262176
    .line 262177
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mH5DelayAppLinkMs:J

    .line 262178
    .line 262179
    iput-wide v2, p0, Lcom/yxcorp/gifshow/ad/webview/m;->x:J

    .line 262180
    .line 262181
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/m;->Le(Ljava/lang/String;)Landroid/content/Intent;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 262195
    .line 262196
    :cond_3
    :goto_0
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x8d

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/l;->b:Lcom/yxcorp/gifshow/ad/webview/l;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public Qe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 39518209
    .line 39518210
    const-string v1, "14"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518220
    .line 39518221
    if-eqz v0, :cond_1

    .line 39518222
    .line 39518223
    const-string v1, "2"

    .line 39518224
    .line 39518225
    invoke-static {v0, v1, p1}, Lsvi/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v0

    .line 39518232
    const/16 v1, 0x182

    .line 39518233
    .line 39518234
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518235
    .line 39518236
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object v0

    .line 39518240
    const-string v1, "deeplink"

    .line 39518241
    .line 39518242
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v0

    .line 39518246
    new-instance v1, Lgfd/m1;

    .line 39518247
    .line 39518248
    invoke-direct {v1, p2, p1}, Lgfd/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518249
    .line 39518250
    .line 39518251
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object p2

    .line 39518255
    invoke-interface {p2}, Lsyh/a1;->a()V

    .line 39518256
    .line 39518257
    .line 39518258
    const p2, -0x2d7080b0

    .line 39518259
    .line 39518260
    .line 39518261
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p2

    .line 39518265
    check-cast p2, Lsyh/w0;

    .line 39518266
    .line 39518267
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518268
    .line 39518269
    const/4 v1, 0x1

    .line 39518270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v1

    .line 39518274
    const-string v2, "ad_deeplink_evocation_success"

    .line 39518275
    .line 39518276
    invoke-interface {p2, v0, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518277
    .line 39518278
    .line 39518279
    new-instance p2, Lgfd/n1;

    .line 39518280
    .line 39518281
    invoke-direct {p2, p0, p1}, Lgfd/n1;-><init>(Lcom/yxcorp/gifshow/ad/webview/m;Ljava/lang/String;)V

    .line 39518282
    .line 39518283
    .line 39518284
    invoke-static {}, Lndd/t;->i()J

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-wide v0

    .line 39518288
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 39518289
    .line 39518290
    .line 39518291
    :cond_1
    return-void
.end method

.method public Re()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->v:Lgfd/e2;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-interface {v0}, Lgfd/e2;->a()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_3

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->C:Lnfd/h;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->p(Lnfd/f;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->C:Lnfd/h;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lnfd/f;->m()Lnfd/f;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->C:Lnfd/h;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-class v0, Lgfd/e2;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lgfd/e2;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->v:Lgfd/e2;

    .line 262174
    .line 262175
    const-string v0, "WEB_VISIBLE_CHANGED_LISTENER_LIST"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->u:Ljava/util/List;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    if-eqz v1, :cond_8

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eqz v1, :cond_8

    .line 589846
    .line 589847
    const-string v1, "7"

    .line 589848
    .line 589849
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589854
    .line 589855
    const/4 v3, 0x0

    .line 589856
    if-eq v1, v2, :cond_1

    .line 589857
    .line 589858
    check-cast v1, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    goto :goto_0

    .line 589865
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->v:Lgfd/e2;

    .line 589866
    .line 589867
    if-eqz v1, :cond_2

    .line 589868
    .line 589869
    invoke-interface {v1}, Lgfd/e2;->a()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    if-eqz v1, :cond_2

    .line 589874
    .line 589875
    const/4 v1, 0x1

    .line 589876
    goto :goto_0

    .line 589877
    :cond_2
    const/4 v1, 0x0

    .line 589878
    :goto_0
    if-nez v1, :cond_3

    .line 589879
    .line 589880
    goto/16 :goto_2

    .line 589881
    .line 589882
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/m;->Me()V

    .line 589883
    .line 589884
    .line 589885
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 589886
    .line 589887
    if-nez v1, :cond_4

    .line 589888
    .line 589889
    new-array v0, v3, [Ljava/lang/Object;

    .line 589890
    .line 589891
    const-string v1, "AdWebViewDelayDPPresenter"

    .line 589892
    .line 589893
    const-string v2, "intent is null"

    .line 589894
    .line 589895
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589896
    .line 589897
    .line 589898
    return-void

    .line 589899
    :cond_4
    const-string v1, "8"

    .line 589900
    .line 589901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v0

    .line 589905
    if-eqz v0, :cond_5

    .line 589906
    .line 589907
    goto :goto_1

    .line 589908
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 589909
    .line 589910
    if-eqz v0, :cond_6

    .line 589911
    .line 589912
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    if-eqz v0, :cond_6

    .line 589917
    .line 589918
    goto :goto_1

    .line 589919
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    const v1, 0x7f0c00fc

    .line 589924
    .line 589925
    .line 589926
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 589931
    .line 589932
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589933
    .line 589934
    const/4 v1, -0x2

    .line 589935
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 589936
    .line 589937
    .line 589938
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 589943
    .line 589944
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 589945
    .line 589946
    .line 589947
    move-result v1

    .line 589948
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 589949
    .line 589950
    .line 589951
    const/16 v1, 0xe

    .line 589952
    .line 589953
    const/4 v2, -0x1

    .line 589954
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589955
    .line 589956
    .line 589957
    const/16 v1, 0xc

    .line 589958
    .line 589959
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 589963
    .line 589964
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589965
    .line 589966
    .line 589967
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 589968
    .line 589969
    const v1, 0x7f090621

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    new-instance v1, Lgfd/o1;

    .line 589977
    .line 589978
    invoke-direct {v1, p0}, Lgfd/o1;-><init>(Lcom/yxcorp/gifshow/ad/webview/m;)V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589982
    .line 589983
    .line 589984
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 589985
    .line 589986
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589987
    .line 589988
    .line 589989
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v0

    .line 589993
    instance-of v0, v0, Landroid/widget/RelativeLayout;

    .line 589994
    .line 589995
    if-eqz v0, :cond_7

    .line 589996
    .line 589997
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v0

    .line 590001
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 590002
    .line 590003
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 590004
    .line 590005
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/m;->Re()V

    .line 590009
    .line 590010
    .line 590011
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->u:Ljava/util/List;

    .line 590012
    .line 590013
    if-eqz v0, :cond_8

    .line 590014
    .line 590015
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->E:Lgfd/q1;

    .line 590016
    .line 590017
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590018
    .line 590019
    .line 590020
    move-result v0

    .line 590021
    if-nez v0, :cond_8

    .line 590022
    .line 590023
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m;->u:Ljava/util/List;

    .line 590024
    .line 590025
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m;->E:Lgfd/q1;

    .line 590026
    .line 590027
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590028
    .line 590029
    .line 590030
    :cond_8
    :goto_2
    return-void
.end method
