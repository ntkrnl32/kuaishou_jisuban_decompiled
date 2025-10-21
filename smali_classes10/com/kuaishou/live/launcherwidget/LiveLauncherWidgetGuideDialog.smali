.class public final Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;
.super Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$b;,
        Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;,
        Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$c;
    }
.end annotation


# static fields
.field public static final H:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$b;

.field public static final I:Laz/c;

.field public static final J:Ljava/lang/Object;


# instance fields
.field public final A:Ld05/c;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View$OnClickListener;

.field public final z:Lpzh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->H:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$b;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$a;->b:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$a;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 262155
    .line 262156
    new-instance v0, Ljava/lang/Object;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->J:Ljava/lang/Object;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(Lrp4/j;Lpzh/b;Ld05/c;)V
    .locals 1

    .line 50659328
    const-string v0, "widgetRequest"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "dependencies"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->z:Lpzh/b;

    .line 50659342
    .line 50659343
    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 50659344
    .line 50659345
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Mo(Lrp4/j;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static synthetic Ro(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 6

    .line 136249344
    const-class p1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 136249345
    .line 136249346
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result p1

    .line 136249350
    const/4 p7, 0x0

    .line 136249351
    if-eqz p1, :cond_0

    .line 136249352
    .line 136249353
    const/16 p1, 0x8

    .line 136249354
    .line 136249355
    new-array p1, p1, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    const/4 v0, 0x0

    .line 136249358
    aput-object p0, p1, v0

    .line 136249359
    .line 136249360
    const/4 v0, 0x1

    .line 136249361
    aput-object p7, p1, v0

    .line 136249362
    .line 136249363
    const/4 v0, 0x2

    .line 136249364
    aput-object p2, p1, v0

    .line 136249365
    .line 136249366
    const/4 v0, 0x3

    .line 136249367
    aput-object p3, p1, v0

    .line 136249368
    .line 136249369
    const/4 v0, 0x4

    .line 136249370
    aput-object p4, p1, v0

    .line 136249371
    .line 136249372
    const/4 v0, 0x5

    .line 136249373
    aput-object p5, p1, v0

    .line 136249374
    .line 136249375
    const/4 v0, 0x6

    .line 136249376
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v1

    .line 136249380
    aput-object v1, p1, v0

    .line 136249381
    .line 136249382
    const/4 v0, 0x7

    .line 136249383
    aput-object p7, p1, v0

    .line 136249384
    .line 136249385
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 136249386
    .line 136249387
    const-string v1, "13"

    .line 136249388
    .line 136249389
    invoke-static {p1, p7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249390
    .line 136249391
    .line 136249392
    move-result p1

    .line 136249393
    if-eqz p1, :cond_0

    .line 136249394
    .line 136249395
    return-void

    .line 136249396
    :cond_0
    const/4 v1, 0x0

    .line 136249397
    and-int/lit8 p1, p6, 0x2

    .line 136249398
    .line 136249399
    if-eqz p1, :cond_1

    .line 136249400
    .line 136249401
    move-object v2, p7

    .line 136249402
    goto :goto_0

    .line 136249403
    :cond_1
    move-object v2, p2

    .line 136249404
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 136249405
    .line 136249406
    if-eqz p1, :cond_2

    .line 136249407
    .line 136249408
    move-object v3, p7

    .line 136249409
    goto :goto_1

    .line 136249410
    :cond_2
    move-object v3, p3

    .line 136249411
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 136249412
    .line 136249413
    if-eqz p1, :cond_3

    .line 136249414
    .line 136249415
    move-object v4, p7

    .line 136249416
    goto :goto_2

    .line 136249417
    :cond_3
    move-object v4, p4

    .line 136249418
    :goto_2
    and-int/lit8 p1, p6, 0x10

    .line 136249419
    .line 136249420
    if-eqz p1, :cond_4

    .line 136249421
    .line 136249422
    move-object v5, p7

    .line 136249423
    goto :goto_3

    .line 136249424
    :cond_4
    move-object v5, p5

    .line 136249425
    :goto_3
    move-object v0, p0

    .line 136249426
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->Qo(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 136249427
    .line 136249428
    .line 136249429
    return-void
.end method


# virtual methods
.method public final Po(IIF)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 50659349
    .line 50659350
    const-string v6, "16"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->D:Landroid/widget/TextView;

    .line 50659361
    .line 50659362
    if-nez v0, :cond_1

    .line 50659363
    .line 50659364
    const-string v0, "addWidgetBtn"

    .line 50659365
    .line 50659366
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    const/4 v0, 0x0

    .line 50659370
    :cond_1
    const/4 v1, 0x1

    .line 50659371
    invoke-virtual {v0, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p3

    .line 50659378
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 50659379
    .line 50659380
    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659381
    .line 50659382
    .line 50659383
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 50659384
    .line 50659385
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50659386
    .line 50659387
    .line 50659388
    move-result p1

    .line 50659389
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50659390
    .line 50659391
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 50659392
    .line 50659393
    .line 50659394
    move-result p1

    .line 50659395
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50659396
    .line 50659397
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659398
    .line 50659399
    .line 50659400
    return-void
.end method

.method public final Qo(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 85852160
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v0

    .line 85852166
    if-eqz v0, :cond_0

    .line 85852167
    .line 85852168
    const/4 v0, 0x5

    .line 85852169
    new-array v0, v0, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v1, 0x0

    .line 85852172
    aput-object p1, v0, v1

    .line 85852173
    .line 85852174
    const/4 v1, 0x1

    .line 85852175
    aput-object p2, v0, v1

    .line 85852176
    .line 85852177
    const/4 v1, 0x2

    .line 85852178
    aput-object p3, v0, v1

    .line 85852179
    .line 85852180
    const/4 v1, 0x3

    .line 85852181
    aput-object p4, v0, v1

    .line 85852182
    .line 85852183
    const/4 v1, 0x4

    .line 85852184
    aput-object p5, v0, v1

    .line 85852185
    .line 85852186
    const-class v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 85852187
    .line 85852188
    const-string v2, "12"

    .line 85852189
    .line 85852190
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852191
    .line 85852192
    .line 85852193
    move-result v0

    .line 85852194
    if-eqz v0, :cond_0

    .line 85852195
    .line 85852196
    return-void

    .line 85852197
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->B:Landroid/view/View;

    .line 85852198
    .line 85852199
    if-nez v0, :cond_1

    .line 85852200
    .line 85852201
    const-string v0, "guideContainer"

    .line 85852202
    .line 85852203
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85852204
    .line 85852205
    .line 85852206
    const/4 v0, 0x0

    .line 85852207
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85852208
    .line 85852209
    .line 85852210
    move-result-object v1

    .line 85852211
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 85852212
    .line 85852213
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852214
    .line 85852215
    .line 85852216
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 85852217
    .line 85852218
    if-eqz p1, :cond_2

    .line 85852219
    .line 85852220
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85852221
    .line 85852222
    .line 85852223
    move-result p1

    .line 85852224
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 85852225
    .line 85852226
    .line 85852227
    move-result p1

    .line 85852228
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 85852229
    .line 85852230
    :cond_2
    if-eqz p2, :cond_3

    .line 85852231
    .line 85852232
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85852233
    .line 85852234
    .line 85852235
    move-result p1

    .line 85852236
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 85852237
    .line 85852238
    .line 85852239
    move-result p1

    .line 85852240
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 85852241
    .line 85852242
    :cond_3
    if-eqz p3, :cond_4

    .line 85852243
    .line 85852244
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 85852245
    .line 85852246
    .line 85852247
    move-result p1

    .line 85852248
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 85852249
    .line 85852250
    :cond_4
    if-eqz p4, :cond_5

    .line 85852251
    .line 85852252
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 85852253
    .line 85852254
    .line 85852255
    move-result p1

    .line 85852256
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 85852257
    .line 85852258
    .line 85852259
    move-result p1

    .line 85852260
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 85852261
    .line 85852262
    :cond_5
    if-eqz p5, :cond_6

    .line 85852263
    .line 85852264
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 85852265
    .line 85852266
    .line 85852267
    move-result p1

    .line 85852268
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 85852269
    .line 85852270
    .line 85852271
    move-result p1

    .line 85852272
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 85852273
    .line 85852274
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85852275
    .line 85852276
    .line 85852277
    return-void
.end method

.method public final So(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const-string v0, "guideWebpView"

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public T1()Lop4/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lop4/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->c()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Lop4/m;

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    invoke-direct {v0, v1}, Lop4/m;-><init>(I)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->T1()Lop4/h;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_0
    return-object v0
.end method

.method public final To(Landroid/widget/TextView;IF)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 50659345
    .line 50659346
    const-string v6, "15"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const/4 v0, 0x1

    .line 50659358
    invoke-virtual {p1, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p3

    .line 50659365
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 50659366
    .line 50659367
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659368
    .line 50659369
    .line 50659370
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 50659371
    .line 50659372
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p2

    .line 50659376
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50659377
    .line 50659378
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659379
    .line 50659380
    .line 50659381
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "LIVE_LAUNCHER_WIDGET_GUIDE"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973839
    .line 16973840
    const-class v0, Lcm5/e;

    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 16973843
    .line 16973844
    const-string v2, "21"

    .line 16973845
    .line 16973846
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_5

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-eqz v1, :cond_5

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-static {v2}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    const/4 v3, -0x1

    .line 16973874
    if-eqz v2, :cond_4

    .line 16973875
    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    const-string v4, "1"

    .line 16973878
    .line 16973879
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    if-eq v4, p1, :cond_2

    .line 16973884
    .line 16973885
    check-cast v4, Ljava/lang/Number;

    .line 16973886
    .line 16973887
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    :goto_0
    const-string v5, "2"

    .line 16973901
    .line 16973902
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eq v0, p1, :cond_3

    .line 16973907
    .line 16973908
    check-cast v0, Ljava/lang/Number;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-static {p1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    :goto_1
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    invoke-virtual {v1, p1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_4
    const/4 p1, -0x2

    .line 16973932
    invoke-virtual {v1, v3, p1}, Landroid/view/Window;->setLayout(II)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/app/Dialog;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-string v0, "super.onCreateDialog(savedInstanceState)"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    const v1, 0x106000d

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 16973879
    .line 16973880
    const-string v2, "landscape mode"

    .line 16973881
    .line 16973882
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const v1, 0x7f1201dc

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    const/4 v1, 0x5

    .line 16973892
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_1
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 16973897
    .line 16973898
    const-string v2, "portrait mode"

    .line 16973899
    .line 16973900
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const v1, 0x7f1201d5

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    const/16 v1, 0x50

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_2
    :goto_0
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 50659329
    .line 50659330
    const-string v5, "5"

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
    const p3, 0x7f0c0eb0

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->J:Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    .line 36634624
    move-object/from16 v8, p0

    .line 36634625
    .line 36634626
    move-object/from16 v0, p1

    .line 36634627
    .line 36634628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36634629
    .line 36634630
    const-class v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36634631
    .line 36634632
    const-string v3, "6"

    .line 36634633
    .line 36634634
    move-object/from16 v4, p2

    .line 36634635
    .line 36634636
    invoke-static {v0, v4, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634637
    .line 36634638
    .line 36634639
    move-result v2

    .line 36634640
    if-eqz v2, :cond_0

    .line 36634641
    .line 36634642
    return-void

    .line 36634643
    :cond_0
    const-string v2, "view"

    .line 36634644
    .line 36634645
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634646
    .line 36634647
    .line 36634648
    invoke-super/range {p0 .. p2}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36634649
    .line 36634650
    .line 36634651
    const-class v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36634652
    .line 36634653
    const-string v3, "18"

    .line 36634654
    .line 36634655
    invoke-static {v0, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634656
    .line 36634657
    .line 36634658
    move-result v2

    .line 36634659
    const v3, 0x7f0929de

    .line 36634660
    .line 36634661
    .line 36634662
    if-eqz v2, :cond_1

    .line 36634663
    .line 36634664
    goto :goto_0

    .line 36634665
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36634666
    .line 36634667
    .line 36634668
    move-result-object v2

    .line 36634669
    const-string v4, "view.findViewById(R.id.l\u2026r_widget_guide_container)"

    .line 36634670
    .line 36634671
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634672
    .line 36634673
    .line 36634674
    iput-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->B:Landroid/view/View;

    .line 36634675
    .line 36634676
    const v2, 0x7f0929df

    .line 36634677
    .line 36634678
    .line 36634679
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36634680
    .line 36634681
    .line 36634682
    move-result-object v2

    .line 36634683
    const-string v4, "view.findViewById(R.id.l\u2026uncher_widget_guide_webp)"

    .line 36634684
    .line 36634685
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634686
    .line 36634687
    .line 36634688
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36634689
    .line 36634690
    iput-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36634691
    .line 36634692
    const v2, 0x7f0929db

    .line 36634693
    .line 36634694
    .line 36634695
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36634696
    .line 36634697
    .line 36634698
    move-result-object v2

    .line 36634699
    const-string v4, "view.findViewById(R.id.live_add_widget_btn)"

    .line 36634700
    .line 36634701
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634702
    .line 36634703
    .line 36634704
    check-cast v2, Landroid/widget/TextView;

    .line 36634705
    .line 36634706
    iput-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->D:Landroid/widget/TextView;

    .line 36634707
    .line 36634708
    const v2, 0x7f0929dd

    .line 36634709
    .line 36634710
    .line 36634711
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36634712
    .line 36634713
    .line 36634714
    move-result-object v2

    .line 36634715
    const-string v4, "view.findViewById(R.id.live_add_widget_title)"

    .line 36634716
    .line 36634717
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634718
    .line 36634719
    .line 36634720
    check-cast v2, Landroid/widget/TextView;

    .line 36634721
    .line 36634722
    iput-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->E:Landroid/widget/TextView;

    .line 36634723
    .line 36634724
    const v2, 0x7f0929dc

    .line 36634725
    .line 36634726
    .line 36634727
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36634728
    .line 36634729
    .line 36634730
    move-result-object v2

    .line 36634731
    const-string v4, "view.findViewById(R.id.live_add_widget_desc)"

    .line 36634732
    .line 36634733
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634734
    .line 36634735
    .line 36634736
    check-cast v2, Landroid/widget/TextView;

    .line 36634737
    .line 36634738
    iput-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->F:Landroid/widget/TextView;

    .line 36634739
    .line 36634740
    :goto_0
    sget-object v9, Ld05/r;->a:Ld05/r;

    .line 36634741
    .line 36634742
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634743
    .line 36634744
    .line 36634745
    sget-boolean v2, Ld05/r;->e:Z

    .line 36634746
    .line 36634747
    const-string v10, "title"

    .line 36634748
    .line 36634749
    const-string v11, "desc"

    .line 36634750
    .line 36634751
    const v4, 0x7f060088

    .line 36634752
    .line 36634753
    .line 36634754
    const/16 v5, 0x55

    .line 36634755
    .line 36634756
    const v6, 0x7f06004e

    .line 36634757
    .line 36634758
    .line 36634759
    const v7, 0x7f06033a

    .line 36634760
    .line 36634761
    .line 36634762
    const/4 v12, 0x0

    .line 36634763
    const/4 v13, 0x1

    .line 36634764
    const/4 v14, 0x0

    .line 36634765
    if-eqz v2, :cond_16

    .line 36634766
    .line 36634767
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36634768
    .line 36634769
    const-string v2, "9"

    .line 36634770
    .line 36634771
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634772
    .line 36634773
    .line 36634774
    move-result v0

    .line 36634775
    if-eqz v0, :cond_2

    .line 36634776
    .line 36634777
    goto/16 :goto_6

    .line 36634778
    .line 36634779
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36634780
    .line 36634781
    .line 36634782
    move-result-object v0

    .line 36634783
    invoke-static {v0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 36634784
    .line 36634785
    .line 36634786
    move-result v0

    .line 36634787
    const-class v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36634788
    .line 36634789
    const-string v3, "23"

    .line 36634790
    .line 36634791
    invoke-static {v2, v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36634792
    .line 36634793
    .line 36634794
    move-result-object v2

    .line 36634795
    if-eq v2, v1, :cond_3

    .line 36634796
    .line 36634797
    check-cast v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;

    .line 36634798
    .line 36634799
    goto :goto_3

    .line 36634800
    :cond_3
    invoke-static {}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenWidth()I

    .line 36634801
    .line 36634802
    .line 36634803
    move-result v1

    .line 36634804
    sget-object v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36634805
    .line 36634806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36634807
    .line 36634808
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634809
    .line 36634810
    .line 36634811
    const-string v15, "getScreenType: screenWidth="

    .line 36634812
    .line 36634813
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634814
    .line 36634815
    .line 36634816
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36634817
    .line 36634818
    .line 36634819
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634820
    .line 36634821
    .line 36634822
    move-result-object v3

    .line 36634823
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36634824
    .line 36634825
    .line 36634826
    if-eqz v0, :cond_7

    .line 36634827
    .line 36634828
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36634829
    .line 36634830
    .line 36634831
    move-result v2

    .line 36634832
    if-lt v1, v2, :cond_4

    .line 36634833
    .line 36634834
    sget-object v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;->LARGE:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;

    .line 36634835
    .line 36634836
    goto :goto_3

    .line 36634837
    :cond_4
    const v2, 0x7f060366

    .line 36634838
    .line 36634839
    .line 36634840
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36634841
    .line 36634842
    .line 36634843
    move-result v2

    .line 36634844
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36634845
    .line 36634846
    .line 36634847
    move-result v3

    .line 36634848
    if-gt v1, v3, :cond_5

    .line 36634849
    .line 36634850
    if-gt v2, v1, :cond_5

    .line 36634851
    .line 36634852
    const/4 v1, 0x1

    .line 36634853
    goto :goto_1

    .line 36634854
    :cond_5
    const/4 v1, 0x0

    .line 36634855
    :goto_1
    if-eqz v1, :cond_6

    .line 36634856
    .line 36634857
    sget-object v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;->MEDIUM:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;

    .line 36634858
    .line 36634859
    goto :goto_3

    .line 36634860
    :cond_6
    sget-object v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;->SMALL:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;

    .line 36634861
    .line 36634862
    goto :goto_3

    .line 36634863
    :cond_7
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36634864
    .line 36634865
    .line 36634866
    move-result v2

    .line 36634867
    if-lt v1, v2, :cond_8

    .line 36634868
    .line 36634869
    sget-object v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;->LARGE:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;

    .line 36634870
    .line 36634871
    goto :goto_3

    .line 36634872
    :cond_8
    const v2, 0x7f06035a

    .line 36634873
    .line 36634874
    .line 36634875
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36634876
    .line 36634877
    .line 36634878
    move-result v2

    .line 36634879
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36634880
    .line 36634881
    .line 36634882
    move-result v3

    .line 36634883
    if-gt v1, v3, :cond_9

    .line 36634884
    .line 36634885
    if-gt v2, v1, :cond_9

    .line 36634886
    .line 36634887
    const/4 v1, 0x1

    .line 36634888
    goto :goto_2

    .line 36634889
    :cond_9
    const/4 v1, 0x0

    .line 36634890
    :goto_2
    if-eqz v1, :cond_a

    .line 36634891
    .line 36634892
    sget-object v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;->MEDIUM:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;

    .line 36634893
    .line 36634894
    goto :goto_3

    .line 36634895
    :cond_a
    sget-object v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;->SMALL:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$ScreenType;

    .line 36634896
    .line 36634897
    :goto_3
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$c;->a:[I

    .line 36634898
    .line 36634899
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36634900
    .line 36634901
    .line 36634902
    move-result v2

    .line 36634903
    aget v1, v1, v2

    .line 36634904
    .line 36634905
    if-eq v1, v13, :cond_15

    .line 36634906
    .line 36634907
    const/4 v2, 0x2

    .line 36634908
    if-eq v1, v2, :cond_13

    .line 36634909
    .line 36634910
    const/4 v2, 0x3

    .line 36634911
    if-eq v1, v2, :cond_b

    .line 36634912
    .line 36634913
    goto/16 :goto_6

    .line 36634914
    .line 36634915
    :cond_b
    const v15, 0x7f06005d

    .line 36634916
    .line 36634917
    .line 36634918
    if-eqz v0, :cond_f

    .line 36634919
    .line 36634920
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36634921
    .line 36634922
    const-string v1, "new adaptation: SMALL Landscape screen mode"

    .line 36634923
    .line 36634924
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36634925
    .line 36634926
    .line 36634927
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36634928
    .line 36634929
    const-string v1, "11"

    .line 36634930
    .line 36634931
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634932
    .line 36634933
    .line 36634934
    move-result v0

    .line 36634935
    if-eqz v0, :cond_c

    .line 36634936
    .line 36634937
    goto/16 :goto_6

    .line 36634938
    .line 36634939
    :cond_c
    const v0, 0x7f06031f

    .line 36634940
    .line 36634941
    .line 36634942
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634943
    .line 36634944
    .line 36634945
    move-result-object v1

    .line 36634946
    const v0, 0x7f06031c

    .line 36634947
    .line 36634948
    .line 36634949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634950
    .line 36634951
    .line 36634952
    move-result-object v2

    .line 36634953
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634954
    .line 36634955
    .line 36634956
    move-result-object v3

    .line 36634957
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634958
    .line 36634959
    .line 36634960
    move-result-object v5

    .line 36634961
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634962
    .line 36634963
    .line 36634964
    move-result-object v6

    .line 36634965
    move-object/from16 v0, p0

    .line 36634966
    .line 36634967
    move-object v4, v5

    .line 36634968
    move-object v5, v6

    .line 36634969
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->Qo(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 36634970
    .line 36634971
    .line 36634972
    const v0, 0x7f0602ce

    .line 36634973
    .line 36634974
    .line 36634975
    invoke-virtual {v8, v0}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->So(I)V

    .line 36634976
    .line 36634977
    .line 36634978
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->E:Landroid/widget/TextView;

    .line 36634979
    .line 36634980
    if-nez v0, :cond_d

    .line 36634981
    .line 36634982
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634983
    .line 36634984
    .line 36634985
    move-object v0, v14

    .line 36634986
    :cond_d
    const/high16 v1, 0x41800000    # 16.0f

    .line 36634987
    .line 36634988
    invoke-virtual {v8, v0, v15, v1}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->To(Landroid/widget/TextView;IF)V

    .line 36634989
    .line 36634990
    .line 36634991
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->F:Landroid/widget/TextView;

    .line 36634992
    .line 36634993
    if-nez v0, :cond_e

    .line 36634994
    .line 36634995
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634996
    .line 36634997
    .line 36634998
    move-object v0, v14

    .line 36634999
    :cond_e
    const v1, 0x7f06008a

    .line 36635000
    .line 36635001
    .line 36635002
    const/high16 v2, 0x41400000    # 12.0f

    .line 36635003
    .line 36635004
    invoke-virtual {v8, v0, v1, v2}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->To(Landroid/widget/TextView;IF)V

    .line 36635005
    .line 36635006
    .line 36635007
    const v0, 0x7f06006e

    .line 36635008
    .line 36635009
    .line 36635010
    const v1, 0x7f060061

    .line 36635011
    .line 36635012
    .line 36635013
    invoke-virtual {v8, v0, v1, v2}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->Po(IIF)V

    .line 36635014
    .line 36635015
    .line 36635016
    goto/16 :goto_6

    .line 36635017
    .line 36635018
    :cond_f
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36635019
    .line 36635020
    const-string v1, "new adaptation: SMALL Portrait screen mode"

    .line 36635021
    .line 36635022
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36635023
    .line 36635024
    .line 36635025
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36635026
    .line 36635027
    const-string v1, "10"

    .line 36635028
    .line 36635029
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635030
    .line 36635031
    .line 36635032
    move-result v0

    .line 36635033
    if-eqz v0, :cond_10

    .line 36635034
    .line 36635035
    goto/16 :goto_6

    .line 36635036
    .line 36635037
    :cond_10
    const/4 v1, 0x0

    .line 36635038
    const v0, 0x7f060363

    .line 36635039
    .line 36635040
    .line 36635041
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635042
    .line 36635043
    .line 36635044
    move-result-object v2

    .line 36635045
    const/4 v3, 0x0

    .line 36635046
    const/4 v4, 0x0

    .line 36635047
    const/4 v5, 0x0

    .line 36635048
    const/16 v6, 0x1d

    .line 36635049
    .line 36635050
    const/4 v7, 0x0

    .line 36635051
    move-object/from16 v0, p0

    .line 36635052
    .line 36635053
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->Ro(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 36635054
    .line 36635055
    .line 36635056
    const v0, 0x7f060356

    .line 36635057
    .line 36635058
    .line 36635059
    invoke-virtual {v8, v0}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->So(I)V

    .line 36635060
    .line 36635061
    .line 36635062
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->E:Landroid/widget/TextView;

    .line 36635063
    .line 36635064
    if-nez v0, :cond_11

    .line 36635065
    .line 36635066
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635067
    .line 36635068
    .line 36635069
    move-object v0, v14

    .line 36635070
    :cond_11
    const/high16 v1, 0x41900000    # 18.0f

    .line 36635071
    .line 36635072
    invoke-virtual {v8, v0, v15, v1}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->To(Landroid/widget/TextView;IF)V

    .line 36635073
    .line 36635074
    .line 36635075
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->F:Landroid/widget/TextView;

    .line 36635076
    .line 36635077
    if-nez v0, :cond_12

    .line 36635078
    .line 36635079
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635080
    .line 36635081
    .line 36635082
    move-object v0, v14

    .line 36635083
    :cond_12
    const v1, 0x7f060077

    .line 36635084
    .line 36635085
    .line 36635086
    const/high16 v2, 0x41500000    # 13.0f

    .line 36635087
    .line 36635088
    invoke-virtual {v8, v0, v1, v2}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->To(Landroid/widget/TextView;IF)V

    .line 36635089
    .line 36635090
    .line 36635091
    const v0, 0x7f060076

    .line 36635092
    .line 36635093
    .line 36635094
    const v1, 0x7f060062

    .line 36635095
    .line 36635096
    .line 36635097
    const/high16 v2, 0x41700000    # 15.0f

    .line 36635098
    .line 36635099
    invoke-virtual {v8, v0, v1, v2}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->Po(IIF)V

    .line 36635100
    .line 36635101
    .line 36635102
    goto/16 :goto_6

    .line 36635103
    .line 36635104
    :cond_13
    if-eqz v0, :cond_14

    .line 36635105
    .line 36635106
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36635107
    .line 36635108
    const-string v1, "new adaptation: MEDIUM Landscape screen mode"

    .line 36635109
    .line 36635110
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36635111
    .line 36635112
    .line 36635113
    const/4 v1, 0x0

    .line 36635114
    const/4 v2, 0x0

    .line 36635115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635116
    .line 36635117
    .line 36635118
    move-result-object v3

    .line 36635119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635120
    .line 36635121
    .line 36635122
    move-result-object v5

    .line 36635123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635124
    .line 36635125
    .line 36635126
    move-result-object v6

    .line 36635127
    const/4 v7, 0x3

    .line 36635128
    const/4 v15, 0x0

    .line 36635129
    move-object/from16 v0, p0

    .line 36635130
    .line 36635131
    move-object v4, v5

    .line 36635132
    move-object v5, v6

    .line 36635133
    move v6, v7

    .line 36635134
    move-object v7, v15

    .line 36635135
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->Ro(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 36635136
    .line 36635137
    .line 36635138
    goto/16 :goto_6

    .line 36635139
    .line 36635140
    :cond_14
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36635141
    .line 36635142
    const-string v1, "new adaptation: MEDIUM Portrait screen mode"

    .line 36635143
    .line 36635144
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36635145
    .line 36635146
    .line 36635147
    goto/16 :goto_6

    .line 36635148
    .line 36635149
    :cond_15
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36635150
    .line 36635151
    const-string v1, "new adaptation: Large screen mode"

    .line 36635152
    .line 36635153
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36635154
    .line 36635155
    .line 36635156
    const/4 v1, 0x0

    .line 36635157
    const/4 v2, 0x0

    .line 36635158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635159
    .line 36635160
    .line 36635161
    move-result-object v3

    .line 36635162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635163
    .line 36635164
    .line 36635165
    move-result-object v5

    .line 36635166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635167
    .line 36635168
    .line 36635169
    move-result-object v6

    .line 36635170
    const/4 v7, 0x3

    .line 36635171
    const/4 v15, 0x0

    .line 36635172
    move-object/from16 v0, p0

    .line 36635173
    .line 36635174
    move-object v4, v5

    .line 36635175
    move-object v5, v6

    .line 36635176
    move v6, v7

    .line 36635177
    move-object v7, v15

    .line 36635178
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->Ro(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 36635179
    .line 36635180
    .line 36635181
    goto/16 :goto_6

    .line 36635182
    .line 36635183
    :cond_16
    const-class v2, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36635184
    .line 36635185
    const-string v15, "8"

    .line 36635186
    .line 36635187
    invoke-static {v0, v8, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635188
    .line 36635189
    .line 36635190
    move-result v2

    .line 36635191
    if-eqz v2, :cond_17

    .line 36635192
    .line 36635193
    goto/16 :goto_6

    .line 36635194
    .line 36635195
    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36635196
    .line 36635197
    .line 36635198
    move-result-object v0

    .line 36635199
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 36635200
    .line 36635201
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36635202
    .line 36635203
    .line 36635204
    move-result-object v2

    .line 36635205
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 36635206
    .line 36635207
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635208
    .line 36635209
    .line 36635210
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36635211
    .line 36635212
    const-class v3, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 36635213
    .line 36635214
    const-string v15, "24"

    .line 36635215
    .line 36635216
    invoke-static {v8, v3, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635217
    .line 36635218
    .line 36635219
    move-result-object v3

    .line 36635220
    if-eq v3, v1, :cond_18

    .line 36635221
    .line 36635222
    check-cast v3, Ljava/lang/Boolean;

    .line 36635223
    .line 36635224
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635225
    .line 36635226
    .line 36635227
    move-result v1

    .line 36635228
    goto :goto_4

    .line 36635229
    :cond_18
    invoke-static {}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenWidth()I

    .line 36635230
    .line 36635231
    .line 36635232
    move-result v1

    .line 36635233
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36635234
    .line 36635235
    .line 36635236
    move-result v3

    .line 36635237
    if-lt v1, v3, :cond_19

    .line 36635238
    .line 36635239
    const/4 v1, 0x1

    .line 36635240
    goto :goto_4

    .line 36635241
    :cond_19
    const/4 v1, 0x0

    .line 36635242
    :goto_4
    if-eqz v1, :cond_1a

    .line 36635243
    .line 36635244
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36635245
    .line 36635246
    const-string v3, "wide screen mode"

    .line 36635247
    .line 36635248
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36635249
    .line 36635250
    .line 36635251
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36635252
    .line 36635253
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 36635254
    .line 36635255
    .line 36635256
    move-result v1

    .line 36635257
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 36635258
    .line 36635259
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 36635260
    .line 36635261
    .line 36635262
    move-result v1

    .line 36635263
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36635264
    .line 36635265
    goto :goto_5

    .line 36635266
    :cond_1a
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36635267
    .line 36635268
    const-string v3, "normal screen mode"

    .line 36635269
    .line 36635270
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36635271
    .line 36635272
    .line 36635273
    const/16 v1, 0x51

    .line 36635274
    .line 36635275
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36635276
    .line 36635277
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 36635278
    .line 36635279
    .line 36635280
    move-result v1

    .line 36635281
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36635282
    .line 36635283
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 36635284
    .line 36635285
    .line 36635286
    move-result v1

    .line 36635287
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 36635288
    .line 36635289
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36635290
    .line 36635291
    .line 36635292
    move-result-object v1

    .line 36635293
    invoke-static {v1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 36635294
    .line 36635295
    .line 36635296
    move-result v1

    .line 36635297
    if-eqz v1, :cond_1b

    .line 36635298
    .line 36635299
    const/16 v1, 0x10

    .line 36635300
    .line 36635301
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36635302
    .line 36635303
    const v1, 0x7f060047

    .line 36635304
    .line 36635305
    .line 36635306
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36635307
    .line 36635308
    .line 36635309
    move-result v1

    .line 36635310
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36635311
    .line 36635312
    goto :goto_5

    .line 36635313
    :cond_1b
    const v1, 0x7f06006a

    .line 36635314
    .line 36635315
    .line 36635316
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36635317
    .line 36635318
    .line 36635319
    move-result v1

    .line 36635320
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36635321
    .line 36635322
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36635323
    .line 36635324
    .line 36635325
    :goto_6
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36635326
    .line 36635327
    if-nez v0, :cond_1c

    .line 36635328
    .line 36635329
    const-string v0, "guideWebpView"

    .line 36635330
    .line 36635331
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635332
    .line 36635333
    .line 36635334
    move-object v0, v14

    .line 36635335
    :cond_1c
    iget-object v1, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635336
    .line 36635337
    iget-object v1, v1, Ld05/c;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635338
    .line 36635339
    const v2, 0x7fffffff

    .line 36635340
    .line 36635341
    .line 36635342
    invoke-static {v0, v1, v2, v14}, Lcm5/a;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V

    .line 36635343
    .line 36635344
    .line 36635345
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635346
    .line 36635347
    iget-object v0, v0, Ld05/c;->f:Ljava/lang/String;

    .line 36635348
    .line 36635349
    if-eqz v0, :cond_1e

    .line 36635350
    .line 36635351
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36635352
    .line 36635353
    .line 36635354
    move-result v1

    .line 36635355
    if-nez v1, :cond_1d

    .line 36635356
    .line 36635357
    goto :goto_7

    .line 36635358
    :cond_1d
    const/4 v1, 0x0

    .line 36635359
    goto :goto_8

    .line 36635360
    :cond_1e
    :goto_7
    const/4 v1, 0x1

    .line 36635361
    :goto_8
    if-nez v1, :cond_1f

    .line 36635362
    .line 36635363
    goto :goto_9

    .line 36635364
    :cond_1f
    move-object v0, v14

    .line 36635365
    :goto_9
    if-eqz v0, :cond_21

    .line 36635366
    .line 36635367
    iget-object v1, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->E:Landroid/widget/TextView;

    .line 36635368
    .line 36635369
    if-nez v1, :cond_20

    .line 36635370
    .line 36635371
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635372
    .line 36635373
    .line 36635374
    move-object v1, v14

    .line 36635375
    :cond_20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36635376
    .line 36635377
    .line 36635378
    :cond_21
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635379
    .line 36635380
    iget-object v0, v0, Ld05/c;->g:Ljava/lang/String;

    .line 36635381
    .line 36635382
    if-eqz v0, :cond_23

    .line 36635383
    .line 36635384
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36635385
    .line 36635386
    .line 36635387
    move-result v1

    .line 36635388
    if-nez v1, :cond_22

    .line 36635389
    .line 36635390
    goto :goto_a

    .line 36635391
    :cond_22
    const/4 v1, 0x0

    .line 36635392
    goto :goto_b

    .line 36635393
    :cond_23
    :goto_a
    const/4 v1, 0x1

    .line 36635394
    :goto_b
    if-nez v1, :cond_24

    .line 36635395
    .line 36635396
    goto :goto_c

    .line 36635397
    :cond_24
    move-object v0, v14

    .line 36635398
    :goto_c
    if-eqz v0, :cond_26

    .line 36635399
    .line 36635400
    iget-object v1, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->F:Landroid/widget/TextView;

    .line 36635401
    .line 36635402
    if-nez v1, :cond_25

    .line 36635403
    .line 36635404
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635405
    .line 36635406
    .line 36635407
    move-object v1, v14

    .line 36635408
    :cond_25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36635409
    .line 36635410
    .line 36635411
    :cond_26
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635412
    .line 36635413
    iget-object v0, v0, Ld05/c;->h:Ljava/lang/String;

    .line 36635414
    .line 36635415
    if-eqz v0, :cond_27

    .line 36635416
    .line 36635417
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36635418
    .line 36635419
    .line 36635420
    move-result v1

    .line 36635421
    if-nez v1, :cond_28

    .line 36635422
    .line 36635423
    :cond_27
    const/4 v12, 0x1

    .line 36635424
    :cond_28
    if-nez v12, :cond_29

    .line 36635425
    .line 36635426
    goto :goto_d

    .line 36635427
    :cond_29
    move-object v0, v14

    .line 36635428
    :goto_d
    const-string v1, "addWidgetBtn"

    .line 36635429
    .line 36635430
    if-eqz v0, :cond_2b

    .line 36635431
    .line 36635432
    iget-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->D:Landroid/widget/TextView;

    .line 36635433
    .line 36635434
    if-nez v2, :cond_2a

    .line 36635435
    .line 36635436
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635437
    .line 36635438
    .line 36635439
    move-object v2, v14

    .line 36635440
    :cond_2a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36635441
    .line 36635442
    .line 36635443
    :cond_2b
    sget-object v0, Lcom/kuaishou/live/core/basic/widget/g;->f:Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 36635444
    .line 36635445
    iget-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->D:Landroid/widget/TextView;

    .line 36635446
    .line 36635447
    if-nez v2, :cond_2c

    .line 36635448
    .line 36635449
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635450
    .line 36635451
    .line 36635452
    goto :goto_e

    .line 36635453
    :cond_2c
    move-object v14, v2

    .line 36635454
    :goto_e
    new-instance v1, Ld05/p;

    .line 36635455
    .line 36635456
    invoke-direct {v1, v8}, Ld05/p;-><init>(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;)V

    .line 36635457
    .line 36635458
    .line 36635459
    invoke-virtual {v0, v14, v1}, Lcom/kuaishou/live/core/basic/widget/g$a;->e(Landroid/view/View;Lqfk/a;)V

    .line 36635460
    .line 36635461
    .line 36635462
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->I:Laz/c;

    .line 36635463
    .line 36635464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635465
    .line 36635466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635467
    .line 36635468
    .line 36635469
    const-string v2, "showDurationMs: "

    .line 36635470
    .line 36635471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635472
    .line 36635473
    .line 36635474
    iget-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635475
    .line 36635476
    invoke-virtual {v2}, Ld05/c;->d()J

    .line 36635477
    .line 36635478
    .line 36635479
    move-result-wide v2

    .line 36635480
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36635481
    .line 36635482
    .line 36635483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635484
    .line 36635485
    .line 36635486
    move-result-object v1

    .line 36635487
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36635488
    .line 36635489
    .line 36635490
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635491
    .line 36635492
    invoke-virtual {v0}, Ld05/c;->d()J

    .line 36635493
    .line 36635494
    .line 36635495
    move-result-wide v0

    .line 36635496
    const-wide/16 v2, -0x1

    .line 36635497
    .line 36635498
    cmp-long v4, v0, v2

    .line 36635499
    .line 36635500
    if-eqz v4, :cond_2d

    .line 36635501
    .line 36635502
    new-instance v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$d;

    .line 36635503
    .line 36635504
    invoke-direct {v0, v8}, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$d;-><init>(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;)V

    .line 36635505
    .line 36635506
    .line 36635507
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->J:Ljava/lang/Object;

    .line 36635508
    .line 36635509
    iget-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635510
    .line 36635511
    invoke-virtual {v2}, Ld05/c;->d()J

    .line 36635512
    .line 36635513
    .line 36635514
    move-result-wide v2

    .line 36635515
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 36635516
    .line 36635517
    .line 36635518
    :cond_2d
    invoke-static {}, Ld05/i;->b()Z

    .line 36635519
    .line 36635520
    .line 36635521
    move-result v0

    .line 36635522
    if-nez v0, :cond_2e

    .line 36635523
    .line 36635524
    iget-object v0, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635525
    .line 36635526
    invoke-virtual {v0}, Ld05/c;->b()Lqfk/a;

    .line 36635527
    .line 36635528
    .line 36635529
    move-result-object v0

    .line 36635530
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36635531
    .line 36635532
    .line 36635533
    move-result-object v0

    .line 36635534
    check-cast v0, Lkbg/o0;

    .line 36635535
    .line 36635536
    if-eqz v0, :cond_2e

    .line 36635537
    .line 36635538
    iget-object v1, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635539
    .line 36635540
    invoke-virtual {v1}, Ld05/c;->c()Ljava/lang/String;

    .line 36635541
    .line 36635542
    .line 36635543
    move-result-object v1

    .line 36635544
    iget-object v2, v8, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 36635545
    .line 36635546
    invoke-virtual {v2}, Ld05/c;->a()Lqfk/a;

    .line 36635547
    .line 36635548
    .line 36635549
    move-result-object v2

    .line 36635550
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36635551
    .line 36635552
    .line 36635553
    move-result-object v2

    .line 36635554
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 36635555
    .line 36635556
    invoke-virtual {v9, v0, v1, v2}, Ld05/r;->e(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 36635557
    .line 36635558
    .line 36635559
    :cond_2e
    return-void
.end method
