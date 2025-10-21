.class public Lcom/mini/app/view/MiniWebView;
.super Lcom/kuaishou/webkit/WebView;
.source "kSourceFile"

# interfaces
.implements Lb0c/b;


# static fields
.field public static h:Lg1c/t;


# instance fields
.field public b:Z

.field public c:I

.field public d:Lb0c/c;

.field public e:Landroid/animation/ObjectAnimator;

.field public f:Lg1c/m;

.field public g:Lg1c/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result p1

    .line 24117259
    if-eqz p1, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 p1, 0x0

    .line 24117263
    iput-boolean p1, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 24117264
    .line 24117265
    const/4 p1, -0x1

    .line 24117266
    iput p1, p0, Lcom/mini/app/view/MiniWebView;->c:I

    .line 24117267
    .line 24117268
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 40501248
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 40501252
    .line 40501253
    const-string v1, "2"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result p1

    .line 40501259
    if-eqz p1, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    iput-boolean p1, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 40501264
    .line 40501265
    const/4 p1, -0x1

    .line 40501266
    iput p1, p0, Lcom/mini/app/view/MiniWebView;->c:I

    .line 40501267
    .line 40501268
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 57933828
    .line 57933829
    const-string v1, "3"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move-object v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    const/4 p1, 0x0

    .line 57933843
    iput-boolean p1, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 57933844
    .line 57933845
    const/4 p1, -0x1

    .line 57933846
    iput p1, p0, Lcom/mini/app/view/MiniWebView;->c:I

    .line 57933847
    .line 57933848
    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 2

    .line 24510464
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 24510465
    .line 24510466
    .line 24510467
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 24510468
    .line 24510469
    const-string v1, "4"

    .line 24510470
    .line 24510471
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510472
    .line 24510473
    .line 24510474
    move-result p1

    .line 24510475
    if-eqz p1, :cond_0

    .line 24510476
    .line 24510477
    return-void

    .line 24510478
    :cond_0
    const/4 p1, 0x0

    .line 24510479
    iput-boolean p1, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 24510480
    .line 24510481
    const/4 p1, -0x1

    .line 24510482
    iput p1, p0, Lcom/mini/app/view/MiniWebView;->c:I

    .line 24510483
    .line 24510484
    return-void
.end method


# virtual methods
.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-boolean v0, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {p0, p1}, Landroid/widget/AbsoluteLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    const/4 p1, 0x0

    .line 24117267
    iput-boolean p1, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 24117268
    .line 24117269
    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    iput-boolean v0, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 24117261
    .line 24117262
    invoke-virtual {p0, p1}, Landroid/widget/AbsoluteLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public getDragHelper()Lg1c/m;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/mini/app/view/MiniWebView;->f:Lg1c/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTotalHeight()F
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getContentHeight()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    int-to-float v0, v0

    .line 327704
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getScale()F

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    mul-float v0, v0, v1

    .line 327709
    .line 327710
    return v0
.end method

