.class public Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;,
        Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/graphics/RectF;

.field public m:Landroid/graphics/Rect;

.field public n:I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/graphics/Bitmap;

.field public q:Z

.field public r:Z

.field public s:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;

.field public t:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    const/high16 v0, 0x41000000    # 8.0f

    .line 655361
    .line 655362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655363
    .line 655364
    .line 655365
    move-result v0

    .line 655366
    sput v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->x:I

    .line 655367
    .line 655368
    const/high16 v0, 0x40800000    # 4.0f

    .line 655369
    .line 655370
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655371
    .line 655372
    .line 655373
    move-result v1

    .line 655374
    sput v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->y:I

    .line 655375
    .line 655376
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    sput v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->z:I

    .line 655381
    .line 655382
    const/high16 v0, 0x41b80000    # 23.0f

    .line 655383
    .line 655384
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    sput v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->A:I

    .line 655389
    .line 655390
    const/high16 v0, 0x42100000    # 36.0f

    .line 655391
    .line 655392
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    sput v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->B:I

    .line 655397
    .line 655398
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    sput v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->C:I

    .line 655403
    .line 655404
    const/high16 v0, 0x40c00000    # 6.0f

    .line 655405
    .line 655406
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    sput v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->D:I

    .line 655411
    .line 655412
    const/high16 v0, 0x41600000    # 14.0f

    .line 655413
    .line 655414
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655415
    .line 655416
    .line 655417
    move-result v0

    .line 655418
    sput v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->E:I

    .line 655419
    .line 655420
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52297728
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52297729
    .line 52297730
    .line 52297731
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 52297732
    .line 52297733
    const-string v1, "1"

    .line 52297734
    .line 52297735
    move-object v2, p0

    .line 52297736
    move-object v3, p1

    .line 52297737
    move-object v4, p2

    .line 52297738
    move v5, p3

    .line 52297739
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52297740
    .line 52297741
    .line 52297742
    move-result p1

    .line 52297743
    if-eqz p1, :cond_0

    .line 52297744
    .line 52297745
    return-void

    .line 52297746
    :cond_0
    const p1, 0x7f051739

    .line 52297747
    .line 52297748
    .line 52297749
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->b:I

    .line 52297750
    .line 52297751
    const p2, 0x7f050077

    .line 52297752
    .line 52297753
    .line 52297754
    iput p2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c:I

    .line 52297755
    .line 52297756
    const p2, 0x7f0516e5

    .line 52297757
    .line 52297758
    .line 52297759
    iput p2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->d:I

    .line 52297760
    .line 52297761
    const p3, 0x7f050083

    .line 52297762
    .line 52297763
    .line 52297764
    iput p3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e:I

    .line 52297765
    .line 52297766
    const-class p3, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 52297767
    .line 52297768
    const-string v0, "3"

    .line 52297769
    .line 52297770
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297771
    .line 52297772
    .line 52297773
    move-result p3

    .line 52297774
    if-eqz p3, :cond_1

    .line 52297775
    .line 52297776
    goto :goto_0

    .line 52297777
    :cond_1
    new-instance p3, Landroid/graphics/Paint;

    .line 52297778
    .line 52297779
    const/4 v0, 0x1

    .line 52297780
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52297781
    .line 52297782
    .line 52297783
    iput-object p3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 52297784
    .line 52297785
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 52297786
    .line 52297787
    .line 52297788
    move-result p1

    .line 52297789
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52297790
    .line 52297791
    .line 52297792
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 52297793
    .line 52297794
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52297795
    .line 52297796
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52297797
    .line 52297798
    .line 52297799
    new-instance p1, Landroid/text/TextPaint;

    .line 52297800
    .line 52297801
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 52297802
    .line 52297803
    .line 52297804
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 52297805
    .line 52297806
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 52297807
    .line 52297808
    .line 52297809
    move-result p2

    .line 52297810
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52297811
    .line 52297812
    .line 52297813
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 52297814
    .line 52297815
    const/high16 p2, 0x41400000    # 12.0f

    .line 52297816
    .line 52297817
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52297818
    .line 52297819
    .line 52297820
    move-result p2

    .line 52297821
    int-to-float p2, p2

    .line 52297822
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52297823
    .line 52297824
    .line 52297825
    new-instance p1, Landroid/graphics/Rect;

    .line 52297826
    .line 52297827
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 52297828
    .line 52297829
    .line 52297830
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->k:Landroid/graphics/Rect;

    .line 52297831
    .line 52297832
    new-instance p1, Landroid/graphics/RectF;

    .line 52297833
    .line 52297834
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52297835
    .line 52297836
    .line 52297837
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->l:Landroid/graphics/RectF;

    .line 52297838
    .line 52297839
    sget p2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->E:I

    .line 52297840
    .line 52297841
    sget p3, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->y:I

    .line 52297842
    .line 52297843
    add-int/2addr p2, p3

    .line 52297844
    int-to-float p2, p2

    .line 52297845
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 52297846
    .line 52297847
    sget p2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->z:I

    .line 52297848
    .line 52297849
    neg-int p3, p2

    .line 52297850
    int-to-float p3, p3

    .line 52297851
    const/high16 v0, 0x40000000    # 2.0f

    .line 52297852
    .line 52297853
    div-float/2addr p3, v0

    .line 52297854
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->D:I

    .line 52297855
    .line 52297856
    int-to-float v1, v1

    .line 52297857
    add-float/2addr p3, v1

    .line 52297858
    sget v2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->B:I

    .line 52297859
    .line 52297860
    int-to-float v2, v2

    .line 52297861
    div-float/2addr v2, v0

    .line 52297862
    add-float/2addr p3, v2

    .line 52297863
    iput p3, p1, Landroid/graphics/RectF;->top:F

    .line 52297864
    .line 52297865
    int-to-float p2, p2

    .line 52297866
    div-float/2addr p2, v0

    .line 52297867
    add-float/2addr p2, v1

    .line 52297868
    add-float/2addr p2, v2

    .line 52297869
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 52297870
    .line 52297871
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52297872
    .line 52297873
    .line 52297874
    move-result-object p1

    .line 52297875
    const p2, 0x7f0712c3

    .line 52297876
    .line 52297877
    .line 52297878
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object p1

    .line 52297882
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->j:Landroid/graphics/Bitmap;

    .line 52297883
    .line 52297884
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object p1

    .line 52297888
    const p2, 0x7f0712c4

    .line 52297889
    .line 52297890
    .line 52297891
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object p1

    .line 52297895
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->p:Landroid/graphics/Bitmap;

    .line 52297896
    .line 52297897
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e()F

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    cmpg-float v0, p1, v0

    .line 17170456
    .line 17170457
    if-gez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e()F

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i()F

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    cmpl-float v0, p1, v0

    .line 17170469
    .line 17170470
    if-lez v0, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i()F

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    :cond_2
    :goto_0
    return p1
