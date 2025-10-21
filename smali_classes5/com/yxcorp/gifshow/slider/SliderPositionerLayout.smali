.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:F

.field public B:I

.field public final C:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final D:Lcom/yxcorp/gifshow/slider/SliderView$a;

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:J

.field public g:Z

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lzpi/f;

.field public m:I

.field public n:F

.field public o:Lcom/yxcorp/gifshow/slider/SliderView;

.field public final p:I

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroid/widget/RelativeLayout;

.field public s:F

.field public t:Ljava/lang/Runnable;

.field public final u:Landroid/content/SharedPreferences;

.field public v:Z

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 34406400
    const-string v0, "context"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34406406
    .line 34406407
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34406408
    .line 34406409
    .line 34406410
    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->E:Ljava/util/Map;

    .line 34406411
    .line 34406412
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 34406413
    .line 34406414
    .line 34406415
    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->b:I

    .line 34406416
    .line 34406417
    const p2, 0x3f666666    # 0.9f

    .line 34406418
    .line 34406419
    .line 34406420
    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->c:F

    .line 34406421
    .line 34406422
    const p2, 0x3dcccccd    # 0.1f

    .line 34406423
    .line 34406424
    .line 34406425
    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->d:F

    .line 34406426
    .line 34406427
    const-wide/16 v0, 0x7d0

    .line 34406428
    .line 34406429
    iput-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->e:J

    .line 34406430
    .line 34406431
    const-wide/16 v0, 0xbb8

    .line 34406432
    .line 34406433
    iput-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->f:J

    .line 34406434
    .line 34406435
    new-instance p2, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 34406436
    .line 34406437
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/slider/SliderView;-><init>(Landroid/content/Context;)V

    .line 34406438
    .line 34406439
    .line 34406440
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 34406441
    .line 34406442
    const p2, 0x7f060455

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-static {p2}, Lbid/j;->c(I)I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result p2

    .line 34406449
    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->p:I

    .line 34406450
    .line 34406451
    new-instance p2, Ljava/util/ArrayList;

    .line 34406452
    .line 34406453
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34406454
    .line 34406455
    .line 34406456
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->q:Ljava/util/ArrayList;

    .line 34406457
    .line 34406458
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 34406459
    .line 34406460
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 34406461
    .line 34406462
    .line 34406463
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->r:Landroid/widget/RelativeLayout;

    .line 34406464
    .line 34406465
    new-instance p2, Lzpi/c;

    .line 34406466
    .line 34406467
    invoke-direct {p2, p0}, Lzpi/c;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    .line 34406468
    .line 34406469
    .line 34406470
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->t:Ljava/lang/Runnable;

    .line 34406471
    .line 34406472
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 34406473
    .line 34406474
    invoke-virtual {p2}, Luhd/a;->m()Lmhd/u0;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p2

    .line 34406478
    const-string v0, "Slider"

    .line 34406479
    .line 34406480
    const/4 v1, 0x0

    .line 34406481
    invoke-interface {p2, p1, v0, v1}, Lmhd/u0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p2

    .line 34406485
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->u:Landroid/content/SharedPreferences;

    .line 34406486
    .line 34406487
    const/16 p2, 0x64

    .line 34406488
    .line 34406489
    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->z:I

    .line 34406490
    .line 34406491
    new-instance p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;

    .line 34406492
    .line 34406493
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroid/content/Context;)V

    .line 34406494
    .line 34406495
    .line 34406496
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34406497
    .line 34406498
    new-instance p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;

    .line 34406499
    .line 34406500
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    .line 34406501
    .line 34406502
    .line 34406503
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->D:Lcom/yxcorp/gifshow/slider/SliderView$a;

    .line 34406504
    .line 34406505
    const p2, 0x7f050f3d

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result p1

    .line 34406512
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 34406513
    .line 34406514
    .line 34406515
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    int-to-float p1, p1

    .line 16908308
    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->A:F

    .line 16908309
    .line 16908310
    sub-float/2addr p1, v0

    .line 16908311
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    return p1
.end method

