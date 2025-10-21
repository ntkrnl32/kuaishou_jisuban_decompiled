.class public final Lb2g/e;
.super Lb2g/a;
.source "kSourceFile"


# instance fields
.field public final i:I

.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/graphics/Rect;

.field public final m:Ltek/u;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Lb2g/a;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lb2g/e;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p1, p0, Lb2g/e;->i:I

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lb2g/e;->j:Landroid/content/Context;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lb2g/e;->k:Ljava/lang/ref/WeakReference;

    .line 50528279
    .line 50528280
    new-instance p1, Landroid/graphics/Rect;

    .line 50528281
    .line 50528282
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 50528283
    .line 50528284
    .line 50528285
    iput-object p1, p0, Lb2g/e;->l:Landroid/graphics/Rect;

    .line 50528286
    .line 50528287
    new-instance p1, Lb2g/d;

    .line 50528288
    .line 50528289
    invoke-direct {p1, p0}, Lb2g/d;-><init>(Lb2g/e;)V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    iput-object p1, p0, Lb2g/e;->m:Ltek/u;

    .line 50528297
    .line 50528298
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17235968
    const-class v0, Lb2g/e;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lb2g/e;->r()Landroid/graphics/drawable/Drawable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lb2g/e;->l:Landroid/graphics/Rect;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-lt v1, v2, :cond_1

    .line 17236001
    .line 17236002
    iget-object v1, p0, Lb2g/e;->l:Landroid/graphics/Rect;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-lt v1, v2, :cond_1

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lb2g/e;->l:Landroid/graphics/Rect;

    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    sub-int/2addr v1, v2

    .line 17236025
    div-int/lit8 v1, v1, 0x2

    .line 17236026
    .line 17236027
    iget-object v2, p0, Lb2g/e;->l:Landroid/graphics/Rect;

    .line 17236028
    .line 17236029
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v3

    .line 17236037
    sub-int/2addr v2, v3

    .line 17236038
    div-int/lit8 v2, v2, 0x2

    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v3

    .line 17236044
    add-int/2addr v3, v1

    .line 17236045
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v4

    .line 17236049
    add-int/2addr v4, v2

    .line 17236050
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236054
    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_1
    iget-object v1, p0, Lb2g/e;->l:Landroid/graphics/Rect;

    .line 17236058
    .line 17236059
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 17236060
    .line 17236061
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 17236062
    .line 17236063
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 17236064
    .line 17236065
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 17236066
    .line 17236067
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :cond_2
    :goto_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lb2g/e;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget v0, p0, Lb2g/e;->i:I

    .line 655376
    .line 655377
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public p(I)V
    .locals 2

    .line 17170432
    const-class v0, Lb2g/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lb2g/e;->r()Landroid/graphics/drawable/Drawable;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    :goto_0
    return-void
.end method

.method public q(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lb2g/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lb2g/e;

    .line 68288537
    .line 68288538
    const-string v7, "3"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lb2g/e;->l:Landroid/graphics/Rect;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public final r()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 655360
    const-class v0, Lb2g/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lb2g/e;->m:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 655382
    .line 655383
    return-object v0
.end method