.method public j(Landroid/view/MotionEvent;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-boolean v0, p0, Lcom/mini/app/view/MiniWebView;->b:Z

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {p0, p1}, Landroid/widget/AbsoluteLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public l()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/mini/app/view/MiniWebView;->f:Lg1c/m;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lg1c/m;->c()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public m(II)V
    .locals 5

    .line 40763392
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 40763393
    .line 40763394
    const-string v1, "16"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lcom/mini/app/view/MiniWebView;->e:Landroid/animation/ObjectAnimator;

    .line 40763404
    .line 40763405
    if-eqz v0, :cond_1

    .line 40763406
    .line 40763407
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 40763408
    .line 40763409
    .line 40763410
    :cond_1
    iget-object v0, p0, Lcom/mini/app/view/MiniWebView;->g:Lg1c/u;

    .line 40763411
    .line 40763412
    const/4 v1, 0x1

    .line 40763413
    const/4 v2, 0x0

    .line 40763414
    if-eqz v0, :cond_2

    .line 40763415
    .line 40763416
    invoke-interface {v0}, Lg1c/u;->u0()Z

    .line 40763417
    .line 40763418
    .line 40763419
    move-result v0

    .line 40763420
    if-eqz v0, :cond_2

    .line 40763421
    .line 40763422
    const/4 v0, 0x1

    .line 40763423
    goto :goto_0

    .line 40763424
    :cond_2
    const/4 v0, 0x0

    .line 40763425
    :goto_0
    if-eqz v0, :cond_3

    .line 40763426
    .line 40763427
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getMeasuredHeight()I

    .line 40763428
    .line 40763429
    .line 40763430
    move-result v0

    .line 40763431
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->computeVerticalScrollRange()I

    .line 40763432
    .line 40763433
    .line 40763434
    move-result v3

    .line 40763435
    sub-int/2addr v3, v0

    .line 40763436
    if-le p1, v3, :cond_3

    .line 40763437
    .line 40763438
    move p1, v3

    .line 40763439
    :cond_3
    new-instance v0, Lcom/mini/app/view/MiniWebView$a;

    .line 40763440
    .line 40763441
    const-class v3, Ljava/lang/Integer;

    .line 40763442
    .line 40763443
    const-string v4, "delegateScrollY"

    .line 40763444
    .line 40763445
    invoke-direct {v0, p0, v3, v4}, Lcom/mini/app/view/MiniWebView$a;-><init>(Lcom/mini/app/view/MiniWebView;Ljava/lang/Class;Ljava/lang/String;)V

    .line 40763446
    .line 40763447
    .line 40763448
    new-array v1, v1, [I

    .line 40763449
    .line 40763450
    aput p1, v1, v2

    .line 40763451
    .line 40763452
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    iput-object p1, p0, Lcom/mini/app/view/MiniWebView;->e:Landroid/animation/ObjectAnimator;

    .line 40763457
    .line 40763458
    int-to-long v0, p2

    .line 40763459
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40763460
    .line 40763461
    .line 40763462
    iget-object p1, p0, Lcom/mini/app/view/MiniWebView;->e:Landroid/animation/ObjectAnimator;

    .line 40763463
    .line 40763464
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 40763465
    .line 40763466
    .line 40763467
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/mini/app/view/MiniWebView;->g:Lg1c/u;

    .line 327695
    .line 327696
    invoke-interface {v0}, Lg1c/u;->m()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    new-instance v0, Lg1c/m;

    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/mini/app/view/MiniWebView;->g:Lg1c/u;

    .line 327705
    .line 327706
    invoke-direct {v0, v1, p0}, Lg1c/m;-><init>(Lg1c/u;Lcom/mini/app/view/MiniWebView;)V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/mini/app/view/MiniWebView;->f:Lg1c/m;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    .line 25034764
    .line 25034765
    .line 25034766
    sget-object v0, Lcom/mini/app/view/MiniWebView;->h:Lg1c/t;

    .line 25034767
    .line 25034768
    if-eqz v0, :cond_1

    .line 25034769
    .line 25034770
    iget v0, p0, Lcom/mini/app/view/MiniWebView;->c:I

    .line 25034771
    .line 25034772
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v1

    .line 25034776
    if-eq v0, v1, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p1

    .line 25034782
    iput p1, p0, Lcom/mini/app/view/MiniWebView;->c:I

    .line 25034783
    .line 25034784
    sget-object v0, Lcom/mini/app/view/MiniWebView;->h:Lg1c/t;

    .line 25034785
    .line 25034786
    invoke-interface {v0, p1}, Lg1c/t;->a(I)V

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_1
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/mini/app/view/MiniWebView;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/mini/app/view/MiniWebView;

    .line 68288537
    .line 68288538
    const-string v7, "7"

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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onOverScrolled(IIZZ)V

    .line 68288549
    .line 68288550
    .line 68288551
    if-eqz p4, :cond_3

    .line 68288552
    .line 68288553
    iget-object p1, p0, Lcom/mini/app/view/MiniWebView;->f:Lg1c/m;

    .line 68288554
    .line 68288555
    const/4 p3, 0x0

    .line 68288556
    if-eqz p1, :cond_2

    .line 68288557
    .line 68288558
    iget-object p1, p0, Lcom/mini/app/view/MiniWebView;->f:Lg1c/m;

    .line 68288559
    .line 68288560
    if-nez p2, :cond_1

    .line 68288561
    .line 68288562
    const/4 p2, 0x1

    .line 68288563
    goto :goto_0

    .line 68288564
    :cond_1
    const/4 p2, 0x0

    .line 68288565
    :goto_0
    invoke-virtual {p1, p2}, Lg1c/m;->d(Z)V

    .line 68288566
    .line 68288567
    .line 68288568
    :cond_2
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p1

    .line 68288572
    if-eqz p1, :cond_3

    .line 68288573
    .line 68288574
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p1

    .line 68288578
    invoke-interface {p1, p3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 68288579
    .line 68288580
    .line 68288581
    :cond_3
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/mini/app/view/MiniWebView;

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
    const-class v6, Lcom/mini/app/view/MiniWebView;

    .line 68288537
    .line 68288538
    const-string v7, "6"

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
    iget-object v1, p0, Lcom/mini/app/view/MiniWebView;->d:Lb0c/c;

    .line 68288549
    .line 68288550
    if-eqz v1, :cond_1

    .line 68288551
    .line 68288552
    move-object v2, p0

    .line 68288553
    move v3, p1

    .line 68288554
    move v4, p2

    .line 68288555
    move v5, p3

    .line 68288556
    move v6, p4

    .line 68288557
    invoke-interface/range {v1 .. v6}, Lb0c/c;->a(Landroid/view/View;IIII)V

    .line 68288558
    .line 68288559
    .line 68288560
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/mini/app/view/MiniWebView;

    .line 24182787
    .line 24182788
    const-string v2, "9"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v1, p0, Lcom/mini/app/view/MiniWebView;->f:Lg1c/m;

    .line 24182804
    .line 24182805
    if-eqz v1, :cond_2

    .line 24182806
    .line 24182807
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    const-class v2, Lg1c/m;

    .line 24182811
    .line 24182812
    const-string v3, "3"

    .line 24182813
    .line 24182814
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    if-eq v2, v0, :cond_1

    .line 24182819
    .line 24182820
    check-cast v2, Ljava/lang/Boolean;

    .line 24182821
    .line 24182822
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v0

    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    iget-object v0, v1, Lg1c/m;->c:Lg1c/u;

    .line 24182828
    .line 24182829
    invoke-interface {v0}, Lg1c/u;->s0()Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v0

    .line 24182833
    :goto_0
    if-eqz v0, :cond_2

    .line 24182834
    .line 24182835
    iget-object v0, p0, Lcom/mini/app/view/MiniWebView;->f:Lg1c/m;

    .line 24182836
    .line 24182837
    invoke-virtual {v0, p1}, Lg1c/m;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result p1

    .line 24182844
    return p1

    .line 24182845
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    const/4 v1, 0x1

    .line 24182850
    if-eqz v0, :cond_4

    .line 24182851
    .line 24182852
    if-eq v0, v1, :cond_3

    .line 24182853
    .line 24182854
    const/4 v1, 0x3

    .line 24182855
    if-eq v0, v1, :cond_3

    .line 24182856
    .line 24182857
    goto :goto_1

    .line 24182858
    :cond_3
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v0

    .line 24182862
    if-eqz v0, :cond_5

    .line 24182863
    .line 24182864
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v0

    .line 24182868
    const/4 v1, 0x0

    .line 24182869
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 24182870
    .line 24182871
    .line 24182872
    goto :goto_1

    .line 24182873
    :cond_4
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object v0

    .line 24182877
    if-eqz v0, :cond_5

    .line 24182878
    .line 24182879
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object v0

    .line 24182883
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 24182884
    .line 24182885
    .line 24182886
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24182887
    .line 24182888
    .line 24182889
    move-result p1

    .line 24182890
    return p1
.end method

.method public reset()V
    .locals 2

    .line 720896
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    check-cast v0, Landroid/view/ViewGroup;

    .line 720912
    .line 720913
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 720914
    .line 720915
    .line 720916
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 720917
    .line 720918
    const-string v1, "15"

    .line 720919
    .line 720920
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    const-string v0, ""

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 720933
    .line 720934
    .line 720935
    const/4 v0, 0x0

    .line 720936
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {p0, v0}, Lcom/mini/app/view/MiniWebView;->setOnScrollChangedListener(Lb0c/c;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->clearHistory()V

    .line 720946
    .line 720947
    .line 720948
    const/4 v1, 0x1

    .line 720949
    invoke-virtual {p0, v1}, Lcom/kuaishou/webkit/WebView;->clearCache(Z)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->stopLoading()V

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 720956
    .line 720957
    .line 720958
    :goto_0
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/mini/app/view/MiniWebView;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollX()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollY()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v1

    .line 34078739
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->scrollTo(II)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollX()I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    if-eq v0, p1, :cond_1

    .line 34078747
    .line 34078748
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollY()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    if-eq v1, p1, :cond_1

    .line 34078753
    .line 34078754
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollX()I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollY()I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p2

    .line 34078762
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/mini/app/view/MiniWebView;->onScrollChanged(IIII)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_1
    return-void
.end method

.method public setOnScrollChangedListener(Lb0c/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/mini/app/view/MiniWebView;->d:Lb0c/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWebViewConfig(Lg1c/u;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/mini/app/view/MiniWebView;->g:Lg1c/u;

    .line 16842753
    .line 16842754
    return-void
.end method
