.class public final Laf7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laf7/a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:I

.field public f:Z

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Laf7/d;->a:Landroid/app/Activity;

    .line 16908297
    .line 16908298
    const/4 v0, -0x1

    .line 16908299
    iput v0, p0, Laf7/d;->e:I

    .line 16908300
    .line 16908301
    new-instance v0, Laf7/b;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p0}, Laf7/b;-><init>(Laf7/d;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iput-object v0, p0, Laf7/d;->g:Ltek/u;

    .line 16908311
    .line 16908312
    new-instance v0, Laf7/c;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Laf7/c;-><init>(Laf7/d;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Laf7/d;->h:Ltek/u;

    .line 16908322
    .line 16908323
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-class v1, Laf7/d;

    .line 16908329
    .line 16908330
    const-string v2, "7"

    .line 16908331
    .line 16908332
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16908333
    .line 16908334
    invoke-static {v1, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908339
    .line 16908340
    if-eq v1, v2, :cond_0

    .line 16908341
    .line 16908342
    check-cast v1, Ljava/lang/Number;

    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 16908358
    .line 16908359
    mul-float v3, v3, p1

    .line 16908360
    .line 16908361
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16908362
    .line 16908363
    add-float/2addr p1, v3

    .line 16908364
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p0}, Laf7/d;->e()I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result p1

    .line 16908371
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16908372
    .line 16908373
    .line 16908374
    iput-object v0, p0, Laf7/d;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 16908375
    .line 16908376
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;I)Landroid/view/View;
    .locals 7

    .line 33947648
    const-class v0, Laf7/d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "tabInfo"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    :try_start_0
    iget-object v0, p0, Laf7/d;->a:Landroid/app/Activity;

    .line 33947669
    .line 33947670
    const v1, 0x7f0c0b38

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {v0, v1}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    iput-object v0, p0, Laf7/d;->b:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :catch_0
    nop

    .line 33947681
    :goto_0
    iput p2, p0, Laf7/d;->e:I

    .line 33947682
    .line 33947683
    iget-object v0, p0, Laf7/d;->b:Landroid/view/View;

    .line 33947684
    .line 33947685
    if-eqz v0, :cond_3

    .line 33947686
    .line 33947687
    const v1, 0x7f091f6b

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    check-cast v1, Landroid/widget/TextView;

    .line 33947695
    .line 33947696
    iput-object v1, p0, Laf7/d;->c:Landroid/widget/TextView;

    .line 33947697
    .line 33947698
    const v1, 0x7f091f6c

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    iput-object v0, p0, Laf7/d;->d:Landroid/view/View;

    .line 33947706
    .line 33947707
    const/4 v6, 0x0

    .line 33947708
    const-class v1, Laf7/d;

    .line 33947709
    .line 33947710
    const-string v2, "4"

    .line 33947711
    .line 33947712
    move-object v3, p0

    .line 33947713
    move-object v4, p1

    .line 33947714
    move v5, p2

    .line 33947715
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result p2

    .line 33947719
    if-eqz p2, :cond_1

    .line 33947720
    .line 33947721
    goto :goto_1

    .line 33947722
    :cond_1
    iget-object p2, p0, Laf7/d;->c:Landroid/widget/TextView;

    .line 33947723
    .line 33947724
    if-eqz p2, :cond_2

    .line 33947725
    .line 33947726
    const/16 v0, 0x11

    .line 33947727
    .line 33947728
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 33947729
    .line 33947730
    .line 33947731
    iget-object p1, p1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->title:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_2
    const/4 p1, 0x0

    .line 33947737
    invoke-virtual {p0, p1}, Laf7/d;->b(Z)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_3
    :goto_1
    iget-object p1, p0, Laf7/d;->b:Landroid/view/View;

    .line 33947741
    .line 33947742
    return-object p1
.end method

.method public b(Z)V
    .locals 3

    .line 16908288
    const-class v0, Laf7/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Laf7/d;->f:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Laf7/d;->e()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    const-string v1, "2"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    iget-object v0, p0, Laf7/d;->h:Ltek/u;

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    :goto_1
    if-eqz p1, :cond_3

    .line 16908332
    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    goto :goto_2

    .line 16908335
    :cond_3
    const/4 v1, 0x4

    .line 16908336
    :goto_2
    iget-object v2, p0, Laf7/d;->c:Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    if-eqz v2, :cond_4

    .line 16908339
    .line 16908340
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_4
    iget-object v0, p0, Laf7/d;->c:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_5

    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    goto :goto_3

    .line 16908352
    :cond_5
    const/4 v0, 0x0

    .line 16908353
    :goto_3
    if-nez v0, :cond_6

    .line 16908354
    .line 16908355
    goto :goto_4

    .line 16908356
    :cond_6
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_4
    iget-object p1, p0, Laf7/d;->d:Landroid/view/View;

    .line 16908360
    .line 16908361
    if-nez p1, :cond_7

    .line 16908362
    .line 16908363
    goto :goto_5

    .line 16908364
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_5
    return-void
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Laf7/d;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public d(I)V
    .locals 2

    .line 16908288
    const-class v0, Laf7/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Laf7/d;->d:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 2

    .line 0
    const-class v0, Laf7/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Laf7/d;->g:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public getPos()I
    .locals 1

    .line 0
    iget v0, p0, Laf7/d;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Laf7/d;->b:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method
