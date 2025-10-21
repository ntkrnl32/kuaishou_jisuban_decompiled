.class public final Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$a;


# instance fields
.field public final j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

.field public final k:Lqzd/a;

.field public l:Landroid/view/TextureView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/Surface;

.field public p:Lcom/kwai/framework/player/core/b;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Landroid/view/TextureView$SurfaceTextureListener;

.field public final v:Landroidx/fragment/app/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->w:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;)V
    .locals 7

    .line 34013184
    const/4 v1, 0x0

    .line 34013185
    const/4 v2, 0x0

    .line 34013186
    const/4 v3, 0x0

    .line 34013187
    const/4 v4, 0x0

    .line 34013188
    const/16 v5, 0xf

    .line 34013189
    .line 34013190
    const/4 v6, 0x0

    .line 34013191
    move-object v0, p0

    .line 34013192
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 34013193
    .line 34013194
    .line 34013195
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 34013196
    .line 34013197
    iput-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->k:Lqzd/a;

    .line 34013198
    .line 34013199
    new-instance p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;

    .line 34013200
    .line 34013201
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->u:Landroid/view/TextureView$SurfaceTextureListener;

    .line 34013205
    .line 34013206
    new-instance p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;

    .line 34013207
    .line 34013208
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 34013209
    .line 34013210
    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->v:Landroidx/fragment/app/c$b;

    .line 34013212
    .line 34013213
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p1, 0x0

    .line 67764225
    invoke-direct {p0, p1, p1}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_2

    .line 393236
    .line 393237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 393242
    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    :goto_0
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 393252
    .line 393253
    .line 393254
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p3

    .line 50659356
    instance-of v0, p3, Landroidx/fragment/app/DialogFragment;

    .line 50659357
    .line 50659358
    if-eqz v0, :cond_1

    .line 50659359
    .line 50659360
    check-cast p3, Landroidx/fragment/app/DialogFragment;

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    const/4 p3, 0x0

    .line 50659364
    :goto_0
    if-eqz p3, :cond_2

    .line 50659365
    .line 50659366
    invoke-virtual {p3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p3

    .line 50659370
    if-eqz p3, :cond_2

    .line 50659371
    .line 50659372
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p3

    .line 50659376
    if-eqz p3, :cond_2

    .line 50659377
    .line 50659378
    const/16 v0, 0x30

    .line 50659379
    .line 50659380
    invoke-virtual {p3, v0}, Landroid/view/Window;->setGravity(I)V

    .line 50659381
    .line 50659382
    .line 50659383
    const/16 v0, 0x400

    .line 50659384
    .line 50659385
    invoke-virtual {p3, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 50659386
    .line 50659387
    .line 50659388
    :cond_2
    const p3, 0x7f0c0a22

    .line 50659389
    .line 50659390
    .line 50659391
    const/4 v0, 0x0

    .line 50659392
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p1

    .line 50659396
    return-object p1
.end method

.method public onDetach()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDetach()V

    .line 393228
    .line 393229
    .line 393230
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->t:Z

    .line 393232
    .line 393233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->v:Landroidx/fragment/app/c$b;

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 393242
    .line 393243
    .line 393244
    :cond_1
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 393245
    .line 393246
    const-string v1, "12"

    .line 393247
    .line 393248
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->s:Z

    .line 393256
    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_3
    const/4 v0, 0x1

    .line 393261
    iput-boolean v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->s:Z

    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->p:Lcom/kwai/framework/player/core/b;

    .line 393264
    .line 393265
    if-nez v0, :cond_4

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_4
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-interface {v1}, Ll99/f;->b()V

    .line 393273
    .line 393274
    .line 393275
    new-instance v1, Lvg0/e;

    .line 393276
    .line 393277
    invoke-direct {v1, p0}, Lvg0/e;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 393278
    .line 393279
    .line 393280
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 34734080
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34734081
    .line 34734082
    const-string v1, "2"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string v0, "view"

    .line 34734092
    .line 34734093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34734097
    .line 34734098
    .line 34734099
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 34734100
    .line 34734101
    const/4 v0, 0x0

    .line 34734102
    if-eqz p2, :cond_1

    .line 34734103
    .line 34734104
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMVideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object p2

    .line 34734108
    goto :goto_0

    .line 34734109
    :cond_1
    move-object p2, v0

    .line 34734110
    :goto_0
    const/4 v1, 0x1

    .line 34734111
    const/4 v2, 0x0

    .line 34734112
    if-eqz p2, :cond_4

    .line 34734113
    .line 34734114
    array-length p2, p2

    .line 34734115
    if-nez p2, :cond_2

    .line 34734116
    .line 34734117
    const/4 p2, 0x1

    .line 34734118
    goto :goto_1

    .line 34734119
    :cond_2
    const/4 p2, 0x0

    .line 34734120
    :goto_1
    if-eqz p2, :cond_3

    .line 34734121
    .line 34734122
    goto :goto_2

    .line 34734123
    :cond_3
    const/4 p2, 0x0

    .line 34734124
    goto :goto_3

    .line 34734125
    :cond_4
    :goto_2
    const/4 p2, 0x1

    .line 34734126
    :goto_3
    if-eqz p2, :cond_5

    .line 34734127
    .line 34734128
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->f0()V

    .line 34734129
    .line 34734130
    .line 34734131
    return-void

    .line 34734132
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 34734133
    .line 34734134
    if-eqz p2, :cond_6

    .line 34734135
    .line 34734136
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMButtonLabel()Ljava/lang/String;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object p2

    .line 34734140
    goto :goto_4

    .line 34734141
    :cond_6
    move-object p2, v0

    .line 34734142
    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734143
    .line 34734144
    .line 34734145
    move-result p2

    .line 34734146
    if-eqz p2, :cond_8

    .line 34734147
    .line 34734148
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 34734149
    .line 34734150
    if-nez p2, :cond_7

    .line 34734151
    .line 34734152
    goto :goto_5

    .line 34734153
    :cond_7
    const v3, 0x7f110655

    .line 34734154
    .line 34734155
    .line 34734156
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34734157
    .line 34734158
    .line 34734159
    move-result-object v3

    .line 34734160
    invoke-virtual {p2, v3}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->setMButtonLabel(Ljava/lang/String;)V

    .line 34734161
    .line 34734162
    .line 34734163
    :cond_8
    :goto_5
    const p2, 0x7f091649

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object p2

    .line 34734170
    check-cast p2, Landroid/view/TextureView;

    .line 34734171
    .line 34734172
    iput-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->l:Landroid/view/TextureView;

    .line 34734173
    .line 34734174
    if-eqz p2, :cond_a

    .line 34734175
    .line 34734176
    invoke-virtual {p2}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v3

    .line 34734180
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34734181
    .line 34734182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734183
    .line 34734184
    .line 34734185
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734186
    .line 34734187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object v4

    .line 34734191
    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    .line 34734192
    .line 34734193
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734194
    .line 34734195
    .line 34734196
    check-cast v4, Landroid/app/Activity;

    .line 34734197
    .line 34734198
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v4

    .line 34734202
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34734203
    .line 34734204
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34734205
    .line 34734206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v4

    .line 34734210
    if-eqz v4, :cond_9

    .line 34734211
    .line 34734212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34734213
    .line 34734214
    .line 34734215
    move-result-object v4

    .line 34734216
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734217
    .line 34734218
    .line 34734219
    check-cast v4, Landroid/app/Activity;

    .line 34734220
    .line 34734221
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v4

    .line 34734225
    int-to-double v4, v4

    .line 34734226
    const-wide v6, 0x3fc3f7ced916872bL    # 0.156

    .line 34734227
    .line 34734228
    .line 34734229
    .line 34734230
    .line 34734231
    mul-double v4, v4, v6

    .line 34734232
    .line 34734233
    double-to-int v4, v4

    .line 34734234
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734235
    .line 34734236
    :cond_9
    invoke-virtual {p2, v3}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734237
    .line 34734238
    .line 34734239
    :cond_a
    const p2, 0x7f090773

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object p2

    .line 34734246
    check-cast p2, Landroid/widget/TextView;

    .line 34734247
    .line 34734248
    iput-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->m:Landroid/widget/TextView;

    .line 34734249
    .line 34734250
    const p2, 0x7f09060d

    .line 34734251
    .line 34734252
    .line 34734253
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object p1

    .line 34734257
    check-cast p1, Landroid/widget/ImageView;

    .line 34734258
    .line 34734259
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->n:Landroid/widget/ImageView;

    .line 34734260
    .line 34734261
    iget-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->m:Landroid/widget/TextView;

    .line 34734262
    .line 34734263
    if-nez p1, :cond_b

    .line 34734264
    .line 34734265
    goto :goto_7

    .line 34734266
    :cond_b
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 34734267
    .line 34734268
    if-eqz p2, :cond_c

    .line 34734269
    .line 34734270
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMButtonLabel()Ljava/lang/String;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object p2

    .line 34734274
    goto :goto_6

    .line 34734275
    :cond_c
    move-object p2, v0

    .line 34734276
    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734277
    .line 34734278
    .line 34734279
    :goto_7
    iget-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->n:Landroid/widget/ImageView;

    .line 34734280
    .line 34734281
    if-eqz p1, :cond_d

    .line 34734282
    .line 34734283
    new-instance p2, Lvg0/a;

    .line 34734284
    .line 34734285
    invoke-direct {p2, p0}, Lvg0/a;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 34734286
    .line 34734287
    .line 34734288
    invoke-static {p1, p2}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 34734289
    .line 34734290
    .line 34734291
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-object p1

    .line 34734295
    if-eqz p1, :cond_e

    .line 34734296
    .line 34734297
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->v:Landroidx/fragment/app/c$b;

    .line 34734298
    .line 34734299
    invoke-virtual {p1, p2, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34734300
    .line 34734301
    .line 34734302
    :cond_e
    const-class p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34734303
    .line 34734304
    const-string p2, "4"

    .line 34734305
    .line 34734306
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734307
    .line 34734308
    .line 34734309
    move-result p1

    .line 34734310
    if-eqz p1, :cond_f

    .line 34734311
    .line 34734312
    goto/16 :goto_c

    .line 34734313
    .line 34734314
    :cond_f
    new-array p1, v2, [Ljava/lang/Object;

    .line 34734315
    .line 34734316
    const-string p2, "AdARScanResultDialog"

    .line 34734317
    .line 34734318
    const-string v3, "initPlayer"

    .line 34734319
    .line 34734320
    invoke-static {p2, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object p1

    .line 34734327
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->q:Ljava/lang/String;

    .line 34734328
    .line 34734329
    iget-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 34734330
    .line 34734331
    if-eqz p1, :cond_10

    .line 34734332
    .line 34734333
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMVideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object p1

    .line 34734337
    if-eqz p1, :cond_10

    .line 34734338
    .line 34734339
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object p1

    .line 34734343
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734344
    .line 34734345
    if-eqz p1, :cond_10

    .line 34734346
    .line 34734347
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34734348
    .line 34734349
    goto :goto_8

    .line 34734350
    :cond_10
    move-object p1, v0

    .line 34734351
    :goto_8
    if-eqz p1, :cond_14

    .line 34734352
    .line 34734353
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-object p1

    .line 34734357
    const-string v3, "parse(videoUrl)"

    .line 34734358
    .line 34734359
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734360
    .line 34734361
    .line 34734362
    const-class v3, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34734363
    .line 34734364
    const-string v4, "5"

    .line 34734365
    .line 34734366
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object v3

    .line 34734370
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734371
    .line 34734372
    if-eq v3, v4, :cond_11

    .line 34734373
    .line 34734374
    check-cast v3, Lcom/kwai/framework/player/core/b;

    .line 34734375
    .line 34734376
    goto :goto_a

    .line 34734377
    :cond_11
    new-instance v3, Lu99/d;

    .line 34734378
    .line 34734379
    const-string v4, "CommercialPopShowVideo"

    .line 34734380
    .line 34734381
    invoke-direct {v3, v4}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 34734382
    .line 34734383
    .line 34734384
    const-string v4, ":ks-features:ft-commercial:commercial-search"

    .line 34734385
    .line 34734386
    invoke-virtual {v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734387
    .line 34734388
    .line 34734389
    move-result-object v4

    .line 34734390
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object p1

    .line 34734394
    invoke-virtual {v4, p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34734395
    .line 34734396
    .line 34734397
    :try_start_0
    invoke-static {v3}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 34734398
    .line 34734399
    .line 34734400
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734401
    goto :goto_9

    .line 34734402
    :catch_0
    move-exception p1

    .line 34734403
    const-string v3, "KpMidVodHlsBuilder, createPlayer failed "

    .line 34734404
    .line 34734405
    invoke-static {p2, v3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734406
    .line 34734407
    .line 34734408
    :goto_9
    move-object v3, v0

    .line 34734409
    :goto_a
    if-nez v3, :cond_12

    .line 34734410
    .line 34734411
    goto :goto_c

    .line 34734412
    :cond_12
    iput-object v3, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->p:Lcom/kwai/framework/player/core/b;

    .line 34734413
    .line 34734414
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 34734415
    .line 34734416
    .line 34734417
    move-result-object p1

    .line 34734418
    invoke-interface {p1, v1}, Ll99/f;->a(I)V

    .line 34734419
    .line 34734420
    .line 34734421
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 34734422
    .line 34734423
    .line 34734424
    move-result-object p1

    .line 34734425
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->q:Ljava/lang/String;

    .line 34734426
    .line 34734427
    invoke-interface {p1, p2}, Ll99/f;->c(Ljava/lang/String;)V

    .line 34734428
    .line 34734429
    .line 34734430
    new-instance p1, Lvg0/b;

    .line 34734431
    .line 34734432
    invoke-direct {p1, p0, v3}, Lvg0/b;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;Lcom/kwai/framework/player/core/b;)V

    .line 34734433
    .line 34734434
    .line 34734435
    invoke-interface {v3, p1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 34734436
    .line 34734437
    .line 34734438
    new-instance p1, Lvg0/c;

    .line 34734439
    .line 34734440
    invoke-direct {p1, p0}, Lvg0/c;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 34734441
    .line 34734442
    .line 34734443
    invoke-interface {v3, p1}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 34734444
    .line 34734445
    .line 34734446
    new-instance p1, Lvg0/d;

    .line 34734447
    .line 34734448
    invoke-direct {p1, p0}, Lvg0/d;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 34734449
    .line 34734450
    .line 34734451
    invoke-interface {v3, p1}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 34734452
    .line 34734453
    .line 34734454
    iget-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->l:Landroid/view/TextureView;

    .line 34734455
    .line 34734456
    if-nez p1, :cond_13

    .line 34734457
    .line 34734458
    goto :goto_b

    .line 34734459
    :cond_13
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->u:Landroid/view/TextureView$SurfaceTextureListener;

    .line 34734460
    .line 34734461
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 34734462
    .line 34734463
    .line 34734464
    :goto_b
    invoke-interface {v3, v2}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 34734465
    .line 34734466
    .line 34734467
    const/4 p1, 0x0

    .line 34734468
    invoke-interface {v3, p1, p1}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34734469
    .line 34734470
    .line 34734471
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 34734472
    .line 34734473
    .line 34734474
    :cond_14
    :goto_c
    const-class p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34734475
    .line 34734476
    const-string p2, "3"

    .line 34734477
    .line 34734478
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734479
    .line 34734480
    .line 34734481
    move-result p1

    .line 34734482
    if-eqz p1, :cond_15

    .line 34734483
    .line 34734484
    goto :goto_d

    .line 34734485
    :cond_15
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34734486
    .line 34734487
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734488
    .line 34734489
    .line 34734490
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 34734491
    .line 34734492
    if-eqz p2, :cond_16

    .line 34734493
    .line 34734494
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMActivityId()Ljava/lang/String;

    .line 34734495
    .line 34734496
    .line 34734497
    move-result-object p2

    .line 34734498
    if-eqz p2, :cond_16

    .line 34734499
    .line 34734500
    const-string v0, "activityId"

    .line 34734501
    .line 34734502
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734503
    .line 34734504
    .line 34734505
    :cond_16
    const p2, 0x3a268c29

    .line 34734506
    .line 34734507
    .line 34734508
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734509
    .line 34734510
    .line 34734511
    move-result-object p2

    .line 34734512
    check-cast p2, Lced/g;

    .line 34734513
    .line 34734514
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734515
    .line 34734516
    .line 34734517
    move-result-object p1

    .line 34734518
    invoke-interface {p2, p1}, Lced/g;->Y6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34734519
    .line 34734520
    .line 34734521
    move-result-object p1

    .line 34734522
    new-instance p2, Lp3k/e;

    .line 34734523
    .line 34734524
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34734525
    .line 34734526
    .line 34734527
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34734528
    .line 34734529
    .line 34734530
    move-result-object p1

    .line 34734531
    new-instance p2, Lcom/kuaishou/commercial/search/qrcode/a;

    .line 34734532
    .line 34734533
    invoke-direct {p2, p0}, Lcom/kuaishou/commercial/search/qrcode/a;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 34734534
    .line 34734535
    .line 34734536
    sget-object v0, Lvg0/h;->b:Lvg0/h;

    .line 34734537
    .line 34734538
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734539
    .line 34734540
    .line 34734541
    :goto_d
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->p:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->o:Landroid/view/Surface;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method
