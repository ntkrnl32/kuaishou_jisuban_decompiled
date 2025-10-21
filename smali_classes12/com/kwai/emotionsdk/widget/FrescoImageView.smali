.class public Lcom/kwai/emotionsdk/widget/FrescoImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;
.source "kSourceFile"


# instance fields
.field public k:Ljava/lang/Integer;

.field public l:Landroid/graphics/PaintFlagsDrawFilter;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    invoke-virtual {p0, p1, v0}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51052548
    .line 51052549
    const-string v1, "4"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    if-eqz p3, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17170464
    .line 17170465
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->m:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->o:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->n:Z

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_3

    .line 17235990
    .line 17235991
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235992
    .line 17235993
    const/16 v1, 0x1c

    .line 17235994
    .line 17235995
    if-lt v0, v1, :cond_3

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->l:Landroid/graphics/PaintFlagsDrawFilter;

    .line 17235998
    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 17236002
    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    const/4 v2, 0x3

    .line 17236005
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->l:Landroid/graphics/PaintFlagsDrawFilter;

    .line 17236009
    .line 17236010
    :cond_2
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->l:Landroid/graphics/PaintFlagsDrawFilter;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lfh/b;->d()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    const-string v0, "KwaiBindableImageView#inflateHierarchy"

    .line 33816594
    .line 33816595
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    invoke-static {p1, p2}, Ltf/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    invoke-virtual {p1}, Ltf/b;->e()Landroid/graphics/drawable/Drawable;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p2

    .line 33816606
    invoke-virtual {p0, p2}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->A(Landroid/graphics/drawable/Drawable;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Ltf/b;->c()Landroid/graphics/drawable/Drawable;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p2

    .line 33816613
    invoke-virtual {p0, p2}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->A(Landroid/graphics/drawable/Drawable;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1}, Ltf/b;->b()F

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p2

    .line 33816620
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p1

    .line 33816627
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-static {}, Lfh/b;->d()Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    if-eqz p1, :cond_2

    .line 33816635
    .line 33816636
    invoke-static {}, Lfh/b;->b()V

    .line 33816637
    .line 33816638
    .line 33816639
    :cond_2
    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 34668545
    .line 34668546
    const-string v1, "6"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 34668556
    .line 34668557
    .line 34668558
    move-result v0

    .line 34668559
    if-eqz v0, :cond_1

    .line 34668560
    .line 34668561
    const-string v0, "KwaiBindableImageView#init"

    .line 34668562
    .line 34668563
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 34668564
    .line 34668565
    .line 34668566
    :cond_1
    const/4 v0, 0x1

    .line 34668567
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->n:Z

    .line 34668568
    .line 34668569
    if-eqz p2, :cond_4

    .line 34668570
    .line 34668571
    sget-object v1, Lepc/c$c;->W3:[I

    .line 34668572
    .line 34668573
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34668577
    const/16 p2, 0x10

    .line 34668578
    .line 34668579
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34668580
    .line 34668581
    .line 34668582
    move-result p2

    .line 34668583
    if-nez p2, :cond_3

    .line 34668584
    .line 34668585
    const/16 p2, 0x1a

    .line 34668586
    .line 34668587
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34668588
    .line 34668589
    .line 34668590
    move-result p2

    .line 34668591
    if-eqz p2, :cond_2

    .line 34668592
    .line 34668593
    goto :goto_0

    .line 34668594
    :cond_2
    const/4 v0, 0x0

    .line 34668595
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34668596
    .line 34668597
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34668598
    .line 34668599
    .line 34668600
    goto :goto_1

    .line 34668601
    :catchall_0
    move-exception p2

    .line 34668602
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34668603
    .line 34668604
    .line 34668605
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34668606
    :cond_4
    :goto_1
    invoke-static {}, Lfh/b;->d()Z

    .line 34668607
    .line 34668608
    .line 34668609
    move-result p1

    .line 34668610
    if-eqz p1, :cond_5

    .line 34668611
    .line 34668612
    invoke-static {}, Lfh/b;->b()V

    .line 34668613
    .line 34668614
    .line 34668615
    :cond_5
    return-void

    .line 34668616
    :catchall_1
    move-exception p1

    .line 34668617
    invoke-static {}, Lfh/b;->d()Z

    .line 34668618
    .line 34668619
    .line 34668620
    move-result p2

    .line 34668621
    if-eqz p2, :cond_6

    .line 34668622
    .line 34668623
    invoke-static {}, Lfh/b;->b()V

    .line 34668624
    .line 34668625
    .line 34668626
    :cond_6
    throw p1
.end method

.method public setDoAntiAliasing(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->o:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFailureImage(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    check-cast v0, Ltf/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ltf/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->A(Landroid/graphics/drawable/Drawable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public setImageRotation(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->k:Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    return-void
.end method

.method public setOverlayColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-static {v1, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Ltf/a;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Ltf/a;->C(Landroid/graphics/drawable/Drawable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setOverlayImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    check-cast v0, Ltf/a;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Ltf/a;->C(Landroid/graphics/drawable/Drawable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setPlaceHolderImage(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    check-cast v0, Ltf/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->A(Landroid/graphics/drawable/Drawable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public v(Ljava/io/File;II)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118081
    .line 51118082
    const-string v1, "30"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x0

    .line 51118096
    const-class v1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118097
    .line 51118098
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v1

    .line 51118102
    if-eqz v1, :cond_1

    .line 51118103
    .line 51118104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v3

    .line 51118108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v4

    .line 51118112
    const-class v7, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118113
    .line 51118114
    const/4 v5, 0x0

    .line 51118115
    const-string v8, "31"

    .line 51118116
    .line 51118117
    move-object v2, p1

    .line 51118118
    move-object v6, p0

    .line 51118119
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v1

    .line 51118123
    if-eqz v1, :cond_1

    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->x(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118131
    .line 51118132
    .line 51118133
    :goto_0
    return-void
.end method

.method public w(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51052545
    .line 51052546
    const-string v1, "24"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->x(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    return-object p1
.end method

.method public x(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69074945
    .line 69074946
    const-class v1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 69074947
    .line 69074948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074949
    .line 69074950
    .line 69074951
    move-result v1

    .line 69074952
    if-eqz v1, :cond_0

    .line 69074953
    .line 69074954
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074955
    .line 69074956
    .line 69074957
    move-result-object v3

    .line 69074958
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object v4

    .line 69074962
    const-class v7, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 69074963
    .line 69074964
    const-string v8, "19"

    .line 69074965
    .line 69074966
    move-object v2, p1

    .line 69074967
    move-object v5, p4

    .line 69074968
    move-object v6, p0

    .line 69074969
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074970
    .line 69074971
    .line 69074972
    move-result-object v1

    .line 69074973
    if-eq v1, v0, :cond_0

    .line 69074974
    .line 69074975
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69074976
    .line 69074977
    return-object v1

    .line 69074978
    :cond_0
    const-class v1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 69074979
    .line 69074980
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074981
    .line 69074982
    .line 69074983
    move-result v1

    .line 69074984
    const/4 v2, 0x1

    .line 69074985
    if-eqz v1, :cond_1

    .line 69074986
    .line 69074987
    const/4 v1, 0x5

    .line 69074988
    new-array v1, v1, [Ljava/lang/Object;

    .line 69074989
    .line 69074990
    const/4 v3, 0x0

    .line 69074991
    aput-object p1, v1, v3

    .line 69074992
    .line 69074993
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074994
    .line 69074995
    .line 69074996
    move-result-object v3

    .line 69074997
    aput-object v3, v1, v2

    .line 69074998
    .line 69074999
    const/4 v2, 0x2

    .line 69075000
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075001
    .line 69075002
    .line 69075003
    move-result-object v3

    .line 69075004
    aput-object v3, v1, v2

    .line 69075005
    .line 69075006
    const/4 v2, 0x3

    .line 69075007
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69075008
    .line 69075009
    aput-object v3, v1, v2

    .line 69075010
    .line 69075011
    const/4 v2, 0x4

    .line 69075012
    aput-object p4, v1, v2

    .line 69075013
    .line 69075014
    const-class v2, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 69075015
    .line 69075016
    const-string v3, "20"

    .line 69075017
    .line 69075018
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075019
    .line 69075020
    .line 69075021
    move-result-object v1

    .line 69075022
    if-eq v1, v0, :cond_1

    .line 69075023
    .line 69075024
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69075025
    .line 69075026
    goto/16 :goto_2

    .line 69075027
    .line 69075028
    :cond_1
    const-class v1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 69075029
    .line 69075030
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69075031
    .line 69075032
    .line 69075033
    move-result v1

    .line 69075034
    if-eqz v1, :cond_2

    .line 69075035
    .line 69075036
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075037
    .line 69075038
    .line 69075039
    move-result-object v3

    .line 69075040
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075041
    .line 69075042
    .line 69075043
    move-result-object v4

    .line 69075044
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69075045
    .line 69075046
    const-class v7, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 69075047
    .line 69075048
    const-string v8, "21"

    .line 69075049
    .line 69075050
    move-object v2, p1

    .line 69075051
    move-object v6, p0

    .line 69075052
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075053
    .line 69075054
    .line 69075055
    move-result-object v1

    .line 69075056
    if-eq v1, v0, :cond_2

    .line 69075057
    .line 69075058
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69075059
    .line 69075060
    goto :goto_0

    .line 69075061
    :cond_2
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69075062
    .line 69075063
    .line 69075064
    move-result-object p1

    .line 69075065
    if-lez p2, :cond_3

    .line 69075066
    .line 69075067
    if-lez p3, :cond_3

    .line 69075068
    .line 69075069
    new-instance v1, Lpg/d;

    .line 69075070
    .line 69075071
    invoke-direct {v1, p2, p3}, Lpg/d;-><init>(II)V

    .line 69075072
    .line 69075073
    .line 69075074
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69075075
    .line 69075076
    .line 69075077
    :cond_3
    iget-object p2, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->k:Ljava/lang/Integer;

    .line 69075078
    .line 69075079
    if-eqz p2, :cond_4

    .line 69075080
    .line 69075081
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69075082
    .line 69075083
    .line 69075084
    move-result p2

    .line 69075085
    const/4 p3, -0x1

    .line 69075086
    if-le p2, p3, :cond_4

    .line 69075087
    .line 69075088
    iget-object p2, p0, Lcom/kwai/emotionsdk/widget/FrescoImageView;->k:Ljava/lang/Integer;

    .line 69075089
    .line 69075090
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69075091
    .line 69075092
    .line 69075093
    move-result p2

    .line 69075094
    invoke-static {p2}, Lpg/e;->e(I)Lpg/e;

    .line 69075095
    .line 69075096
    .line 69075097
    move-result-object p2

    .line 69075098
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69075099
    .line 69075100
    .line 69075101
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69075102
    .line 69075103
    .line 69075104
    move-result-object p1

    .line 69075105
    move-object v1, p1

    .line 69075106
    :goto_0
    const-class p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 69075107
    .line 69075108
    const-string p2, "35"

    .line 69075109
    .line 69075110
    invoke-static {p4, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075111
    .line 69075112
    .line 69075113
    move-result-object p1

    .line 69075114
    if-eq p1, v0, :cond_5

    .line 69075115
    .line 69075116
    check-cast p1, Lkf/d;

    .line 69075117
    .line 69075118
    goto :goto_1

    .line 69075119
    :cond_5
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 69075120
    .line 69075121
    .line 69075122
    move-result-object p1

    .line 69075123
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 69075124
    .line 69075125
    .line 69075126
    move-result-object p2

    .line 69075127
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69075128
    .line 69075129
    .line 69075130
    move-result-object p1

    .line 69075131
    check-cast p1, Lkf/d;

    .line 69075132
    .line 69075133
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69075134
    .line 69075135
    .line 69075136
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69075137
    .line 69075138
    .line 69075139
    :goto_1
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 69075140
    .line 69075141
    .line 69075142
    move-result-object p1

    .line 69075143
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 69075144
    .line 69075145
    .line 69075146
    :goto_2
    return-object v1
.end method

.method public y(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17235969
    .line 17235970
    const-string v1, "28"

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235984
    .line 17235985
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235990
    .line 17235991
    const-class v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17235992
    .line 17235993
    const-string v1, "29"

    .line 17235994
    .line 17235995
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_1
    invoke-static {}, Lh78/c;->g()Lh78/c;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-virtual {v0, p1}, Lh78/c;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Lh78/c;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {p1}, Lh78/c;->f()[Lh78/b;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    invoke-virtual {p0, v0, v0, p1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->z(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    if-nez p1, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_1
    return-void
.end method

.method public z(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/Object;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118081
    .line 51118082
    const/4 v0, 0x0

    .line 51118083
    const/4 v1, 0x0

    .line 51118084
    const-string v5, "34"

    .line 51118085
    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p2, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Lkf/d;

    .line 51118097
    .line 51118098
    return-object p1

    .line 51118099
    :cond_0
    array-length p1, p3

    .line 51118100
    const/4 p2, 0x0

    .line 51118101
    if-lez p1, :cond_1

    .line 51118102
    .line 51118103
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    check-cast p1, Lkf/d;

    .line 51118112
    .line 51118113
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    check-cast p1, Lkf/d;

    .line 51118122
    .line 51118123
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    const/4 p2, 0x0

    .line 51118127
    invoke-virtual {p1, p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    move-object p2, p1

    .line 51118131
    :cond_1
    return-object p2
.end method
