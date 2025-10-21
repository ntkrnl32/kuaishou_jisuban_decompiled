.class public final Lcom/kwai/feature/post/api/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static b:I

.field public static c:Z

.field public static d:Landroid/graphics/Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/high16 v0, 0x41800000    # 16.0f

    .line 131073
    .line 131074
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/kwai/feature/post/api/util/h;->a:I

    .line 131079
    .line 131080
    const/high16 v0, 0x42b00000    # 88.0f

    .line 131081
    .line 131082
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131083
    .line 131084
    .line 131085
    move-result v0

    .line 131086
    sput v0, Lcom/kwai/feature/post/api/util/h;->b:I

    .line 131087
    .line 131088
    const/4 v0, 0x0

    .line 131089
    sput-boolean v0, Lcom/kwai/feature/post/api/util/h;->c:Z

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    sput-object v0, Lcom/kwai/feature/post/api/util/h;->d:Landroid/graphics/Point;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Landroid/view/View;IIZ)V
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lcom/kwai/feature/post/api/util/h;

    .line 68747286
    .line 68747287
    const-string v7, "21"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object v0

    .line 68747301
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68747302
    .line 68747303
    if-nez v0, :cond_1

    .line 68747304
    .line 68747305
    return-void

    .line 68747306
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object v0

    .line 68747310
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68747311
    .line 68747312
    if-ltz p1, :cond_3

    .line 68747313
    .line 68747314
    if-eqz p3, :cond_2

    .line 68747315
    .line 68747316
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68747317
    .line 68747318
    add-int/2addr v1, p1

    .line 68747319
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68747320
    .line 68747321
    goto :goto_0

    .line 68747322
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68747323
    .line 68747324
    :cond_3
    :goto_0
    if-ltz p2, :cond_5

    .line 68747325
    .line 68747326
    if-eqz p3, :cond_4

    .line 68747327
    .line 68747328
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68747329
    .line 68747330
    add-int/2addr p1, p2

    .line 68747331
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68747332
    .line 68747333
    goto :goto_1

    .line 68747334
    :cond_4
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68747335
    .line 68747336
    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747337
    .line 68747338
    .line 68747339
    return-void
.end method

