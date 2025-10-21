.class public final Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;
.super Lcom/yxcorp/gifshow/album/preview/AlbumViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;,
        Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$c;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:Ljava/lang/String;

.field public static final D:F

.field public static final E:F

.field public static final F:F

.field public static final G:J

.field public static final H:I

.field public static final I:I

.field public static final y:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$c;

.field public static final z:I


# instance fields
.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

.field public n:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

.field public o:Z

.field public p:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;

.field public q:Liid/c0;

.field public r:Landroid/view/View;

.field public s:Ljava/lang/Float;

.field public t:Landroid/view/VelocityTracker;

.field public u:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;

.field public v:Z

.field public w:Z

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$c;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->y:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$c;

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->A:I

    .line 262154
    .line 262155
    const/4 v0, 0x2

    .line 262156
    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->B:I

    .line 262157
    .line 262158
    const-string v0, "DragViewPager"

    .line 262159
    .line 262160
    sput-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->C:Ljava/lang/String;

    .line 262161
    .line 262162
    const/high16 v0, 0x3f000000    # 0.5f

    .line 262163
    .line 262164
    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->D:F

    .line 262165
    .line 262166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262167
    .line 262168
    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->E:F

    .line 262169
    .line 262170
    const v0, 0x3e99999a    # 0.3f

    .line 262171
    .line 262172
    .line 262173
    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->F:F

    .line 262174
    .line 262175
    const-wide/16 v0, 0xfa

    .line 262176
    .line 262177
    sput-wide v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->G:J

    .line 262178
    .line 262179
    const/4 v0, 0x5

    .line 262180
    sput v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->H:I

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    const-string v0, "context"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34340870
    .line 34340871
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34340872
    .line 34340873
    .line 34340874
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->x:Ljava/util/Map;

    .line 34340875
    .line 34340876
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/preview/AlbumViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340877
    .line 34340878
    .line 34340879
    sget p2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->z:I

    .line 34340880
    .line 34340881
    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 34340882
    .line 34340883
    sget p2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->E:F

    .line 34340884
    .line 34340885
    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->h:F

    .line 34340886
    .line 34340887
    const/4 p2, 0x1

    .line 34340888
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->k:Z

    .line 34340889
    .line 34340890
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->v:Z

    .line 34340891
    .line 34340892
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 34340893
    .line 34340894
    const-class p2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 34340895
    .line 34340896
    const-string v1, "2"

    .line 34340897
    .line 34340898
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p2

    .line 34340902
    if-eqz p2, :cond_0

    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    check-cast p1, Landroid/app/Activity;

    .line 34340909
    .line 34340910
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 34340911
    .line 34340912
    .line 34340913
    move-result p1

    .line 34340914
    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->g:I

    .line 34340915
    .line 34340916
    new-instance p1, Lwhd/b1;

    .line 34340917
    .line 34340918
    invoke-direct {p1, p0}, Lwhd/b1;-><init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34340922
    .line 34340923
    .line 34340924
    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;Liid/c0;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 1

    .line 85131264
    const-class p2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 85131265
    .line 85131266
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result p2

    .line 85131270
    const/4 p4, 0x0

    .line 85131271
    if-eqz p2, :cond_0

    .line 85131272
    .line 85131273
    const/4 p2, 0x5

    .line 85131274
    new-array p2, p2, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v0, 0x0

    .line 85131277
    aput-object p0, p2, v0

    .line 85131278
    .line 85131279
    const/4 v0, 0x1

    .line 85131280
    aput-object p1, p2, v0

    .line 85131281
    .line 85131282
    const/4 v0, 0x2

    .line 85131283
    aput-object p4, p2, v0

    .line 85131284
    .line 85131285
    const/4 v0, 0x3

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object p3

    .line 85131290
    aput-object p3, p2, v0

    .line 85131291
    .line 85131292
    const/4 p3, 0x4

    .line 85131293
    aput-object p4, p2, p3

    .line 85131294
    .line 85131295
    const-class p3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 85131296
    .line 85131297
    const-string v0, "9"

    .line 85131298
    .line 85131299
    invoke-static {p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131300
    .line 85131301
    .line 85131302
    move-result p2

    .line 85131303
    if-eqz p2, :cond_0

    .line 85131304
    .line 85131305
    return-void

    .line 85131306
    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m(Liid/c0;Ljava/lang/Float;)V

    .line 85131307
    .line 85131308
    .line 85131309
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->t:Landroid/view/VelocityTracker;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->t:Landroid/view/VelocityTracker;

    .line 22675476
    .line 22675477
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->t:Landroid/view/VelocityTracker;

    .line 22675478
    .line 22675479
    if-eqz v0, :cond_2

    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_2
    return-void
.end method

.method public final getAttachmentDismissListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBackgroundTransListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->n:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMoveViewListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->p:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getShouldAttachmentDismiss()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getShowBackground()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->k:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17170448
    .line 17170449
    const-string v1, "18"

    .line 17170450
    .line 17170451
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170456
    .line 17170457
    if-eq v0, v1, :cond_1

    .line 17170458
    .line 17170459
    check-cast v0, Ljava/lang/Number;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v0, 0x0

    .line 17170467
    invoke-static {p1, v0}, Lagk/u;->t(FF)F

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170472
    .line 17170473
    invoke-static {v0, v1}, Lagk/u;->A(FF)F

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    const/16 v1, 0xff

    .line 17170478
    .line 17170479
    int-to-float v1, v1

    .line 17170480
    mul-float v0, v0, v1

    .line 17170481
    .line 17170482
    float-to-int v0, v0

    .line 17170483
    const/4 v1, 0x0

    .line 17170484
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->n:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

    .line 17170492
    .line 17170493
    if-eqz v0, :cond_3

    .line 17170494
    .line 17170495
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;->Jh(F)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_3
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22282252
    .line 22282253
    const/4 v1, 0x0

    .line 22282254
    cmpg-float v0, p1, v0

    .line 22282255
    .line 22282256
    if-nez v0, :cond_1

    .line 22282257
    .line 22282258
    const/4 v0, 0x1

    .line 22282259
    goto :goto_0

    .line 22282260
    :cond_1
    const/4 v0, 0x0

    .line 22282261
    :goto_0
    if-eqz v0, :cond_2

    .line 22282262
    .line 22282263
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 22282264
    .line 22282265
    if-eqz v0, :cond_2

    .line 22282266
    .line 22282267
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;->a(FZ)V

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_2
    sget v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->E:F

    .line 22282271
    .line 22282272
    mul-float p1, p1, v0

    .line 22282273
    .line 22282274
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->h(F)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->h:F

    .line 22675468
    .line 22675469
    mul-float p1, p1, v0

    .line 22675470
    .line 22675471
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->h(F)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->v:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final l(FF)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->C:Ljava/lang/String;

    .line 34603020
    .line 34603021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v2, "moveView: "

    .line 34603027
    .line 34603028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v3, ", "

    .line 34603035
    .line 34603036
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v1

    .line 34603046
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->q:Liid/c0;

    .line 34603050
    .line 34603051
    if-eqz v1, :cond_4

    .line 34603052
    .line 34603053
    invoke-interface {v1}, Liid/c0;->getView()Landroid/view/View;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    if-eqz v1, :cond_4

    .line 34603058
    .line 34603059
    sget v4, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->A:I

    .line 34603060
    .line 34603061
    iput v4, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 34603062
    .line 34603063
    iget v4, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 34603064
    .line 34603065
    sub-float/2addr p1, v4

    .line 34603066
    iget v4, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 34603067
    .line 34603068
    sub-float/2addr p2, v4

    .line 34603069
    sget v4, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->E:F

    .line 34603070
    .line 34603071
    const/4 v5, 0x0

    .line 34603072
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34603073
    .line 34603074
    cmpl-float v5, p2, v5

    .line 34603075
    .line 34603076
    if-lez v5, :cond_1

    .line 34603077
    .line 34603078
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v5

    .line 34603082
    const/4 v7, 0x2

    .line 34603083
    int-to-float v7, v7

    .line 34603084
    mul-float v5, v5, v7

    .line 34603085
    .line 34603086
    iget v7, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->g:I

    .line 34603087
    .line 34603088
    int-to-float v7, v7

    .line 34603089
    div-float/2addr v5, v7

    .line 34603090
    invoke-static {v5, v6}, Lagk/u;->A(FF)F

    .line 34603091
    .line 34603092
    .line 34603093
    const/4 v7, 0x1

    .line 34603094
    int-to-float v7, v7

    .line 34603095
    sget v8, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->D:F

    .line 34603096
    .line 34603097
    sub-float v8, v7, v8

    .line 34603098
    .line 34603099
    mul-float v8, v8, v5

    .line 34603100
    .line 34603101
    sub-float/2addr v7, v8

    .line 34603102
    sget v8, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->F:F

    .line 34603103
    .line 34603104
    sub-float v8, v4, v8

    .line 34603105
    .line 34603106
    mul-float v8, v8, v5

    .line 34603107
    .line 34603108
    sub-float v5, v4, v8

    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_1
    move v5, v4

    .line 34603112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34603113
    .line 34603114
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34603118
    .line 34603119
    .line 34603120
    const-class p1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 34603121
    .line 34603122
    const-string v1, "15"

    .line 34603123
    .line 34603124
    invoke-static {p1, v1, p0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result p1

    .line 34603128
    if-eqz p1, :cond_2

    .line 34603129
    .line 34603130
    goto :goto_1

    .line 34603131
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603132
    .line 34603133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603134
    .line 34603135
    .line 34603136
    const-string v1, "scale: "

    .line 34603137
    .line 34603138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->q:Liid/c0;

    .line 34603152
    .line 34603153
    if-eqz p1, :cond_3

    .line 34603154
    .line 34603155
    invoke-interface {p1}, Liid/c0;->getView()Landroid/view/View;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    if-eqz p1, :cond_3

    .line 34603160
    .line 34603161
    sget v1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->D:F

    .line 34603162
    .line 34603163
    invoke-static {v7, v1}, Lagk/u;->t(FF)F

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v1

    .line 34603167
    invoke-static {v1, v6}, Lagk/u;->A(FF)F

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v1

    .line 34603171
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 34603175
    .line 34603176
    .line 34603177
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603195
    .line 34603196
    .line 34603197
    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 34603198
    .line 34603199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603213
    .line 34603214
    .line 34603215
    sget p1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->F:F

    .line 34603216
    .line 34603217
    invoke-static {v5, p1}, Lagk/u;->t(FF)F

    .line 34603218
    .line 34603219
    .line 34603220
    move-result p1

    .line 34603221
    invoke-static {p1, v4}, Lagk/u;->A(FF)F

    .line 34603222
    .line 34603223
    .line 34603224
    move-result p1

    .line 34603225
    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->h:F

    .line 34603226
    .line 34603227
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->h(F)V

    .line 34603228
    .line 34603229
    .line 34603230
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->p:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;

    .line 34603231
    .line 34603232
    if-eqz p1, :cond_4

    .line 34603233
    .line 34603234
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;->b(F)V

    .line 34603235
    .line 34603236
    .line 34603237
    :cond_4
    return-void
.end method

.method public final m(Liid/c0;Ljava/lang/Float;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->q:Liid/c0;

    .line 33751052
    .line 33751053
    if-eqz p1, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {p1}, Liid/c0;->getView()Landroid/view/View;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    const/4 p1, 0x0

    .line 33751061
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->r:Landroid/view/View;

    .line 33751062
    .line 33751063
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->s:Ljava/lang/Float;

    .line 33751064
    .line 33751065
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "ev"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->C:Ljava/lang/String;

    .line 22085657
    .line 22085658
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085659
    .line 22085660
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085661
    .line 22085662
    .line 22085663
    const-string v2, "onInterceptTouchEvent: "

    .line 22085664
    .line 22085665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->v:Z

    .line 22085679
    .line 22085680
    const/4 v3, 0x0

    .line 22085681
    if-nez v1, :cond_2

    .line 22085682
    .line 22085683
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 22085684
    .line 22085685
    if-eqz v0, :cond_1

    .line 22085686
    .line 22085687
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085691
    goto :goto_0

    .line 22085692
    :catch_0
    move-exception p1

    .line 22085693
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_1
    :goto_0
    return v3

    .line 22085697
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v1

    .line 22085701
    if-eqz v1, :cond_4

    .line 22085702
    .line 22085703
    const/4 v4, 0x2

    .line 22085704
    if-eq v1, v4, :cond_3

    .line 22085705
    .line 22085706
    goto :goto_1

    .line 22085707
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    iget v4, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 22085712
    .line 22085713
    sub-float/2addr v1, v4

    .line 22085714
    float-to-int v1, v1

    .line 22085715
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v1

    .line 22085719
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v4

    .line 22085723
    iget v5, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 22085724
    .line 22085725
    sub-float/2addr v4, v5

    .line 22085726
    float-to-int v4, v4

    .line 22085727
    sget v5, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->I:I

    .line 22085728
    .line 22085729
    if-le v4, v5, :cond_5

    .line 22085730
    .line 22085731
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v5

    .line 22085735
    if-le v5, v1, :cond_5

    .line 22085736
    .line 22085737
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085743
    .line 22085744
    .line 22085745
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    const-string v2, ", "

    .line 22085749
    .line 22085750
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085751
    .line 22085752
    .line 22085753
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    const/4 p1, 0x1

    .line 22085764
    return p1

    .line 22085765
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085766
    .line 22085767
    .line 22085768
    move-result v0

    .line 22085769
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 22085770
    .line 22085771
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085772
    .line 22085773
    .line 22085774
    move-result v0

    .line 22085775
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 22085776
    .line 22085777
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->l:Z

    .line 22085778
    .line 22085779
    :cond_5
    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 22085780
    .line 22085781
    if-eqz v0, :cond_6

    .line 22085782
    .line 22085783
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085784
    .line 22085785
    .line 22085786
    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22085787
    goto :goto_2

    .line 22085788
    :catch_1
    move-exception p1

    .line 22085789
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 22085790
    .line 22085791
    .line 22085792
    :cond_6
    :goto_2
    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 18087939
    .line 18087940
    const-string v2, "11"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087943
    .line 18087944
    .line 18087945
    move-result-object v1

    .line 18087946
    if-eq v1, v0, :cond_0

    .line 18087947
    .line 18087948
    check-cast v1, Ljava/lang/Boolean;

    .line 18087949
    .line 18087950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    return p1

    .line 18087955
    :cond_0
    const-string v1, "ev"

    .line 18087956
    .line 18087957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087958
    .line 18087959
    .line 18087960
    sget-object v1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->C:Ljava/lang/String;

    .line 18087961
    .line 18087962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18087963
    .line 18087964
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087965
    .line 18087966
    .line 18087967
    const-string v3, "onTouchEvent: "

    .line 18087968
    .line 18087969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087970
    .line 18087971
    .line 18087972
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087973
    .line 18087974
    .line 18087975
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v2

    .line 18087979
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087980
    .line 18087981
    .line 18087982
    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 18087983
    .line 18087984
    sget v3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->B:I

    .line 18087985
    .line 18087986
    const/4 v4, 0x0

    .line 18087987
    if-ne v2, v3, :cond_1

    .line 18087988
    .line 18087989
    return v4

    .line 18087990
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v2

    .line 18087994
    if-eqz v2, :cond_19

    .line 18087995
    .line 18087996
    const-string v5, ", "

    .line 18087997
    .line 18087998
    const/4 v6, 0x2

    .line 18087999
    const/4 v7, 0x0

    .line 18088000
    const/4 v8, 0x1

    .line 18088001
    if-eq v2, v8, :cond_8

    .line 18088002
    .line 18088003
    if-eq v2, v6, :cond_2

    .line 18088004
    .line 18088005
    const/4 v9, 0x3

    .line 18088006
    if-eq v2, v9, :cond_8

    .line 18088007
    .line 18088008
    goto/16 :goto_9

    .line 18088009
    .line 18088010
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->g(Landroid/view/MotionEvent;)V

    .line 18088011
    .line 18088012
    .line 18088013
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18088014
    .line 18088015
    .line 18088016
    move-result v0

    .line 18088017
    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 18088018
    .line 18088019
    sub-float/2addr v0, v2

    .line 18088020
    float-to-int v0, v0

    .line 18088021
    sget v2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->I:I

    .line 18088022
    .line 18088023
    if-gt v0, v2, :cond_4

    .line 18088024
    .line 18088025
    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 18088026
    .line 18088027
    sget v3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->A:I

    .line 18088028
    .line 18088029
    if-eq v2, v3, :cond_4

    .line 18088030
    .line 18088031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088032
    .line 18088033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088034
    .line 18088035
    .line 18088036
    const-string v3, "super.onTouchEvent: "

    .line 18088037
    .line 18088038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088039
    .line 18088040
    .line 18088041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088042
    .line 18088043
    .line 18088044
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088045
    .line 18088046
    .line 18088047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088048
    .line 18088049
    .line 18088050
    move-result-object v0

    .line 18088051
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088052
    .line 18088053
    .line 18088054
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 18088055
    .line 18088056
    if-eqz v0, :cond_3

    .line 18088057
    .line 18088058
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18088059
    .line 18088060
    .line 18088061
    move-result v4

    .line 18088062
    :cond_3
    return v4

    .line 18088063
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->v:Z

    .line 18088064
    .line 18088065
    if-eqz v2, :cond_1c

    .line 18088066
    .line 18088067
    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->d:I

    .line 18088068
    .line 18088069
    if-eq v2, v8, :cond_1c

    .line 18088070
    .line 18088071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088072
    .line 18088073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088074
    .line 18088075
    .line 18088076
    const-string v3, "moveView: "

    .line 18088077
    .line 18088078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088079
    .line 18088080
    .line 18088081
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088082
    .line 18088083
    .line 18088084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088085
    .line 18088086
    .line 18088087
    move-result-object v0

    .line 18088088
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088089
    .line 18088090
    .line 18088091
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->l:Z

    .line 18088092
    .line 18088093
    if-nez v0, :cond_6

    .line 18088094
    .line 18088095
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->p:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;

    .line 18088096
    .line 18088097
    if-eqz v0, :cond_5

    .line 18088098
    .line 18088099
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;->a()V

    .line 18088100
    .line 18088101
    .line 18088102
    :cond_5
    iput-boolean v8, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->l:Z

    .line 18088103
    .line 18088104
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18088105
    .line 18088106
    .line 18088107
    move-result v0

    .line 18088108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18088109
    .line 18088110
    .line 18088111
    move-result p1

    .line 18088112
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->l(FF)V

    .line 18088113
    .line 18088114
    .line 18088115
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 18088116
    .line 18088117
    if-eqz p1, :cond_7

    .line 18088118
    .line 18088119
    invoke-interface {p1, v7, v8}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;->a(FZ)V

    .line 18088120
    .line 18088121
    .line 18088122
    :cond_7
    return v8

    .line 18088123
    :cond_8
    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 18088124
    .line 18088125
    sget v9, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->A:I

    .line 18088126
    .line 18088127
    if-eq v2, v9, :cond_a

    .line 18088128
    .line 18088129
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 18088130
    .line 18088131
    if-eqz v0, :cond_9

    .line 18088132
    .line 18088133
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18088134
    .line 18088135
    .line 18088136
    move-result v4

    .line 18088137
    :cond_9
    return v4

    .line 18088138
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18088139
    .line 18088140
    .line 18088141
    move-result v2

    .line 18088142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18088143
    .line 18088144
    .line 18088145
    move-result v9

    .line 18088146
    const-class v10, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 18088147
    .line 18088148
    const-string v11, "20"

    .line 18088149
    .line 18088150
    invoke-static {p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088151
    .line 18088152
    .line 18088153
    move-result-object v10

    .line 18088154
    const/4 v11, 0x0

    .line 18088155
    if-eq v10, v0, :cond_b

    .line 18088156
    .line 18088157
    check-cast v10, Ljava/lang/Number;

    .line 18088158
    .line 18088159
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 18088160
    .line 18088161
    .line 18088162
    move-result v0

    .line 18088163
    goto :goto_1

    .line 18088164
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->t:Landroid/view/VelocityTracker;

    .line 18088165
    .line 18088166
    if-eqz v0, :cond_c

    .line 18088167
    .line 18088168
    const/16 v10, 0x3e8

    .line 18088169
    .line 18088170
    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 18088171
    .line 18088172
    .line 18088173
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 18088174
    .line 18088175
    .line 18088176
    move-result v10

    .line 18088177
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 18088178
    .line 18088179
    .line 18088180
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 18088181
    .line 18088182
    .line 18088183
    move v0, v10

    .line 18088184
    goto :goto_0

    .line 18088185
    :cond_c
    const/4 v0, 0x0

    .line 18088186
    :goto_0
    iput-object v11, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->t:Landroid/view/VelocityTracker;

    .line 18088187
    .line 18088188
    :goto_1
    const/high16 v10, 0x44960000    # 1200.0f

    .line 18088189
    .line 18088190
    cmpl-float v10, v0, v10

    .line 18088191
    .line 18088192
    if-gez v10, :cond_13

    .line 18088193
    .line 18088194
    iget v10, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 18088195
    .line 18088196
    sub-float v10, v9, v10

    .line 18088197
    .line 18088198
    iget v12, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->g:I

    .line 18088199
    .line 18088200
    sget v13, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->H:I

    .line 18088201
    .line 18088202
    div-int/2addr v12, v13

    .line 18088203
    int-to-float v12, v12

    .line 18088204
    cmpl-float v10, v10, v12

    .line 18088205
    .line 18088206
    if-lez v10, :cond_d

    .line 18088207
    .line 18088208
    goto :goto_5

    .line 18088209
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 18088210
    .line 18088211
    const-string v1, "13"

    .line 18088212
    .line 18088213
    invoke-static {v0, v1, p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 18088214
    .line 18088215
    .line 18088216
    move-result v0

    .line 18088217
    if-eqz v0, :cond_e

    .line 18088218
    .line 18088219
    goto :goto_4

    .line 18088220
    :cond_e
    iput v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 18088221
    .line 18088222
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 18088223
    .line 18088224
    cmpg-float v1, v9, v0

    .line 18088225
    .line 18088226
    if-nez v1, :cond_f

    .line 18088227
    .line 18088228
    const/4 v1, 0x1

    .line 18088229
    goto :goto_2

    .line 18088230
    :cond_f
    const/4 v1, 0x0

    .line 18088231
    :goto_2
    if-nez v1, :cond_10

    .line 18088232
    .line 18088233
    new-array v1, v6, [F

    .line 18088234
    .line 18088235
    aput v9, v1, v4

    .line 18088236
    .line 18088237
    aput v0, v1, v8

    .line 18088238
    .line 18088239
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18088240
    .line 18088241
    .line 18088242
    move-result-object v0

    .line 18088243
    sget-wide v5, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->G:J

    .line 18088244
    .line 18088245
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18088246
    .line 18088247
    .line 18088248
    new-instance v1, Lwhd/z0;

    .line 18088249
    .line 18088250
    invoke-direct {v1, p0, v9, v2}, Lwhd/z0;-><init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FF)V

    .line 18088251
    .line 18088252
    .line 18088253
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18088254
    .line 18088255
    .line 18088256
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18088257
    .line 18088258
    .line 18088259
    goto :goto_4

    .line 18088260
    :cond_10
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 18088261
    .line 18088262
    cmpg-float v1, v2, v0

    .line 18088263
    .line 18088264
    if-nez v1, :cond_11

    .line 18088265
    .line 18088266
    const/4 v1, 0x1

    .line 18088267
    goto :goto_3

    .line 18088268
    :cond_11
    const/4 v1, 0x0

    .line 18088269
    :goto_3
    if-nez v1, :cond_12

    .line 18088270
    .line 18088271
    new-array v1, v6, [F

    .line 18088272
    .line 18088273
    aput v2, v1, v4

    .line 18088274
    .line 18088275
    aput v0, v1, v8

    .line 18088276
    .line 18088277
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18088278
    .line 18088279
    .line 18088280
    move-result-object v0

    .line 18088281
    sget-wide v5, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->G:J

    .line 18088282
    .line 18088283
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18088284
    .line 18088285
    .line 18088286
    new-instance v1, Lwhd/a1;

    .line 18088287
    .line 18088288
    invoke-direct {v1, p0, v2, v9}, Lwhd/a1;-><init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FF)V

    .line 18088289
    .line 18088290
    .line 18088291
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18088292
    .line 18088293
    .line 18088294
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18088295
    .line 18088296
    .line 18088297
    :cond_12
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->p:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;

    .line 18088298
    .line 18088299
    if-eqz v0, :cond_1c

    .line 18088300
    .line 18088301
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;->c()V

    .line 18088302
    .line 18088303
    .line 18088304
    goto/16 :goto_9

    .line 18088305
    .line 18088306
    :cond_13
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088307
    .line 18088308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088309
    .line 18088310
    .line 18088311
    const-string v6, "iAnimClose!!.onPictureRelease(currentShowView)  "

    .line 18088312
    .line 18088313
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088314
    .line 18088315
    .line 18088316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18088317
    .line 18088318
    .line 18088319
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088320
    .line 18088321
    .line 18088322
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 18088323
    .line 18088324
    sub-float/2addr v9, v0

    .line 18088325
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18088326
    .line 18088327
    .line 18088328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088329
    .line 18088330
    .line 18088331
    move-result-object v0

    .line 18088332
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088333
    .line 18088334
    .line 18088335
    iput v3, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 18088336
    .line 18088337
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 18088338
    .line 18088339
    const-string v1, "12"

    .line 18088340
    .line 18088341
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088342
    .line 18088343
    .line 18088344
    move-result v0

    .line 18088345
    if-eqz v0, :cond_14

    .line 18088346
    .line 18088347
    goto :goto_8

    .line 18088348
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->q:Liid/c0;

    .line 18088349
    .line 18088350
    if-eqz v0, :cond_15

    .line 18088351
    .line 18088352
    invoke-interface {v0}, Liid/c0;->getView()Landroid/view/View;

    .line 18088353
    .line 18088354
    .line 18088355
    move-result-object v0

    .line 18088356
    goto :goto_6

    .line 18088357
    :cond_15
    move-object v0, v11

    .line 18088358
    :goto_6
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->r:Landroid/view/View;

    .line 18088359
    .line 18088360
    if-eqz v0, :cond_16

    .line 18088361
    .line 18088362
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 18088363
    .line 18088364
    .line 18088365
    move-result v0

    .line 18088366
    goto :goto_7

    .line 18088367
    :cond_16
    const/4 v0, 0x0

    .line 18088368
    :goto_7
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->i:F

    .line 18088369
    .line 18088370
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->r:Landroid/view/View;

    .line 18088371
    .line 18088372
    if-eqz v0, :cond_17

    .line 18088373
    .line 18088374
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 18088375
    .line 18088376
    .line 18088377
    move-result v7

    .line 18088378
    :cond_17
    iput v7, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->j:F

    .line 18088379
    .line 18088380
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->u:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;

    .line 18088381
    .line 18088382
    if-eqz v0, :cond_1c

    .line 18088383
    .line 18088384
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->q:Liid/c0;

    .line 18088385
    .line 18088386
    if-eqz v1, :cond_18

    .line 18088387
    .line 18088388
    invoke-interface {v1}, Liid/c0;->getView()Landroid/view/View;

    .line 18088389
    .line 18088390
    .line 18088391
    move-result-object v11

    .line 18088392
    :cond_18
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->s:Ljava/lang/Float;

    .line 18088393
    .line 18088394
    invoke-interface {v0, v11, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;->a(Landroid/view/View;Ljava/lang/Float;)V

    .line 18088395
    .line 18088396
    .line 18088397
    goto :goto_9

    .line 18088398
    :cond_19
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 18088399
    .line 18088400
    sget v1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->A:I

    .line 18088401
    .line 18088402
    if-eq v0, v1, :cond_1b

    .line 18088403
    .line 18088404
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 18088405
    .line 18088406
    if-eqz v0, :cond_1a

    .line 18088407
    .line 18088408
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18088409
    .line 18088410
    .line 18088411
    move-result v4

    .line 18088412
    :cond_1a
    return v4

    .line 18088413
    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18088414
    .line 18088415
    .line 18088416
    move-result v0

    .line 18088417
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 18088418
    .line 18088419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18088420
    .line 18088421
    .line 18088422
    move-result v0

    .line 18088423
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 18088424
    .line 18088425
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->g(Landroid/view/MotionEvent;)V

    .line 18088426
    .line 18088427
    .line 18088428
    :cond_1c
    :goto_9
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 18088429
    .line 18088430
    if-eqz v0, :cond_1d

    .line 18088431
    .line 18088432
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18088433
    .line 18088434
    .line 18088435
    move-result v4

    .line 18088436
    :cond_1d
    return v4
.end method

.method public final setAttachmentDismissListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setBackgroundTransListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->n:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setIAnimClose(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "iAnimClose"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->u:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setMoveViewListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->p:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setShouldAttachmentDismiss(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->o:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setShowBackground(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->k:Z

    .line 21495809
    .line 21495810
    return-void
.end method
