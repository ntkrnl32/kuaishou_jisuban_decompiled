.class public Lnc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/animation/ArgbEvaluator;

.field public static b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnc2/b;->a:Landroid/animation/ArgbEvaluator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lnc2/b;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-eqz p0, :cond_2

    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    instance-of v1, v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 34013203
    .line 34013204
    if-eqz v1, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    const v1, 0x7f070fd6

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :cond_1
    if-eqz v0, :cond_2

    .line 34013221
    .line 34013222
    invoke-static {v0, p1}, Lnc2/b;->f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 34013223
    .line 34013224
    .line 34013225
    :cond_2
    return-void
.end method

.method public static b(FII)I
    .locals 7

    .line 50659328
    const-class v0, Lnc2/b;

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
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const/4 v4, 0x0

    .line 50659349
    const-class v5, Lnc2/b;

    .line 50659350
    .line 50659351
    const-string v6, "2"

    .line 50659352
    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, Ljava/lang/Number;

    .line 50659362
    .line 50659363
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p0

    .line 50659367
    return p0

    .line 50659368
    :cond_0
    sget-object v0, Lnc2/b;->a:Landroid/animation/ArgbEvaluator;

    .line 50659369
    .line 50659370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p2

    .line 50659378
    invoke-virtual {v0, p0, p1, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p0

    .line 50659382
    check-cast p0, Ljava/lang/Integer;

    .line 50659383
    .line 50659384
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50659385
    .line 50659386
    .line 50659387
    move-result p0

    .line 50659388
    return p0
.end method

.method public static c(Lcom/kuaishou/live/basic/model/QLiveMessage;)I
    .locals 5
    .param p0    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 16973825
    .line 16973826
    const-class v1, Lnc2/b;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "6"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    if-eq v4, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v4, Ljava/lang/Number;

    .line 16973840
    .line 16973841
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p0

    .line 16973845
    return p0

    .line 16973846
    :cond_0
    const-string v4, "1"

    .line 16973847
    .line 16973848
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v2, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    sget-object v1, Lnc2/b;->b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 16973858
    .line 16973859
    if-nez v1, :cond_3

    .line 16973860
    .line 16973861
    const-class v1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Li45/a;->D0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    new-instance v1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    sput-object v1, Lnc2/b;->b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 16973876
    .line 16973877
    :cond_3
    sget-object v1, Lnc2/b;->b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 16973878
    .line 16973879
    :goto_1
    invoke-static {p0}, Lo52/c;->a(Lcom/kuaishou/live/basic/model/QLiveMessage;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p0

    .line 16973883
    if-eqz p0, :cond_5

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->b()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p0

    .line 16973889
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;->a()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->a()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p0

    .line 16973897
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "3"

    .line 16973901
    .line 16973902
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eq v0, v2, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_4
    iget-object p0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->b:Ltek/u;

    .line 16973910
    .line 16973911
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p0

    .line 16973921
    return p0

    .line 16973922
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->b()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p0

    .line 16973926
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;->a()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p0

    .line 16973930
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->a()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p0

    .line 16973934
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v1, "2"

    .line 16973938
    .line 16973939
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    if-eq v0, v2, :cond_6

    .line 16973944
    .line 16973945
    goto :goto_3

    .line 16973946
    :cond_6
    iget-object p0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->a:Ltek/u;

    .line 16973947
    .line 16973948
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p0

    .line 16973958
    return p0
.end method

.method public static d(Lbc2/o;Loc2/a;Lcom/kuaishou/live/basic/model/QLiveMessage;Landroid/view/View;)V
    .locals 7
    .param p0    # Lbc2/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Loc2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lnc2/b;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "4"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-virtual {p0}, Lbc2/o;->a()F

    .line 67764241
    .line 67764242
    .line 67764243
    move-result v0

    .line 67764244
    invoke-interface {p1, v0}, Loc2/a;->setSweepViewFraction(F)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-interface {p1}, Loc2/a;->getContext()Landroid/content/Context;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const v0, 0x7f050ba8

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p1

    .line 67764258
    invoke-static {p2}, Lnc2/b;->c(Lcom/kuaishou/live/basic/model/QLiveMessage;)I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result p2

    .line 67764262
    invoke-virtual {p0}, Lbc2/o;->a()F

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p0

    .line 67764266
    invoke-static {p0, p1, p2}, Lnc2/b;->b(FII)I

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p0

    .line 67764270
    invoke-static {p3, p0}, Lnc2/b;->a(Landroid/view/View;I)V

    .line 67764271
    .line 67764272
    .line 67764273
    return-void
.end method

.method public static e(Lj2/j;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnc2/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p0}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    const/4 p0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p0, 0x0

    .line 16973861
    :goto_0
    return p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 34013184
    const-class v0, Lnc2/b;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    if-nez p0, :cond_1

    .line 34013201
    .line 34013202
    return-object v2

    .line 34013203
    :cond_1
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p0

    .line 34013207
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p0

    .line 34013211
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 34013212
    .line 34013213
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-object p0
.end method

.method public static g(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lnc2/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    if-eqz p0, :cond_2

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    return-void
.end method