.end method

.method public final b(F)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->E:I

    .line 17170452
    .line 17170453
    int-to-float v0, v0

    .line 17170454
    sub-float/2addr p1, v0

    .line 17170455
    sget v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->x:I

    .line 17170456
    .line 17170457
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i:I

    .line 17170458
    .line 17170459
    add-int/2addr v0, v1

    .line 17170460
    int-to-float v0, v0

    .line 17170461
    div-float/2addr p1, v0

    .line 17170462
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 17170467
    .line 17170468
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eqz v0, :cond_1

    .line 17170473
    .line 17170474
    const/4 v0, 0x0

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 17170477
    .line 17170478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    add-int/lit8 v0, v0, -0x1

    .line 17170483
    .line 17170484
    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p1

    .line 17170488
    return p1
.end method

.method public final c(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p0, p1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public final d(I)I
    .locals 3

    .line 16777216
    sget v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->E:I

    .line 16777217
    .line 16777218
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->y:I

    .line 16777219
    .line 16777220
    add-int/2addr v0, v1

    .line 16777221
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->x:I

    .line 16777222
    .line 16777223
    iget v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i:I

    .line 16777224
    .line 16777225
    add-int/2addr v1, v2

    .line 16777226
    mul-int p1, p1, v1

    .line 16777227
    .line 16777228
    add-int/2addr v0, p1

    .line 16777229
    return v0
.end method

.method public final e()F
    .locals 2

    .line 589824
    sget v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->C:I

    .line 589825
    .line 589826
    int-to-float v0, v0

    .line 589827
    const/high16 v1, 0x40000000    # 2.0f

    .line 589828
    .line 589829
    div-float/2addr v0, v1

    .line 589830
    return v0
.end method

.method public final f(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    if-eqz p1, :cond_4

    .line 17170444
    .line 17170445
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i:I

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->d(I)I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    int-to-float p1, p1

    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e()F

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    cmpg-float v0, p1, v0

    .line 17170460
    .line 17170461
    if-gez v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e()F

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i()F

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    cmpl-float v0, p1, v0

    .line 17170475
    .line 17170476
    if-lez v0, :cond_3

    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i()F

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_3
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17170486
    .line 17170487
    goto :goto_1

    .line 17170488
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e()F

    .line 17170489
    .line 17170490
    .line 17170491
    move-result p1

    .line 17170492
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17170493
    .line 17170494
    :goto_1
    iget p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17170495
    .line 17170496
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->w:F

    .line 17170497
    .line 17170498
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->b(F)I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->setSelectedPosition(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->s:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;->a(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->r:Z

    .line 17170466
    .line 17170467
    return-void
.end method

.method public final getIconDesRect()Landroid/graphics/Rect;
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/graphics/Rect;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->m:Landroid/graphics/Rect;

    .line 851984
    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    new-instance v0, Landroid/graphics/Rect;

    .line 851988
    .line 851989
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    iput-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->m:Landroid/graphics/Rect;

    .line 851993
    .line 851994
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->m:Landroid/graphics/Rect;

    .line 851995
    .line 851996
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 851997
    .line 851998
    sget v2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->C:I

    .line 851999
    .line 852000
    int-to-float v3, v2

    .line 852001
    const/high16 v4, 0x40000000    # 2.0f

    .line 852002
    .line 852003
    div-float/2addr v3, v4

    .line 852004
    sub-float/2addr v1, v3

    .line 852005
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 852010
    .line 852011
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->m:Landroid/graphics/Rect;

    .line 852012
    .line 852013
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 852014
    .line 852015
    int-to-float v2, v2

    .line 852016
    div-float/2addr v2, v4

    .line 852017
    add-float/2addr v1, v2

    .line 852018
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 852023
    .line 852024
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->m:Landroid/graphics/Rect;

    .line 852025
    .line 852026
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->D:I

    .line 852027
    .line 852028
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 852029
    .line 852030
    sget v2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->B:I

    .line 852031
    .line 852032
    add-int/2addr v1, v2

    .line 852033
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 852034
    .line 852035
    return-object v0
.end method

.method public final h(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->l:Landroid/graphics/RectF;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->h:I

    .line 17170448
    .line 17170449
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->y:I

    .line 17170450
    .line 17170451
    sub-int/2addr p1, v1

    .line 17170452
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->E:I

    .line 17170453
    .line 17170454
    sub-int/2addr p1, v1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17170457
    .line 17170458
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    :goto_0
    int-to-float p1, p1

    .line 17170463
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 17170464
    .line 17170465
    return-void
.end method

.method public final i()F
    .locals 3

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->h:I

    .line 589825
    .line 589826
    int-to-float v0, v0

    .line 589827
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->C:I

    .line 589828
    .line 589829
    int-to-float v1, v1

    .line 589830
    const/high16 v2, 0x40000000    # 2.0f

    .line 589831
    .line 589832
    div-float/2addr v1, v2

    .line 589833
    sub-float/2addr v0, v1

    .line 589834
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17891340
    .line 17891341
    .line 17891342
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 17891343
    .line 17891344
    if-nez v0, :cond_1

    .line 17891345
    .line 17891346
    return-void

    .line 17891347
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17891348
    .line 17891349
    .line 17891350
    sget v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->E:I

    .line 17891351
    .line 17891352
    int-to-float v0, v0

    .line 17891353
    sget v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->B:I

    .line 17891354
    .line 17891355
    int-to-float v1, v1

    .line 17891356
    const/high16 v2, 0x40000000    # 2.0f

    .line 17891357
    .line 17891358
    div-float/2addr v1, v2

    .line 17891359
    sget v3, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->D:I

    .line 17891360
    .line 17891361
    int-to-float v3, v3

    .line 17891362
    add-float/2addr v1, v3

    .line 17891363
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17891364
    .line 17891365
    .line 17891366
    const/4 v0, 0x0

    .line 17891367
    const/4 v1, 0x0

    .line 17891368
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 17891369
    .line 17891370
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891371
    .line 17891372
    .line 17891373
    move-result v3

    .line 17891374
    const/4 v4, 0x1

    .line 17891375
    if-ge v1, v3, :cond_9

    .line 17891376
    .line 17891377
    const-class v3, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17891378
    .line 17891379
    const-string v5, "8"

    .line 17891380
    .line 17891381
    invoke-static {v3, v5, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v3

    .line 17891385
    if-eqz v3, :cond_2

    .line 17891386
    .line 17891387
    goto :goto_2

    .line 17891388
    :cond_2
    iget v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17891389
    .line 17891390
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->d(I)I

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v5

    .line 17891394
    int-to-float v5, v5

    .line 17891395
    cmpl-float v3, v3, v5

    .line 17891396
    .line 17891397
    if-ltz v3, :cond_3

    .line 17891398
    .line 17891399
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v3

    .line 17891403
    if-eqz v3, :cond_3

    .line 17891404
    .line 17891405
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 17891406
    .line 17891407
    iget v5, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c:I

    .line 17891408
    .line 17891409
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v5

    .line 17891413
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891414
    .line 17891415
    .line 17891416
    goto :goto_1

    .line 17891417
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 17891418
    .line 17891419
    iget v5, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->b:I

    .line 17891420
    .line 17891421
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v5

    .line 17891425
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891426
    .line 17891427
    .line 17891428
    :goto_1
    sget v3, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->y:I

    .line 17891429
    .line 17891430
    sget v5, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->x:I

    .line 17891431
    .line 17891432
    iget v6, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i:I

    .line 17891433
    .line 17891434
    add-int/2addr v5, v6

    .line 17891435
    mul-int v5, v5, v1

    .line 17891436
    .line 17891437
    add-int/2addr v5, v3

    .line 17891438
    int-to-float v5, v5

    .line 17891439
    const/4 v6, 0x0

    .line 17891440
    int-to-float v3, v3

    .line 17891441
    iget-object v7, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 17891442
    .line 17891443
    invoke-virtual {p1, v5, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17891444
    .line 17891445
    .line 17891446
    :goto_2
    const-class v3, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17891447
    .line 17891448
    const-string v5, "9"

    .line 17891449
    .line 17891450
    invoke-static {v3, v5, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v3

    .line 17891454
    if-eqz v3, :cond_4

    .line 17891455
    .line 17891456
    goto/16 :goto_5

    .line 17891457
    .line 17891458
    :cond_4
    iget v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->n:I

    .line 17891459
    .line 17891460
    if-ne v1, v3, :cond_6

    .line 17891461
    .line 17891462
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v3

    .line 17891466
    if-eqz v3, :cond_5

    .line 17891467
    .line 17891468
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 17891469
    .line 17891470
    iget v5, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e:I

    .line 17891471
    .line 17891472
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v5

    .line 17891476
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891477
    .line 17891478
    .line 17891479
    :cond_5
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->r:Z

    .line 17891480
    .line 17891481
    if-nez v3, :cond_7

    .line 17891482
    .line 17891483
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 17891484
    .line 17891485
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 17891486
    .line 17891487
    .line 17891488
    goto :goto_3

    .line 17891489
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 17891490
    .line 17891491
    iget v4, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->d:I

    .line 17891492
    .line 17891493
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v4

    .line 17891497
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891498
    .line 17891499
    .line 17891500
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 17891501
    .line 17891502
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 17891503
    .line 17891504
    .line 17891505
    :cond_7
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 17891506
    .line 17891507
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v3

    .line 17891511
    check-cast v3, Ljava/lang/String;

    .line 17891512
    .line 17891513
    const-class v4, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17891514
    .line 17891515
    const-string v5, "12"

    .line 17891516
    .line 17891517
    invoke-static {v4, v5, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v4

    .line 17891521
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17891522
    .line 17891523
    if-eq v4, v5, :cond_8

    .line 17891524
    .line 17891525
    check-cast v4, Ljava/lang/Number;

    .line 17891526
    .line 17891527
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v4

    .line 17891531
    goto :goto_4

    .line 17891532
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 17891533
    .line 17891534
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v4

    .line 17891538
    check-cast v4, Ljava/lang/String;

    .line 17891539
    .line 17891540
    iget-object v5, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 17891541
    .line 17891542
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v6

    .line 17891546
    iget-object v7, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->k:Landroid/graphics/Rect;

    .line 17891547
    .line 17891548
    invoke-virtual {v5, v4, v0, v6, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17891549
    .line 17891550
    .line 17891551
    sget v4, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->y:I

    .line 17891552
    .line 17891553
    sget v5, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->x:I

    .line 17891554
    .line 17891555
    iget v6, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i:I

    .line 17891556
    .line 17891557
    add-int/2addr v5, v6

    .line 17891558
    mul-int v5, v5, v1

    .line 17891559
    .line 17891560
    add-int/2addr v4, v5

    .line 17891561
    int-to-float v4, v4

    .line 17891562
    iget-object v5, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->k:Landroid/graphics/Rect;

    .line 17891563
    .line 17891564
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v5

    .line 17891568
    int-to-float v5, v5

    .line 17891569
    div-float/2addr v5, v2

    .line 17891570
    sub-float/2addr v4, v5

    .line 17891571
    :goto_4
    sget v5, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->A:I

    .line 17891572
    .line 17891573
    iget-object v6, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->k:Landroid/graphics/Rect;

    .line 17891574
    .line 17891575
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v6

    .line 17891579
    add-int/2addr v5, v6

    .line 17891580
    int-to-float v5, v5

    .line 17891581
    iget-object v6, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g:Landroid/graphics/Paint;

    .line 17891582
    .line 17891583
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17891584
    .line 17891585
    .line 17891586
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 17891587
    .line 17891588
    goto/16 :goto_0

    .line 17891589
    .line 17891590
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17891591
    .line 17891592
    .line 17891593
    const-class v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17891594
    .line 17891595
    const-string v2, "7"

    .line 17891596
    .line 17891597
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v1

    .line 17891601
    if-eqz v1, :cond_a

    .line 17891602
    .line 17891603
    goto :goto_6

    .line 17891604
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 17891605
    .line 17891606
    iget v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->b:I

    .line 17891607
    .line 17891608
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v2

    .line 17891612
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->h(Z)V

    .line 17891616
    .line 17891617
    .line 17891618
    iget-object v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->l:Landroid/graphics/RectF;

    .line 17891619
    .line 17891620
    iget-object v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 17891621
    .line 17891622
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17891623
    .line 17891624
    .line 17891625
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17891626
    .line 17891627
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->e()F

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v2

    .line 17891631
    cmpl-float v1, v1, v2

    .line 17891632
    .line 17891633
    if-lez v1, :cond_b

    .line 17891634
    .line 17891635
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result v1

    .line 17891639
    if-eqz v1, :cond_b

    .line 17891640
    .line 17891641
    iget-object v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 17891642
    .line 17891643
    iget v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c:I

    .line 17891644
    .line 17891645
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->c(I)I

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v2

    .line 17891649
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->h(Z)V

    .line 17891653
    .line 17891654
    .line 17891655
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->l:Landroid/graphics/RectF;

    .line 17891656
    .line 17891657
    iget-object v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f:Landroid/graphics/Paint;

    .line 17891658
    .line 17891659
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17891660
    .line 17891661
    .line 17891662
    :cond_b
    :goto_6
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->q:Z

    .line 17891663
    .line 17891664
    if-nez v0, :cond_d

    .line 17891665
    .line 17891666
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17891667
    .line 17891668
    .line 17891669
    move-result v0

    .line 17891670
    if-eqz v0, :cond_c

    .line 17891671
    .line 17891672
    goto :goto_7

    .line 17891673
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->j:Landroid/graphics/Bitmap;

    .line 17891674
    .line 17891675
    goto :goto_8

    .line 17891676
    :cond_d
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->p:Landroid/graphics/Bitmap;

    .line 17891677
    .line 17891678
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->getIconDesRect()Landroid/graphics/Rect;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v1

    .line 17891682
    const/4 v2, 0x0

    .line 17891683
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17891684
    .line 17891685
    .line 17891686
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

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
    const-class v6, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 68288537
    .line 68288538
    const-string v7, "4"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->h:I

    .line 68288552
    .line 68288553
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 68288554
    .line 68288555
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p1

    .line 68288559
    if-nez p1, :cond_1

    .line 68288560
    .line 68288561
    iget p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->h:I

    .line 68288562
    .line 68288563
    sget p2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->E:I

    .line 68288564
    .line 68288565
    mul-int/lit8 p2, p2, 0x2

    .line 68288566
    .line 68288567
    sub-int/2addr p1, p2

    .line 68288568
    sget p2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->x:I

    .line 68288569
    .line 68288570
    iget-object p3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 68288571
    .line 68288572
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68288573
    .line 68288574
    .line 68288575
    move-result p3

    .line 68288576
    mul-int p2, p2, p3

    .line 68288577
    .line 68288578
    sub-int/2addr p1, p2

    .line 68288579
    iget-object p2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 68288580
    .line 68288581
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p2

    .line 68288585
    const/4 p3, 0x1

    .line 68288586
    sub-int/2addr p2, p3

    .line 68288587
    div-int/2addr p1, p2

    .line 68288588
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->i:I

    .line 68288589
    .line 68288590
    iget p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->n:I

    .line 68288591
    .line 68288592
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f(I)V

    .line 68288593
    .line 68288594
    .line 68288595
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->r:Z

    .line 68288596
    .line 68288597
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17235971
    .line 17235972
    const-string v2, "14"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    const/4 v2, 0x1

    .line 17235992
    if-eqz v1, :cond_9

    .line 17235993
    .line 17235994
    if-eq v1, v2, :cond_3

    .line 17235995
    .line 17235996
    const/4 v3, 0x2

    .line 17235997
    if-eq v1, v3, :cond_1

    .line 17235998
    .line 17235999
    const/4 v3, 0x3

    .line 17236000
    if-eq v1, v3, :cond_3

    .line 17236001
    .line 17236002
    goto/16 :goto_2

    .line 17236003
    .line 17236004
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->a(F)F

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    iput v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236022
    .line 17236023
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->u:F

    .line 17236024
    .line 17236025
    sub-float/2addr v0, v1

    .line 17236026
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v1

    .line 17236042
    int-to-float v1, v1

    .line 17236043
    cmpl-float v0, v0, v1

    .line 17236044
    .line 17236045
    if-ltz v0, :cond_8

    .line 17236046
    .line 17236047
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236048
    .line 17236049
    const-class v1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17236050
    .line 17236051
    const-string v3, "17"

    .line 17236052
    .line 17236053
    invoke-static {v1, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v1

    .line 17236057
    if-eqz v1, :cond_2

    .line 17236058
    .line 17236059
    goto/16 :goto_2

    .line 17236060
    .line 17236061
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->b(F)I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v1

    .line 17236065
    iput v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->n:I

    .line 17236066
    .line 17236067
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17236071
    .line 17236072
    .line 17236073
    iget-object v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->t:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;

    .line 17236074
    .line 17236075
    if-eqz v1, :cond_8

    .line 17236076
    .line 17236077
    iget v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->n:I

    .line 17236078
    .line 17236079
    invoke-interface {v1, v0, v2}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;->a(FI)V

    .line 17236080
    .line 17236081
    .line 17236082
    goto :goto_2

    .line 17236083
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v1

    .line 17236087
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->a(F)F

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v1

    .line 17236091
    iput v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236092
    .line 17236093
    const/4 v3, 0x0

    .line 17236094
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->q:Z

    .line 17236095
    .line 17236096
    iget v4, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->u:F

    .line 17236097
    .line 17236098
    sub-float/2addr v1, v4

    .line 17236099
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v1

    .line 17236103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v4

    .line 17236107
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v4

    .line 17236111
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v4

    .line 17236115
    int-to-float v4, v4

    .line 17236116
    cmpl-float v1, v1, v4

    .line 17236117
    .line 17236118
    if-ltz v1, :cond_4

    .line 17236119
    .line 17236120
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236121
    .line 17236122
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g(F)V

    .line 17236123
    .line 17236124
    .line 17236125
    goto :goto_2

    .line 17236126
    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236127
    .line 17236128
    const-class v4, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17236129
    .line 17236130
    const-string v5, "18"

    .line 17236131
    .line 17236132
    invoke-static {v4, v5, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v4

    .line 17236136
    if-eq v4, v0, :cond_5

    .line 17236137
    .line 17236138
    check-cast v4, Ljava/lang/Boolean;

    .line 17236139
    .line 17236140
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236141
    .line 17236142
    .line 17236143
    move-result v0

    .line 17236144
    goto :goto_1

    .line 17236145
    :cond_5
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->b(F)I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v0

    .line 17236149
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->d(I)I

    .line 17236150
    .line 17236151
    .line 17236152
    move-result v0

    .line 17236153
    int-to-float v0, v0

    .line 17236154
    sub-float/2addr v1, v0

    .line 17236155
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17236156
    .line 17236157
    .line 17236158
    move-result v0

    .line 17236159
    const/high16 v1, 0x41a80000    # 21.0f

    .line 17236160
    .line 17236161
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236162
    .line 17236163
    .line 17236164
    move-result v1

    .line 17236165
    int-to-float v1, v1

    .line 17236166
    cmpg-float v0, v0, v1

    .line 17236167
    .line 17236168
    if-gtz v0, :cond_6

    .line 17236169
    .line 17236170
    goto :goto_0

    .line 17236171
    :cond_6
    const/4 v2, 0x0

    .line 17236172
    :goto_0
    move v0, v2

    .line 17236173
    :goto_1
    if-eqz v0, :cond_7

    .line 17236174
    .line 17236175
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236176
    .line 17236177
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->g(F)V

    .line 17236178
    .line 17236179
    .line 17236180
    goto :goto_2

    .line 17236181
    :cond_7
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->w:F

    .line 17236182
    .line 17236183
    iput v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236184
    .line 17236185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->getIconDesRect()Landroid/graphics/Rect;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object v0

    .line 17236189
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 17236190
    .line 17236191
    .line 17236192
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236193
    .line 17236194
    .line 17236195
    move-result p1

    .line 17236196
    return p1

    .line 17236197
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236198
    .line 17236199
    .line 17236200
    move-result p1

    .line 17236201
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->u:F

    .line 17236202
    .line 17236203
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->v:F

    .line 17236204
    .line 17236205
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->q:Z

    .line 17236206
    .line 17236207
    return v2
.end method

.method public setOnScrollListener(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->t:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnSelectedListener(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->s:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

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
    if-gez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->n:I

    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->f(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
