.class public Landroidx/appcompat/widget/ActivityChooserView$f;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActivityChooserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public b:Landroidx/appcompat/widget/a;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Landroidx/appcompat/widget/ActivityChooserView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActivityChooserView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x4

    .line 17170438
    iput p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->c:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->f()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public b()Landroidx/appcompat/widget/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->h()Landroid/content/pm/ResolveInfo;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->i()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 9

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->c:I

    .line 65537
    .line 65538
    const v1, 0x7fffffff

    .line 65539
    .line 65540
    .line 65541
    iput v1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->c:I

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView$f;->getCount()I

    .line 65553
    .line 65554
    .line 65555
    move-result v4

    .line 65556
    const/4 v5, 0x0

    .line 65557
    move-object v7, v5

    .line 65558
    const/4 v6, 0x0

    .line 65559
    :goto_0
    if-ge v1, v4, :cond_0

    .line 65560
    .line 65561
    invoke-virtual {p0, v1, v7, v5}, Landroidx/appcompat/widget/ActivityChooserView$f;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v7

    .line 65565
    invoke-virtual {v7, v2, v3}, Landroid/view/View;->measure(II)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 65569
    .line 65570
    .line 65571
    move-result v8

    .line 65572
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 65573
    .line 65574
    .line 65575
    move-result v6

    .line 65576
    add-int/lit8 v1, v1, 0x1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_0
    iput v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->c:I

    .line 65580
    .line 65581
    return v6
.end method

.method public g(Landroidx/appcompat/widget/a;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 19070987
    .line 19070988
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isShown()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-eqz v1, :cond_0

    .line 19070993
    .line 19070994
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 19070995
    .line 19070996
    iget-object v1, v1, Landroidx/appcompat/widget/ActivityChooserView;->l:Landroid/database/DataSetObserver;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 19071002
    .line 19071003
    if-eqz p1, :cond_1

    .line 19071004
    .line 19071005
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-eqz v0, :cond_1

    .line 19071012
    .line 19071013
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 19071014
    .line 19071015
    iget-object v0, v0, Landroidx/appcompat/widget/ActivityChooserView;->l:Landroid/database/DataSetObserver;

    .line 19071016
    .line 19071017
    invoke-virtual {p1, v0}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->f()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->d:Z

    .line 65543
    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroidx/appcompat/widget/a;->h()Landroid/content/pm/ResolveInfo;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    add-int/lit8 v0, v0, -0x1

    .line 65555
    .line 65556
    :cond_0
    iget v1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->c:I

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->f:Z

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    add-int/lit8 v0, v0, 0x1

    .line 65567
    .line 65568
    :cond_1
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->getItemViewType(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    const/4 p1, 0x1

    .line 19070983
    if-ne v0, p1, :cond_0

    .line 19070984
    .line 19070985
    const/4 p1, 0x0

    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    throw p1

    .line 19070993
    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->d:Z

    .line 19070994
    .line 19070995
    if-nez v0, :cond_2

    .line 19070996
    .line 19070997
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->h()Landroid/content/pm/ResolveInfo;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    if-eqz v0, :cond_2

    .line 19071004
    .line 19071005
    add-int/lit8 p1, p1, 0x1

    .line 19071006
    .line 19071007
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->b:Landroidx/appcompat/widget/a;

    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/a;->e(I)Landroid/content/pm/ResolveInfo;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 18546688
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->f:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView$f;->getCount()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    const/4 v1, 0x1

    .line 18546697
    sub-int/2addr v0, v1

    .line 18546698
    if-ne p1, v0, :cond_0

    .line 18546699
    .line 18546700
    return v1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 50528256
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->getItemViewType(I)I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const v1, 0x7f091e6d

    .line 50528261
    .line 50528262
    .line 50528263
    const v2, 0x7f0c0e48

    .line 50528264
    .line 50528265
    .line 50528266
    const/4 v3, 0x0

    .line 50528267
    const/4 v4, 0x1

    .line 50528268
    if-eqz v0, :cond_3

    .line 50528269
    .line 50528270
    if-ne v0, v4, :cond_2

    .line 50528271
    .line 50528272
    if-eqz p2, :cond_0

    .line 50528273
    .line 50528274
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    if-eq p1, v4, :cond_1

    .line 50528279
    .line 50528280
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 50528281
    .line 50528282
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    invoke-static {p1, v2, p3, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p2

    .line 50528294
    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    check-cast p1, Landroid/widget/TextView;

    .line 50528302
    .line 50528303
    iget-object p3, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 50528304
    .line 50528305
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p3

    .line 50528309
    const v0, 0x7f11009d

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p3

    .line 50528316
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528317
    .line 50528318
    .line 50528319
    :cond_1
    return-object p2

    .line 50528320
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528321
    .line 50528322
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 50528323
    .line 50528324
    .line 50528325
    throw p1

    .line 50528326
    :cond_3
    if-eqz p2, :cond_4

    .line 50528327
    .line 50528328
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v0

    .line 50528332
    const v5, 0x7f090f7b

    .line 50528333
    .line 50528334
    .line 50528335
    if-eq v0, v5, :cond_5

    .line 50528336
    .line 50528337
    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 50528338
    .line 50528339
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p2

    .line 50528343
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object p2

    .line 50528347
    invoke-static {p2, v2, p3, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p2

    .line 50528351
    :cond_5
    iget-object p3, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->g:Landroidx/appcompat/widget/ActivityChooserView;

    .line 50528352
    .line 50528353
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object p3

    .line 50528357
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object p3

    .line 50528361
    const v0, 0x7f090cb2

    .line 50528362
    .line 50528363
    .line 50528364
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object v0

    .line 50528368
    check-cast v0, Landroid/widget/ImageView;

    .line 50528369
    .line 50528370
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->getItem(I)Ljava/lang/Object;

    .line 50528371
    .line 50528372
    .line 50528373
    move-result-object v2

    .line 50528374
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 50528375
    .line 50528376
    invoke-virtual {v2, p3}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object v5

    .line 50528380
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528381
    .line 50528382
    .line 50528383
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object v0

    .line 50528387
    check-cast v0, Landroid/widget/TextView;

    .line 50528388
    .line 50528389
    invoke-virtual {v2, p3}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object p3

    .line 50528393
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528394
    .line 50528395
    .line 50528396
    iget-boolean p3, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->d:Z

    .line 50528397
    .line 50528398
    if-eqz p3, :cond_6

    .line 50528399
    .line 50528400
    if-nez p1, :cond_6

    .line 50528401
    .line 50528402
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->e:Z

    .line 50528403
    .line 50528404
    if-eqz p1, :cond_6

    .line 50528405
    .line 50528406
    invoke-virtual {p2, v4}, Landroid/view/View;->setActivated(Z)V

    .line 50528407
    .line 50528408
    .line 50528409
    goto :goto_0

    .line 50528410
    :cond_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setActivated(Z)V

    .line 50528411
    .line 50528412
    .line 50528413
    :goto_0
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public h(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->c:I

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->c:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public i(ZZ)V
    .locals 1

    .line 35520512
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->d:Z

    .line 35520513
    .line 35520514
    if-ne v0, p1, :cond_0

    .line 35520515
    .line 35520516
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->e:Z

    .line 35520517
    .line 35520518
    if-eq v0, p2, :cond_1

    .line 35520519
    .line 35520520
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->d:Z

    .line 35520521
    .line 35520522
    iput-boolean p2, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->e:Z

    .line 35520523
    .line 35520524
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_1
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->f:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActivityChooserView$f;->f:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