.method public static B(Landroid/view/View;Landroid/app/Activity;)V
    .locals 4

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "36"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668550
    .line 34668551
    .line 34668552
    move-result v0

    .line 34668553
    if-eqz v0, :cond_0

    .line 34668554
    .line 34668555
    return-void

    .line 34668556
    :cond_0
    sget-boolean v0, Lcom/kwai/feature/post/api/util/h;->c:Z

    .line 34668557
    .line 34668558
    if-eqz v0, :cond_1

    .line 34668559
    .line 34668560
    return-void

    .line 34668561
    :cond_1
    if-eqz p0, :cond_2

    .line 34668562
    .line 34668563
    const/4 v0, 0x2

    .line 34668564
    new-array v0, v0, [I

    .line 34668565
    .line 34668566
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34668567
    .line 34668568
    .line 34668569
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34668570
    .line 34668571
    .line 34668572
    move-result v1

    .line 34668573
    const/4 v2, 0x1

    .line 34668574
    aget v3, v0, v2

    .line 34668575
    .line 34668576
    sub-int/2addr v1, v3

    .line 34668577
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34668578
    .line 34668579
    .line 34668580
    move-result v3

    .line 34668581
    sub-int/2addr v1, v3

    .line 34668582
    if-lez v1, :cond_4

    .line 34668583
    .line 34668584
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34668585
    .line 34668586
    .line 34668587
    move-result p1

    .line 34668588
    aget v0, v0, v2

    .line 34668589
    .line 34668590
    sub-int/2addr p1, v0

    .line 34668591
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34668592
    .line 34668593
    .line 34668594
    move-result p0

    .line 34668595
    sub-int/2addr p1, p0

    .line 34668596
    sput p1, Lcom/kwai/feature/post/api/util/h;->b:I

    .line 34668597
    .line 34668598
    goto :goto_0

    .line 34668599
    :cond_2
    const p0, 0x7f0601cf

    .line 34668600
    .line 34668601
    .line 34668602
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 34668603
    .line 34668604
    .line 34668605
    move-result p0

    .line 34668606
    invoke-static {p1}, Lsk9/b;->v(Landroid/app/Activity;)Z

    .line 34668607
    .line 34668608
    .line 34668609
    move-result v0

    .line 34668610
    if-eqz v0, :cond_3

    .line 34668611
    .line 34668612
    invoke-static {p1}, Lsk9/b;->g(Landroid/app/Activity;)I

    .line 34668613
    .line 34668614
    .line 34668615
    move-result p0

    .line 34668616
    :cond_3
    invoke-static {p1}, Lsk9/b;->r(Landroid/app/Activity;)I

    .line 34668617
    .line 34668618
    .line 34668619
    move-result p1

    .line 34668620
    add-int/2addr p1, p0

    .line 34668621
    sput p1, Lcom/kwai/feature/post/api/util/h;->b:I

    .line 34668622
    .line 34668623
    :cond_4
    :goto_0
    return-void
.end method

.method public static C(Landroid/view/Window;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "26"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const/high16 v0, -0x1000000

    .line 17104909
    .line 17104910
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public static D(Landroid/view/Window;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 33816577
    .line 33816578
    const-string v1, "27"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "18"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lcom/kwai/feature/post/api/util/h;->b(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "19"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    const/16 v1, 0x400

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 33816595
    .line 33816596
    .line 33816597
    const/16 v1, 0x800

    .line 33816598
    .line 33816599
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    const/4 v0, 0x0

    .line 33816603
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    invoke-static {p0, v0, p1}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public static c(Landroid/app/Activity;)F
    .locals 4

    .line 17629184
    const-string v0, "screen_ratio"

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/feature/post/api/util/h;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "9"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v1

    .line 17629195
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629196
    .line 17629197
    if-eq v1, v2, :cond_0

    .line 17629198
    .line 17629199
    check-cast v1, Ljava/lang/Number;

    .line 17629200
    .line 17629201
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17629202
    .line 17629203
    .line 17629204
    move-result p0

    .line 17629205
    return p0

    .line 17629206
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->m(Landroid/app/Activity;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v1

    .line 17629210
    if-eqz v1, :cond_1

    .line 17629211
    .line 17629212
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v1

    .line 17629216
    int-to-float v1, v1

    .line 17629217
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17629218
    .line 17629219
    .line 17629220
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629221
    int-to-float p0, p0

    .line 17629222
    div-float/2addr v1, p0

    .line 17629223
    return v1

    .line 17629224
    :catch_0
    nop

    .line 17629225
    :cond_1
    if-eqz p0, :cond_2

    .line 17629226
    .line 17629227
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v1

    .line 17629231
    if-eqz v1, :cond_2

    .line 17629232
    .line 17629233
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    invoke-static {v1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v1

    .line 17629241
    if-eqz v1, :cond_2

    .line 17629242
    .line 17629243
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p0

    .line 17629247
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v1

    .line 17629251
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 17629252
    .line 17629253
    .line 17629254
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17629255
    return p0

    .line 17629256
    :catch_1
    :cond_2
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 17629257
    .line 17629258
    .line 17629259
    move-result p0

    .line 17629260
    return p0
.end method

.method public static d(Landroid/app/Activity;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "29"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->i(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p0

    .line 17235996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v2, "hasNavigationBar realScreenHeight:"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, ",displayScreenHeight:"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const-string v2, "PostViewUtils"

    .line 17236022
    .line 17236023
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    sub-int/2addr v0, p0

    .line 17236027
    return v0
.end method

.method public static e(ILandroid/app/Activity;Z)F
    .locals 15

    .line 51118080
    move v0, p0

    .line 51118081
    move-object/from16 v7, p1

    .line 51118082
    .line 51118083
    const-class v8, Lsk9/b;

    .line 51118084
    .line 51118085
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51118086
    .line 51118087
    const-class v1, Lcom/kwai/feature/post/api/util/h;

    .line 51118088
    .line 51118089
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118090
    .line 51118091
    .line 51118092
    move-result v1

    .line 51118093
    if-eqz v1, :cond_0

    .line 51118094
    .line 51118095
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v1

    .line 51118099
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const/4 v4, 0x0

    .line 51118104
    const-class v5, Lcom/kwai/feature/post/api/util/h;

    .line 51118105
    .line 51118106
    const-string v6, "11"

    .line 51118107
    .line 51118108
    move-object/from16 v2, p1

    .line 51118109
    .line 51118110
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    if-eq v1, v9, :cond_0

    .line 51118115
    .line 51118116
    check-cast v1, Ljava/lang/Number;

    .line 51118117
    .line 51118118
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v0

    .line 51118122
    return v0

    .line 51118123
    :cond_0
    const/4 v6, 0x0

    .line 51118124
    const/4 v1, 0x0

    .line 51118125
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 51118126
    .line 51118127
    const/high16 v10, 0x3f800000    # 1.0f

    .line 51118128
    .line 51118129
    const/4 v11, 0x2

    .line 51118130
    const/4 v12, 0x0

    .line 51118131
    const/4 v13, 0x1

    .line 51118132
    if-eq v0, v13, :cond_7

    .line 51118133
    .line 51118134
    if-eq v0, v11, :cond_6

    .line 51118135
    .line 51118136
    const/4 v3, 0x3

    .line 51118137
    if-eq v0, v3, :cond_5

    .line 51118138
    .line 51118139
    const/4 v3, 0x4

    .line 51118140
    if-eq v0, v3, :cond_4

    .line 51118141
    .line 51118142
    const/4 v3, 0x5

    .line 51118143
    if-eq v0, v3, :cond_1

    .line 51118144
    .line 51118145
    return v2

    .line 51118146
    :cond_1
    sget v0, Lsk9/b;->a:I

    .line 51118147
    .line 51118148
    const-string v0, "24"

    .line 51118149
    .line 51118150
    invoke-static {v7, v1, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v0

    .line 51118154
    if-eq v0, v9, :cond_2

    .line 51118155
    .line 51118156
    check-cast v0, [I

    .line 51118157
    .line 51118158
    goto :goto_0

    .line 51118159
    :cond_2
    new-array v0, v11, [I

    .line 51118160
    .line 51118161
    invoke-static/range {p1 .. p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v1

    .line 51118165
    aput v1, v0, v12

    .line 51118166
    .line 51118167
    invoke-static/range {p1 .. p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v1

    .line 51118171
    invoke-static {v3, v7, v1}, Lsk9/b;->i(ILandroid/app/Activity;I)I

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v1

    .line 51118175
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 51118176
    .line 51118177
    .line 51118178
    move-result v1

    .line 51118179
    aput v1, v0, v13

    .line 51118180
    .line 51118181
    :goto_0
    aget v1, v0, v13

    .line 51118182
    .line 51118183
    if-nez v1, :cond_3

    .line 51118184
    .line 51118185
    goto :goto_1

    .line 51118186
    :cond_3
    aget v1, v0, v12

    .line 51118187
    .line 51118188
    int-to-float v1, v1

    .line 51118189
    mul-float v1, v1, v10

    .line 51118190
    .line 51118191
    aget v0, v0, v13

    .line 51118192
    .line 51118193
    int-to-float v0, v0

    .line 51118194
    div-float v6, v1, v0

    .line 51118195
    .line 51118196
    :goto_1
    return v6

    .line 51118197
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/kwai/feature/post/api/util/h;->c(Landroid/app/Activity;)F

    .line 51118198
    .line 51118199
    .line 51118200
    move-result v0

    .line 51118201
    return v0

    .line 51118202
    :cond_5
    return v10

    .line 51118203
    :cond_6
    const/high16 v0, 0x3f400000    # 0.75f

    .line 51118204
    .line 51118205
    return v0

    .line 51118206
    :cond_7
    if-eqz p2, :cond_b

    .line 51118207
    .line 51118208
    sget v0, Lsk9/b;->a:I

    .line 51118209
    .line 51118210
    const-string v0, "26"

    .line 51118211
    .line 51118212
    invoke-static {v7, v1, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v0

    .line 51118216
    if-eq v0, v9, :cond_8

    .line 51118217
    .line 51118218
    check-cast v0, [I

    .line 51118219
    .line 51118220
    goto :goto_2

    .line 51118221
    :cond_8
    invoke-static/range {p1 .. p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 51118222
    .line 51118223
    .line 51118224
    move-result v8

    .line 51118225
    invoke-static/range {p1 .. p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51118226
    .line 51118227
    .line 51118228
    move-result v14

    .line 51118229
    const-class v0, Lsk9/b;

    .line 51118230
    .line 51118231
    const/4 v2, 0x0

    .line 51118232
    const-string v1, "27"

    .line 51118233
    .line 51118234
    move v3, v8

    .line 51118235
    move v4, v14

    .line 51118236
    move-object/from16 v5, p1

    .line 51118237
    .line 51118238
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object v0

    .line 51118242
    if-eq v0, v9, :cond_9

    .line 51118243
    .line 51118244
    check-cast v0, [I

    .line 51118245
    .line 51118246
    goto :goto_2

    .line 51118247
    :cond_9
    new-array v0, v11, [I

    .line 51118248
    .line 51118249
    aput v8, v0, v12

    .line 51118250
    .line 51118251
    invoke-static {v13, v7, v14}, Lsk9/b;->i(ILandroid/app/Activity;I)I

    .line 51118252
    .line 51118253
    .line 51118254
    move-result v1

    .line 51118255
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 51118256
    .line 51118257
    .line 51118258
    move-result v1

    .line 51118259
    aput v1, v0, v13

    .line 51118260
    .line 51118261
    :goto_2
    aget v1, v0, v13

    .line 51118262
    .line 51118263
    if-nez v1, :cond_a

    .line 51118264
    .line 51118265
    goto :goto_3

    .line 51118266
    :cond_a
    aget v1, v0, v12

    .line 51118267
    .line 51118268
    int-to-float v1, v1

    .line 51118269
    mul-float v1, v1, v10

    .line 51118270
    .line 51118271
    aget v0, v0, v13

    .line 51118272
    .line 51118273
    int-to-float v0, v0

    .line 51118274
    div-float v6, v1, v0

    .line 51118275
    .line 51118276
    :goto_3
    return v6

    .line 51118277
    :cond_b
    return v2
.end method

.method public static f(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/Point;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->p()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    sget-object v0, Lcom/kwai/feature/post/api/util/h;->d:Landroid/graphics/Point;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {p0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    sput-object p0, Lcom/kwai/feature/post/api/util/h;->d:Landroid/graphics/Point;

    .line 17236005
    .line 17236006
    :cond_1
    sget-object p0, Lcom/kwai/feature/post/api/util/h;->d:Landroid/graphics/Point;

    .line 17236007
    .line 17236008
    return-object p0

    .line 17236009
    :cond_2
    invoke-static {p0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    return-object p0
.end method

.method public static g()F
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    invoke-static {v0}, Lcom/kwai/feature/post/api/util/h;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 131105
    .line 131106
    int-to-float v1, v1

    .line 131107
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 131108
    .line 131109
    int-to-float v0, v0

    .line 131110
    div-float/2addr v1, v0

    .line 131111
    return v1
.end method

.method public static h(Landroid/app/Activity;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->c(Landroid/app/Activity;)F

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 17235993
    .line 17235994
    cmpl-float v0, p0, v0

    .line 17235995
    .line 17235996
    if-ltz v0, :cond_1

    .line 17235997
    .line 17235998
    const/4 p0, 0x1

    .line 17235999
    return p0

    .line 17236000
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236001
    .line 17236002
    cmpl-float v0, p0, v0

    .line 17236003
    .line 17236004
    if-ltz v0, :cond_2

    .line 17236005
    .line 17236006
    const/4 p0, 0x2

    .line 17236007
    return p0

    .line 17236008
    :cond_2
    const v0, 0x3eec4ec5

    .line 17236009
    .line 17236010
    .line 17236011
    cmpl-float p0, p0, v0

    .line 17236012
    .line 17236013
    if-lez p0, :cond_3

    .line 17236014
    .line 17236015
    const/4 p0, 0x3

    .line 17236016
    return p0

    .line 17236017
    :cond_3
    const/4 p0, 0x4

    .line 17236018
    return p0
.end method

.method public static i(Landroid/content/Context;)I
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 17104921
    .line 17104922
    return p0
.end method

.method public static j(Landroid/app/Activity;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->p()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-gtz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    :cond_1
    return v0

    .line 17170469
    :cond_2
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p0

    .line 17170473
    return p0
.end method

.method public static k(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->l(Landroid/app/Activity;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    sget p0, Lcom/kwai/feature/post/api/util/h;->a:I

    .line 17170459
    .line 17170460
    return p0

    .line 17170461
    :cond_1
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    return p0
.end method

.method public static l(Landroid/app/Activity;)Z
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "17"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    invoke-static {p0}, Lsk9/b;->v(Landroid/app/Activity;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    const/4 v1, 0x0

    .line 17629209
    const/4 v2, 0x1

    .line 17629210
    if-eqz v0, :cond_2

    .line 17629211
    .line 17629212
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p0

    .line 17629216
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p0

    .line 17629220
    invoke-static {p0}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p0

    .line 17629224
    aget p0, p0, v2

    .line 17629225
    .line 17629226
    if-lez p0, :cond_1

    .line 17629227
    .line 17629228
    const/4 v1, 0x1

    .line 17629229
    :cond_1
    return v1

    .line 17629230
    :cond_2
    invoke-static {}, Lxjf/a;->a()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v0

    .line 17629234
    if-eqz v0, :cond_3

    .line 17629235
    .line 17629236
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p0

    .line 17629240
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p0

    .line 17629244
    invoke-static {p0}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p0

    .line 17629248
    aget p0, p0, v2

    .line 17629249
    .line 17629250
    if-lez p0, :cond_4

    .line 17629251
    .line 17629252
    :cond_3
    const/4 v1, 0x1

    .line 17629253
    :cond_4
    return v1
.end method

.method public static m(Landroid/app/Activity;)Z
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "40"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    if-eqz p0, :cond_1

    .line 17629205
    .line 17629206
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    invoke-virtual {v0}, Landroid/view/Window;->isActive()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v0

    .line 17629220
    if-eqz v0, :cond_1

    .line 17629221
    .line 17629222
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    if-eqz v0, :cond_1

    .line 17629231
    .line 17629232
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    if-eqz v0, :cond_1

    .line 17629237
    .line 17629238
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v0

    .line 17629242
    if-lez v0, :cond_1

    .line 17629243
    .line 17629244
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17629245
    .line 17629246
    .line 17629247
    move-result p0

    .line 17629248
    if-lez p0, :cond_1

    .line 17629249
    .line 17629250
    const/4 p0, 0x1

    .line 17629251
    goto :goto_0

    .line 17629252
    :cond_1
    const/4 p0, 0x0

    .line 17629253
    :goto_0
    return p0
.end method

.method public static n(Landroid/app/Activity;)Z
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "15"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const/4 v0, 0x0

    .line 17629205
    if-eqz p0, :cond_2

    .line 17629206
    .line 17629207
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629208
    .line 17629209
    const/16 v3, 0x1d

    .line 17629210
    .line 17629211
    if-lt v2, v3, :cond_2

    .line 17629212
    .line 17629213
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v2

    .line 17629217
    if-eqz v2, :cond_2

    .line 17629218
    .line 17629219
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    const-string v3, "getWindowingMode"

    .line 17629224
    .line 17629225
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v2

    .line 17629229
    const/4 v3, 0x1

    .line 17629230
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p0

    .line 17629237
    check-cast p0, Ljava/lang/Integer;

    .line 17629238
    .line 17629239
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17629240
    .line 17629241
    .line 17629242
    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629243
    const/4 v1, 0x5

    .line 17629244
    if-ne p0, v1, :cond_1

    .line 17629245
    .line 17629246
    const/4 v0, 0x1

    .line 17629247
    :cond_1
    return v0

    .line 17629248
    :catch_0
    move-exception p0

    .line 17629249
    goto :goto_0

    .line 17629250
    :catch_1
    move-exception p0

    .line 17629251
    goto :goto_0

    .line 17629252
    :catch_2
    move-exception p0

    .line 17629253
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v1

    .line 17629257
    const-string v2, "PostViewUtils"

    .line 17629258
    .line 17629259
    const-string v3, "isFreeFormWindowMode"

    .line 17629260
    .line 17629261
    invoke-virtual {v1, v2, v3, p0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629262
    .line 17629263
    .line 17629264
    :cond_2
    return v0
.end method

.method public static o(Landroid/app/Activity;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170454
    .line 17170455
    const/16 v2, 0x18

    .line 17170456
    .line 17170457
    if-lt v1, v2, :cond_1

    .line 17170458
    .line 17170459
    if-eqz p0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    const/4 v0, 0x1

    .line 17170468
    :catch_0
    :cond_1
    return v0
.end method

.method public static p(Landroid/app/Activity;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/feature/post/api/util/h;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "13"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v3, "14"

    .line 17235989
    .line 17235990
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    const/4 v3, 0x0

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->o(Landroid/app/Activity;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_2

    .line 17236016
    .line 17236017
    const/4 v0, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const/4 v0, 0x0

    .line 17236020
    :goto_0
    if-nez v0, :cond_4

    .line 17236021
    .line 17236022
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->n(Landroid/app/Activity;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p0

    .line 17236026
    if-eqz p0, :cond_3

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    const/4 v2, 0x0

    .line 17236030
    :cond_4
    :goto_1
    return v2
.end method

.method public static q()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lxjf/a;->a()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    xor-int/lit8 v0, v0, 0x1

    .line 131097
    .line 131098
    return v0
.end method

.method public static r()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "22"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 524309
    .line 524310
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    cmpg-float v0, v0, v1

    .line 524315
    .line 524316
    if-gtz v0, :cond_1

    .line 524317
    .line 524318
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 524323
    .line 524324
    cmpg-float v0, v0, v1

    .line 524325
    .line 524326
    if-gtz v0, :cond_1

    .line 524327
    .line 524328
    invoke-static {}, Lxjf/a;->a()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-nez v0, :cond_1

    .line 524333
    .line 524334
    const/4 v0, 0x1

    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    const/4 v0, 0x0

    .line 524337
    :goto_0
    return v0
.end method

.method public static s(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 6

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "32"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v1, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/lang/Boolean;

    .line 34668558
    .line 34668559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result p0

    .line 34668563
    return p0

    .line 34668564
    :cond_0
    const/4 v0, 0x0

    .line 34668565
    if-nez p1, :cond_1

    .line 34668566
    .line 34668567
    return v0

    .line 34668568
    :cond_1
    invoke-static {p1}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 34668569
    .line 34668570
    .line 34668571
    move-result-object v1

    .line 34668572
    aget v2, v1, v0

    .line 34668573
    .line 34668574
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34668575
    .line 34668576
    .line 34668577
    move-result v3

    .line 34668578
    add-int/2addr v3, v2

    .line 34668579
    const/4 v4, 0x1

    .line 34668580
    aget v1, v1, v4

    .line 34668581
    .line 34668582
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34668583
    .line 34668584
    .line 34668585
    move-result p1

    .line 34668586
    add-int/2addr p1, v1

    .line 34668587
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 34668588
    .line 34668589
    .line 34668590
    move-result v5

    .line 34668591
    int-to-float v2, v2

    .line 34668592
    cmpl-float v2, v5, v2

    .line 34668593
    .line 34668594
    if-ltz v2, :cond_2

    .line 34668595
    .line 34668596
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 34668597
    .line 34668598
    .line 34668599
    move-result v2

    .line 34668600
    int-to-float v3, v3

    .line 34668601
    cmpg-float v2, v2, v3

    .line 34668602
    .line 34668603
    if-gtz v2, :cond_2

    .line 34668604
    .line 34668605
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 34668606
    .line 34668607
    .line 34668608
    move-result v2

    .line 34668609
    int-to-float v1, v1

    .line 34668610
    cmpl-float v1, v2, v1

    .line 34668611
    .line 34668612
    if-ltz v1, :cond_2

    .line 34668613
    .line 34668614
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 34668615
    .line 34668616
    .line 34668617
    move-result p0

    .line 34668618
    int-to-float p1, p1

    .line 34668619
    cmpg-float p0, p0, p1

    .line 34668620
    .line 34668621
    if-gtz p0, :cond_2

    .line 34668622
    .line 34668623
    const/4 v0, 0x1

    .line 34668624
    :cond_2
    return v0
.end method

.method public static t(Landroid/view/Window;Lcom/yxcorp/utility/k;)Lcom/yxcorp/utility/k;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/yxcorp/utility/k;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    const-string p0, "PostViewUtils"

    .line 33816595
    .line 33816596
    const-string v0, "refreshImmersiveStatus with empty window"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-object p1

    .line 33816602
    :cond_1
    if-nez p1, :cond_2

    .line 33816603
    .line 33816604
    new-instance p1, Lcom/yxcorp/utility/k;

    .line 33816605
    .line 33816606
    invoke-direct {p1, p0}, Lcom/yxcorp/utility/k;-><init>(Landroid/view/Window;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_2
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->q()Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v0

    .line 33816613
    if-nez v0, :cond_3

    .line 33816614
    .line 33816615
    invoke-virtual {p1}, Lcom/yxcorp/utility/k;->b()V

    .line 33816616
    .line 33816617
    .line 33816618
    const/high16 v0, -0x1000000

    .line 33816619
    .line 33816620
    invoke-static {p0, v0}, Lcom/kwai/feature/post/api/util/h;->y(Landroid/view/Window;I)V

    .line 33816621
    .line 33816622
    .line 33816623
    return-object p1

    .line 33816624
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/utility/k;->a()V

    .line 33816625
    .line 33816626
    .line 33816627
    return-object p1
.end method

.method public static u(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Runnable;)Z
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/util/h;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "30"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    const-string v1, "PostViewUtils"

    .line 51118108
    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v0

    .line 51118115
    new-instance v2, Lcom/kwai/feature/post/api/util/h$a;

    .line 51118116
    .line 51118117
    invoke-direct {v2, p1, p0, p2}, Lcom/kwai/feature/post/api/util/h$a;-><init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-static {v0, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 51118121
    .line 51118122
    .line 51118123
    const-string p0, "runAfterActivityHeightValid activity height is 0"

    .line 51118124
    .line 51118125
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    const/4 p0, 0x0

    .line 51118129
    return p0

    .line 51118130
    :cond_1
    const-string p0, "runAfterActivityHeightValid activity height is valid"

    .line 51118131
    .line 51118132
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    const/4 p0, 0x1

    .line 51118136
    return p0
.end method

.method public static varargs v([Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "37"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    array-length v0, p0

    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17170447
    .line 17170448
    aget-object v2, p0, v1

    .line 17170449
    .line 17170450
    new-instance v3, Lcy8/i0;

    .line 17170451
    .line 17170452
    invoke-direct {v3, v2}, Lcy8/i0;-><init>(Landroid/view/View;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17170456
    .line 17170457
    .line 17170458
    add-int/lit8 v1, v1, 0x1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    return-void
.end method

.method public static w(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v1

    .line 33816596
    if-eq v0, v1, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    if-eqz p0, :cond_2

    .line 33816600
    .line 33816601
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    if-eqz v0, :cond_2

    .line 33816606
    .line 33816607
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v0

    .line 33816615
    if-eqz v0, :cond_2

    .line 33816616
    .line 33816617
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    if-eqz v0, :cond_2

    .line 33816622
    .line 33816623
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v0

    .line 33816627
    if-lez v0, :cond_2

    .line 33816628
    .line 33816629
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    if-lez v0, :cond_2

    .line 33816634
    .line 33816635
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v0

    .line 33816639
    int-to-float v0, v0

    .line 33816640
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33816641
    .line 33816642
    .line 33816643
    move-result p0

    .line 33816644
    int-to-float p0, p0

    .line 33816645
    div-float/2addr v0, p0

    .line 33816646
    const-string p0, "screen_ratio"

    .line 33816647
    .line 33816648
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 33816649
    .line 33816650
    .line 33816651
    :cond_2
    return-void
.end method

.method public static x(Landroid/view/View;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 33816577
    .line 33816578
    const-string v1, "41"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33816601
    .line 33816602
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 33816603
    .line 33816604
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_1
    return-void
.end method

.method public static y(Landroid/view/Window;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/high16 v0, -0x80000000

    .line 33816589
    .line 33816590
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public static z(Landroid/view/View;I)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/h;

    .line 33816577
    .line 33816578
    const-string v1, "42"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-gtz p1, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v2, "setViewHeight: "

    .line 33816601
    .line 33816602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    const/4 v2, 0x0

    .line 33816613
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816614
    .line 33816615
    const-string v3, "PostViewUtils"

    .line 33816616
    .line 33816617
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816625
    .line 33816626
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816627
    .line 33816628
    .line 33816629
    return-void
.end method