.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    const-string v0, "Slider"

    .line 524300
    .line 524301
    const-string v1, "adjustSliderOffset"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x1

    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->y:Z

    .line 524308
    .line 524309
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const-string v0, "transformRule"

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    :cond_1
    int-to-float v1, p1

    .line 16973846
    invoke-virtual {v0, v1}, Lzpi/f;->c(F)F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->A:F

    .line 16973851
    .line 16973852
    add-float/2addr v1, v0

    .line 16973853
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    sub-float/2addr v1, v2

    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "rvScrolled="

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string p1, ", sliderShouldSlide="

    .line 16973874
    .line 16973875
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string p1, ", slider.translationY="

    .line 16973882
    .line 16973883
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string p1, ", offset="

    .line 16973896
    .line 16973897
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    const-string v0, "Slider"

    .line 16973908
    .line 16973909
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const/4 p1, 0x0

    .line 16973913
    cmpg-float p1, v1, p1

    .line 16973914
    .line 16973915
    if-nez p1, :cond_2

    .line 16973916
    .line 16973917
    const/4 p1, 0x1

    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_2
    const/4 p1, 0x0

    .line 16973920
    :goto_0
    if-nez p1, :cond_3

    .line 16973921
    .line 16973922
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderView;->c(F)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->w:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/4 v0, 0x0

    .line 524304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->v:Z

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 524307
    .line 524308
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/slider/SliderView;->setGuiding$core_release(Z)V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    return-void
.end method

.method public final getPositionerHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSlider()Lcom/yxcorp/gifshow/slider/SliderView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSliderHeight()I
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 786435
    .line 786436
    const-string v2, "18"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    const-string v1, "transformRule"

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    const-class v2, Lzpi/f;

    .line 786465
    .line 786466
    const-string v3, "8"

    .line 786467
    .line 786468
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    if-eq v2, v0, :cond_2

    .line 786473
    .line 786474
    check-cast v2, Ljava/lang/Number;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    iget-object v0, v1, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    :goto_0
    const/4 v1, 0x1

    .line 786492
    const-string v2, "Slider"

    .line 786493
    .line 786494
    if-gt v0, v1, :cond_3

    .line 786495
    .line 786496
    const-string v0, "getSliderHeight = normal"

    .line 786497
    .line 786498
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    const v0, 0x7f06045a

    .line 786502
    .line 786503
    .line 786504
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    goto :goto_1

    .line 786509
    :cond_3
    const-string v0, "getSliderHeight = detail"

    .line 786510
    .line 786511
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    const v0, 0x7f060457

    .line 786515
    .line 786516
    .line 786517
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    :goto_1
    return v0
.end method

