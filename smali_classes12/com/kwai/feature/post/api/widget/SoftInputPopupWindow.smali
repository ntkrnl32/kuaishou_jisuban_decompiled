.class public final Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;
.super Landroid/widget/PopupWindow;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/view/View;

.field public d:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

.field public final e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 17694720
    const-string v0, "activity"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 17694726
    .line 17694727
    .line 17694728
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->b:Landroid/app/Activity;

    .line 17694729
    .line 17694730
    new-instance v0, Landroid/view/View;

    .line 17694731
    .line 17694732
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17694733
    .line 17694734
    .line 17694735
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->c:Landroid/view/View;

    .line 17694736
    .line 17694737
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v1

    .line 17694741
    iput v1, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->e:I

    .line 17694742
    .line 17694743
    const/4 v1, 0x1

    .line 17694744
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->g:Z

    .line 17694745
    .line 17694746
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 17694747
    .line 17694748
    .line 17694749
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->b()V

    .line 17694750
    .line 17694751
    .line 17694752
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17694753
    .line 17694754
    const/4 v2, 0x0

    .line 17694755
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v0

    .line 17694768
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v0

    .line 17694776
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v2

    .line 17694780
    sub-int/2addr v0, v2

    .line 17694781
    add-int/lit8 v0, v0, -0x64

    .line 17694782
    .line 17694783
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 17694784
    .line 17694785
    .line 17694786
    const/16 v0, 0x810

    .line 17694787
    .line 17694788
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    const-string v1, "contentView"

    .line 17694799
    .line 17694800
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    const-class v1, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 17694804
    .line 17694805
    const-string v2, "1"

    .line 17694806
    .line 17694807
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v1

    .line 17694811
    if-eqz v1, :cond_0

    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_0
    new-instance v1, Lfy8/c0;

    .line 17694815
    .line 17694816
    invoke-direct {v1, p0}, Lfy8/c0;-><init>(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;)V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-static {v0, v1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 17694820
    .line 17694821
    .line 17694822
    :goto_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17694823
    .line 17694824
    if-eqz v0, :cond_1

    .line 17694825
    .line 17694826
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17694827
    .line 17694828
    goto :goto_1

    .line 17694829
    :cond_1
    const/4 p1, 0x0

    .line 17694830
    :goto_1
    if-eqz p1, :cond_2

    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    if-eqz p1, :cond_2

    .line 17694837
    .line 17694838
    new-instance v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$1;

    .line 17694839
    .line 17694840
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$1;-><init>(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;)V

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17694844
    .line 17694845
    .line 17694846
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;)Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "listener"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->d:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524300
    .line 524301
    const/16 v1, 0x17

    .line 524302
    .line 524303
    const/16 v2, 0x3ea

    .line 524304
    .line 524305
    if-lt v0, v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 524308
    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    .line 524312
    .line 524313
    const-string v1, "mWindowLayoutType"

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const/4 v1, 0x1

    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524328
    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :catch_0
    move-exception v0

    .line 524332
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    const-string v2, "ListenKeyboardPopupWindow"

    .line 524337
    .line 524338
    const-string v3, "setWindowLayoutType"

    .line 524339
    .line 524340
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524341
    .line 524342
    .line 524343
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->c:Landroid/view/View;

    .line 524307
    .line 524308
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-static {v0, p0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->b:Landroid/app/Activity;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const-string v1, "activity.window.decorView"

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    new-instance v1, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;

    .line 524331
    .line 524332
    invoke-direct {v1, p0, v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;-><init>(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;Landroid/view/View;)V

    .line 524333
    .line 524334
    .line 524335
    const-wide/16 v2, 0x64

    .line 524336
    .line 524337
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->c:Landroid/view/View;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131090
    .line 131091
    .line 131092
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public onGlobalLayout()V
    .locals 12

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->c:Landroid/view/View;

    .line 2359313
    .line 2359314
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 2359315
    .line 2359316
    .line 2359317
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 2359318
    .line 2359319
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v1

    .line 2359323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359326
    .line 2359327
    .line 2359328
    const-string v3, "onGlobalLayout keyboardOffset = "

    .line 2359329
    .line 2359330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359331
    .line 2359332
    .line 2359333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v3, ", screenHeight = "

    .line 2359337
    .line 2359338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget v3, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->e:I

    .line 2359342
    .line 2359343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v3, ", screenHeight * 0.85 = "

    .line 2359347
    .line 2359348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget v3, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->e:I

    .line 2359352
    .line 2359353
    int-to-double v3, v3

    .line 2359354
    const-wide v5, 0x3feb333333333333L    # 0.85

    .line 2359355
    .line 2359356
    .line 2359357
    .line 2359358
    .line 2359359
    mul-double v3, v3, v5

    .line 2359360
    .line 2359361
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v3, ", screenHeight * 0.4 = "

    .line 2359365
    .line 2359366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget v3, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->e:I

    .line 2359370
    .line 2359371
    int-to-double v3, v3

    .line 2359372
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 2359373
    .line 2359374
    .line 2359375
    .line 2359376
    .line 2359377
    mul-double v3, v3, v7

    .line 2359378
    .line 2359379
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v2

    .line 2359386
    const/4 v3, 0x0

    .line 2359387
    new-array v4, v3, [Ljava/lang/Object;

    .line 2359388
    .line 2359389
    const-string v9, "SoftInputPopupWindow"

    .line 2359390
    .line 2359391
    invoke-virtual {v1, v9, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359392
    .line 2359393
    .line 2359394
    int-to-double v1, v0

    .line 2359395
    iget v4, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->e:I

    .line 2359396
    .line 2359397
    int-to-double v10, v4

    .line 2359398
    mul-double v10, v10, v5

    .line 2359399
    .line 2359400
    cmpg-double v5, v1, v10

    .line 2359401
    .line 2359402
    if-gez v5, :cond_3

    .line 2359403
    .line 2359404
    int-to-double v5, v4

    .line 2359405
    mul-double v5, v5, v7

    .line 2359406
    .line 2359407
    cmpl-double v7, v1, v5

    .line 2359408
    .line 2359409
    if-lez v7, :cond_5

    .line 2359410
    .line 2359411
    sub-int/2addr v4, v0

    .line 2359412
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359419
    .line 2359420
    .line 2359421
    const-string v2, "onGlobalLayout onKeyboardVisibilityListener?.onKeyboardShow keyboardHeight "

    .line 2359422
    .line 2359423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v1

    .line 2359433
    new-array v2, v3, [Ljava/lang/Object;

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359436
    .line 2359437
    .line 2359438
    iget v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->f:I

    .line 2359439
    .line 2359440
    if-ne v0, v4, :cond_1

    .line 2359441
    .line 2359442
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->g:Z

    .line 2359443
    .line 2359444
    if-nez v0, :cond_5

    .line 2359445
    .line 2359446
    :cond_1
    iput v4, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->f:I

    .line 2359447
    .line 2359448
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->d:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

    .line 2359449
    .line 2359450
    if-eqz v0, :cond_2

    .line 2359451
    .line 2359452
    invoke-interface {v0, v4}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;->e(I)V

    .line 2359453
    .line 2359454
    .line 2359455
    :cond_2
    const/4 v0, 0x1

    .line 2359456
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->g:Z

    .line 2359457
    .line 2359458
    goto :goto_0

    .line 2359459
    :cond_3
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v0

    .line 2359463
    new-array v1, v3, [Ljava/lang/Object;

    .line 2359464
    .line 2359465
    const-string v2, "onGlobalLayout onKeyboardVisibilityListener?.onKeyboardHide"

    .line 2359466
    .line 2359467
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359468
    .line 2359469
    .line 2359470
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->g:Z

    .line 2359471
    .line 2359472
    if-eqz v0, :cond_5

    .line 2359473
    .line 2359474
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->d:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

    .line 2359475
    .line 2359476
    if-eqz v0, :cond_4

    .line 2359477
    .line 2359478
    invoke-interface {v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;->g()V

    .line 2359479
    .line 2359480
    .line 2359481
    :cond_4
    iput-boolean v3, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->g:Z

    .line 2359482
    .line 2359483
    :cond_5
    :goto_0
    return-void
.end method