.method public final getStartPadding()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->A:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEmmitRecyclerScrollThreshold(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setEmmitRecyclerScrollThreshold:: threshold="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "Slider"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->z:I

    .line 16908322
    .line 16908323
    return-void
.end method

.method public final setHeaderHeight(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->n:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setHeight(I)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 16973836
    .line 16973837
    const-string v1, "Slider"

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string p1, "setHeight transformRule is not isInitialized"

    .line 16973842
    .line 16973843
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "setHeight: "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->a(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    const-string v4, "transformRule"

    .line 16973875
    .line 16973876
    if-nez v2, :cond_2

    .line 16973877
    .line 16973878
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v2, v3

    .line 16973882
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSliderHeight()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    sub-int/2addr v0, v5

    .line 16973887
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v5, Lzpi/f;

    .line 16973891
    .line 16973892
    const-string v6, "6"

    .line 16973893
    .line 16973894
    invoke-static {v5, v6, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v5

    .line 16973898
    if-eqz v5, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    iget-object v5, v2, Lzpi/f;->a:Ljava/lang/String;

    .line 16973902
    .line 16973903
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v7, "resetScrollRange newRecyclerHeight="

    .line 16973909
    .line 16973910
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v7, " newSliderHeight="

    .line 16973917
    .line 16973918
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v6

    .line 16973928
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iput p1, v2, Lzpi/f;->f:I

    .line 16973932
    .line 16973933
    iput v0, v2, Lzpi/f;->d:I

    .line 16973934
    .line 16973935
    invoke-virtual {v2}, Lzpi/f;->b()V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->s:F

    .line 16973945
    .line 16973946
    new-instance v0, Lzpi/b;

    .line 16973947
    .line 16973948
    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->A:F

    .line 16973949
    .line 16973950
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSliderHeight()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v5

    .line 16973954
    sub-int/2addr p1, v5

    .line 16973955
    int-to-float p1, p1

    .line 16973956
    invoke-direct {v0, v2, p1}, Lzpi/b;-><init>(FF)V

    .line 16973957
    .line 16973958
    .line 16973959
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v2, "setHeight, slideRange="

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973980
    .line 16973981
    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->s:F

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/slider/SliderView;->setSlideRange$core_release(Lzpi/b;)V

    .line 16973989
    .line 16973990
    .line 16973991
    const-class p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16973992
    .line 16973993
    const-string v0, "12"

    .line 16973994
    .line 16973995
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result p1

    .line 16973999
    if-eqz p1, :cond_4

    .line 16974000
    .line 16974001
    goto/16 :goto_5

    .line 16974002
    .line 16974003
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 16974004
    .line 16974005
    if-nez p1, :cond_5

    .line 16974006
    .line 16974007
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_5
    move-object v3, p1

    .line 16974012
    :goto_1
    invoke-virtual {v3}, Lzpi/f;->a()Ljava/util/List;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    const/4 v0, 0x0

    .line 16974017
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v2

    .line 16974025
    if-eqz v2, :cond_9

    .line 16974026
    .line 16974027
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v2

    .line 16974031
    add-int/lit8 v3, v0, 0x1

    .line 16974032
    .line 16974033
    if-gez v0, :cond_6

    .line 16974034
    .line 16974035
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_6
    check-cast v2, Lkotlin/Pair;

    .line 16974039
    .line 16974040
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v2

    .line 16974044
    check-cast v2, Ljava/lang/Number;

    .line 16974045
    .line 16974046
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v2

    .line 16974050
    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->q:Ljava/util/ArrayList;

    .line 16974051
    .line 16974052
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16974053
    .line 16974054
    .line 16974055
    move-result v4

    .line 16974056
    if-ge v0, v4, :cond_8

    .line 16974057
    .line 16974058
    if-gez v0, :cond_7

    .line 16974059
    .line 16974060
    goto :goto_3

    .line 16974061
    :cond_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->q:Ljava/util/ArrayList;

    .line 16974062
    .line 16974063
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    check-cast v0, Landroid/widget/TextView;

    .line 16974068
    .line 16974069
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 16974074
    .line 16974075
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16974079
    .line 16974080
    float-to-int v2, v2

    .line 16974081
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16974082
    .line 16974083
    goto :goto_4

    .line 16974084
    :cond_8
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974087
    .line 16974088
    .line 16974089
    const-string v4, "index out of bounds, rule index="

    .line 16974090
    .line 16974091
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974095
    .line 16974096
    .line 16974097
    const-string v0, ", positionerListSize="

    .line 16974098
    .line 16974099
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974100
    .line 16974101
    .line 16974102
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->q:Ljava/util/ArrayList;

    .line 16974103
    .line 16974104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16974105
    .line 16974106
    .line 16974107
    move-result v0

    .line 16974108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    .line 16974111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v0

    .line 16974115
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974116
    .line 16974117
    .line 16974118
    :goto_4
    move v0, v3

    .line 16974119
    goto :goto_2

    .line 16974120
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->r:Landroid/widget/RelativeLayout;

    .line 16974121
    .line 16974122
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 16974123
    .line 16974124
    .line 16974125
    :goto_5
    return-void
.end method

.method public final setPositionersVisibility(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_1
    const/4 p1, 0x4

    .line 16908304
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->q:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_2

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Landroid/widget/TextView;

    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    return-void
.end method

.method public final setReadyCallback(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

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
    const-string v0, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->x:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setSlider(Lcom/yxcorp/gifshow/slider/SliderView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setStartPadding(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->A:F

    .line 16908289
    .line 16908290
    return-void
.end method
