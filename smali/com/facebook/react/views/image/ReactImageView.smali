.class public Lcom/facebook/react/views/image/ReactImageView;
.super Lcom/facebook/drawee/view/GenericDraweeView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;,
        Lcom/facebook/react/views/image/ReactImageView$f;,
        Lcom/facebook/react/views/image/ReactImageView$e;
    }
.end annotation


# static fields
.field public static V:[F

.field public static final W:Landroid/graphics/Matrix;

.field public static final a0:Landroid/graphics/Matrix;

.field public static b0:F

.field public static final c0:Landroid/graphics/Matrix;


# instance fields
.field public final A:Lcom/facebook/react/views/image/ReactImageView$e;

.field public final B:Lcom/facebook/react/views/image/ReactImageView$f;

.field public C:Lch/a;

.field public D:Lpf/b;

.field public E:Lpf/b;

.field public F:Llj/a;

.field public final G:Ljava/lang/Object;

.field public H:I

.field public I:Z

.field public J:Lcom/facebook/react/bridge/ReadableMap;

.field public K:Llj/g;

.field public L:Llj/c;

.field public M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

.field public O:I

.field public P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Q:Z

.field public R:Z

.field public S:F

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public h:Lcom/facebook/react/views/image/ImageResizeMethod;

.field public i:Z

.field public j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmj/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lmj/a;

.field public m:Lmj/a;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Lsf/o;

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:F

.field public v:[F

.field public w:Lsf/s$b;

.field public x:Landroid/graphics/Shader$TileMode;

.field public y:Z

.field public final z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [F

    .line 65538
    .line 65539
    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 65540
    .line 65541
    new-instance v0, Landroid/graphics/Matrix;

    .line 65542
    .line 65543
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->W:Landroid/graphics/Matrix;

    .line 65547
    .line 65548
    new-instance v0, Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->a0:Landroid/graphics/Matrix;

    .line 65554
    .line 65555
    const/high16 v0, 0x40400000    # 3.0f

    .line 65556
    .line 65557
    sput v0, Lcom/facebook/react/views/image/ReactImageView;->b0:F

    .line 65558
    .line 65559
    new-instance v0, Landroid/graphics/Matrix;

    .line 65560
    .line 65561
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->c0:Landroid/graphics/Matrix;

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/c;)V
    .locals 6

    .line 67633152
    const/4 v4, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move-object v5, p4

    .line 67633158
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/views/image/ReactImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/g;Llj/c;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/g;Llj/c;)V
    .locals 3

    .line 85065728
    new-instance v0, Ltf/b;

    .line 85065729
    .line 85065730
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85065731
    .line 85065732
    .line 85065733
    move-result-object v1

    .line 85065734
    invoke-direct {v0, v1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 85065735
    .line 85065736
    .line 85065737
    const/4 v1, 0x0

    .line 85065738
    invoke-static {v1}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 85065739
    .line 85065740
    .line 85065741
    move-result-object v2

    .line 85065742
    invoke-virtual {v0, v2}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 85065743
    .line 85065744
    .line 85065745
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 85065746
    .line 85065747
    .line 85065748
    move-result-object v0

    .line 85065749
    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Ltf/a;)V

    .line 85065750
    .line 85065751
    .line 85065752
    sget-object p1, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 85065753
    .line 85065754
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 85065755
    .line 85065756
    sget-boolean p1, Luh/e;->c:Z

    .line 85065757
    .line 85065758
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->i:Z

    .line 85065759
    .line 85065760
    const/4 p1, 0x1

    .line 85065761
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->j:Z

    .line 85065762
    .line 85065763
    const/4 v0, 0x0

    .line 85065764
    iput v0, p0, Lcom/facebook/react/views/image/ReactImageView;->q:I

    .line 85065765
    .line 85065766
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 85065767
    .line 85065768
    iput v2, p0, Lcom/facebook/react/views/image/ReactImageView;->u:F

    .line 85065769
    .line 85065770
    invoke-static {}, Llj/d;->a()Landroid/graphics/Shader$TileMode;

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-object v2

    .line 85065774
    iput-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->x:Landroid/graphics/Shader$TileMode;

    .line 85065775
    .line 85065776
    const/4 v2, -0x1

    .line 85065777
    iput v2, p0, Lcom/facebook/react/views/image/ReactImageView;->H:I

    .line 85065778
    .line 85065779
    iput v0, p0, Lcom/facebook/react/views/image/ReactImageView;->O:I

    .line 85065780
    .line 85065781
    iput v1, p0, Lcom/facebook/react/views/image/ReactImageView;->S:F

    .line 85065782
    .line 85065783
    const/4 v0, 0x0

    .line 85065784
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->T:Ljava/lang/String;

    .line 85065785
    .line 85065786
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->U:Ljava/lang/String;

    .line 85065787
    .line 85065788
    invoke-static {}, Llj/d;->b()Lsf/s$b;

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-object v1

    .line 85065792
    iput-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 85065793
    .line 85065794
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 85065795
    .line 85065796
    new-instance p2, Lcom/facebook/react/views/image/ReactImageView$e;

    .line 85065797
    .line 85065798
    invoke-direct {p2, p0, v0}, Lcom/facebook/react/views/image/ReactImageView$e;-><init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView$a;)V

    .line 85065799
    .line 85065800
    .line 85065801
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->A:Lcom/facebook/react/views/image/ReactImageView$e;

    .line 85065802
    .line 85065803
    new-instance p2, Lcom/facebook/react/views/image/ReactImageView$f;

    .line 85065804
    .line 85065805
    invoke-direct {p2, p0, v0}, Lcom/facebook/react/views/image/ReactImageView$f;-><init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView$a;)V

    .line 85065806
    .line 85065807
    .line 85065808
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->B:Lcom/facebook/react/views/image/ReactImageView$f;

    .line 85065809
    .line 85065810
    iput-object p3, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Llj/a;

    .line 85065811
    .line 85065812
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->G:Ljava/lang/Object;

    .line 85065813
    .line 85065814
    new-instance p2, Ljava/util/LinkedList;

    .line 85065815
    .line 85065816
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 85065817
    .line 85065818
    .line 85065819
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 85065820
    .line 85065821
    iput-object p4, p0, Lcom/facebook/react/views/image/ReactImageView;->K:Llj/g;

    .line 85065822
    .line 85065823
    iput-object p5, p0, Lcom/facebook/react/views/image/ReactImageView;->L:Llj/c;

    .line 85065824
    .line 85065825
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85065826
    .line 85065827
    sget-boolean p3, Luh/e;->y:Z

    .line 85065828
    .line 85065829
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 85065830
    .line 85065831
    .line 85065832
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85065833
    .line 85065834
    new-instance p2, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 85065835
    .line 85065836
    invoke-direct {p2, v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;-><init>(Lcom/facebook/react/views/image/ReactImageView$a;)V

    .line 85065837
    .line 85065838
    .line 85065839
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 85065840
    .line 85065841
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85065842
    .line 85065843
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 85065844
    .line 85065845
    .line 85065846
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85065847
    .line 85065848
    return-void
.end method

.method public static setScaleThreshold(F)V
    .locals 0

    .line 17170432
    sput p0, Lcom/facebook/react/views/image/ReactImageView;->b0:F

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public final getIdealSize()F
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    mul-int/lit8 v0, v0, 0x2

    .line 65549
    .line 65550
    add-int/lit8 v0, v0, 0x1

    .line 65551
    .line 65552
    int-to-float v0, v0

    .line 65553
    return v0
.end method

.method public final getResizeBitmapSize()F
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    return v1

    .line 262154
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-lez v0, :cond_a

    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-gtz v0, :cond_1

    .line 262165
    .line 262166
    goto/16 :goto_1

    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 262169
    .line 262170
    sget-object v2, Lsf/s$b;->h:Lsf/s$b;

    .line 262171
    .line 262172
    if-eq v0, v2, :cond_9

    .line 262173
    .line 262174
    sget-object v2, Llj/i;->l:Lsf/s$b;

    .line 262175
    .line 262176
    if-ne v0, v2, :cond_2

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 262180
    .line 262181
    iget-object v2, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->e:Lmj/a;

    .line 262182
    .line 262183
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 262184
    .line 262185
    if-eq v2, v3, :cond_3

    .line 262186
    .line 262187
    sget-object v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SOURCE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262188
    .line 262189
    iput-object v1, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->f:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262190
    .line 262191
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getIdealSize()F

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    return v0

    .line 262196
    :cond_3
    iget v2, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a:I

    .line 262197
    .line 262198
    if-eqz v2, :cond_4

    .line 262199
    .line 262200
    iget v0, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b:I

    .line 262201
    .line 262202
    if-nez v0, :cond_5

    .line 262203
    .line 262204
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-eqz v0, :cond_5

    .line 262209
    .line 262210
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-eqz v0, :cond_5

    .line 262215
    .line 262216
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getIdealSize()F

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    return v0

    .line 262221
    :cond_5
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 262222
    .line 262223
    iget v2, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->d:F

    .line 262224
    .line 262225
    cmpl-float v3, v2, v1

    .line 262226
    .line 262227
    if-eqz v3, :cond_8

    .line 262228
    .line 262229
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 262230
    .line 262231
    .line 262232
    cmpl-float v2, v2, v3

    .line 262233
    .line 262234
    if-eqz v2, :cond_8

    .line 262235
    .line 262236
    iget v0, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a:I

    .line 262237
    .line 262238
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 262239
    .line 262240
    .line 262241
    move-result v2

    .line 262242
    if-ne v0, v2, :cond_6

    .line 262243
    .line 262244
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 262245
    .line 262246
    iget v0, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b:I

    .line 262247
    .line 262248
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 262249
    .line 262250
    .line 262251
    move-result v2

    .line 262252
    if-eq v0, v2, :cond_8

    .line 262253
    .line 262254
    :cond_6
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->O:I

    .line 262255
    .line 262256
    add-int/lit8 v1, v0, 0x1

    .line 262257
    .line 262258
    iput v1, p0, Lcom/facebook/react/views/image/ReactImageView;->O:I

    .line 262259
    .line 262260
    const/4 v1, 0x3

    .line 262261
    if-le v0, v1, :cond_7

    .line 262262
    .line 262263
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 262264
    .line 262265
    sget-object v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SIZE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262266
    .line 262267
    iput-object v1, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->f:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262268
    .line 262269
    return v3

    .line 262270
    :cond_7
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getIdealSize()F

    .line 262271
    .line 262272
    .line 262273
    move-result v0

    .line 262274
    return v0

    .line 262275
    :cond_8
    return v1

    .line 262276
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 262277
    .line 262278
    sget-object v2, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SCALE_TYPE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262279
    .line 262280
    iput-object v2, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->f:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262281
    .line 262282
    return v1

    .line 262283
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 262284
    .line 262285
    sget-object v2, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->INVALID_VIEW_SIZE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262286
    .line 262287
    iput-object v2, v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->f:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 262288
    .line 262289
    return v1
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    if-lez p1, :cond_2

    .line 67633156
    .line 67633157
    if-lez p2, :cond_2

    .line 67633158
    .line 67633159
    iget-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 67633160
    .line 67633161
    if-nez p1, :cond_1

    .line 67633162
    .line 67633163
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->s()Z

    .line 67633164
    .line 67633165
    .line 67633166
    move-result p1

    .line 67633167
    if-nez p1, :cond_1

    .line 67633168
    .line 67633169
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->t()Z

    .line 67633170
    .line 67633171
    .line 67633172
    move-result p1

    .line 67633173
    if-eqz p1, :cond_0

    .line 67633174
    .line 67633175
    goto :goto_0

    .line 67633176
    :cond_0
    const/4 p1, 0x0

    .line 67633177
    goto :goto_1

    .line 67633178
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67633179
    :goto_1
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 67633180
    .line 67633181
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->u()V

    .line 67633182
    .line 67633183
    .line 67633184
    :cond_2
    return-void
.end method

.method public r([F)V
    .locals 3

    .line 21889024
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->u:F

    .line 21889025
    .line 21889026
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_0

    .line 21889031
    .line 21889032
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->u:F

    .line 21889033
    .line 21889034
    goto :goto_0

    .line 21889035
    :cond_0
    const/4 v0, 0x0

    .line 21889036
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889037
    .line 21889038
    const/4 v2, 0x0

    .line 21889039
    if-eqz v1, :cond_1

    .line 21889040
    .line 21889041
    aget v1, v1, v2

    .line 21889042
    .line 21889043
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v1

    .line 21889047
    if-nez v1, :cond_1

    .line 21889048
    .line 21889049
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889050
    .line 21889051
    aget v1, v1, v2

    .line 21889052
    .line 21889053
    goto :goto_1

    .line 21889054
    :cond_1
    move v1, v0

    .line 21889055
    :goto_1
    aput v1, p1, v2

    .line 21889056
    .line 21889057
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889058
    .line 21889059
    const/4 v2, 0x1

    .line 21889060
    if-eqz v1, :cond_2

    .line 21889061
    .line 21889062
    aget v1, v1, v2

    .line 21889063
    .line 21889064
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v1

    .line 21889068
    if-nez v1, :cond_2

    .line 21889069
    .line 21889070
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889071
    .line 21889072
    aget v1, v1, v2

    .line 21889073
    .line 21889074
    goto :goto_2

    .line 21889075
    :cond_2
    move v1, v0

    .line 21889076
    :goto_2
    aput v1, p1, v2

    .line 21889077
    .line 21889078
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889079
    .line 21889080
    const/4 v2, 0x2

    .line 21889081
    if-eqz v1, :cond_3

    .line 21889082
    .line 21889083
    aget v1, v1, v2

    .line 21889084
    .line 21889085
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v1

    .line 21889089
    if-nez v1, :cond_3

    .line 21889090
    .line 21889091
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889092
    .line 21889093
    aget v1, v1, v2

    .line 21889094
    .line 21889095
    goto :goto_3

    .line 21889096
    :cond_3
    move v1, v0

    .line 21889097
    :goto_3
    aput v1, p1, v2

    .line 21889098
    .line 21889099
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889100
    .line 21889101
    const/4 v2, 0x3

    .line 21889102
    if-eqz v1, :cond_4

    .line 21889103
    .line 21889104
    aget v1, v1, v2

    .line 21889105
    .line 21889106
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 21889107
    .line 21889108
    .line 21889109
    move-result v1

    .line 21889110
    if-nez v1, :cond_4

    .line 21889111
    .line 21889112
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 21889113
    .line 21889114
    aget v0, v0, v2

    .line 21889115
    .line 21889116
    :cond_4
    aput v0, p1, v2

    .line 21889117
    .line 21889118
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-le v0, v1, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v1, 0x0

    .line 65547
    :goto_0
    return v1
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 18546688
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->q:I

    .line 18546689
    .line 18546690
    if-eq v0, p1, :cond_0

    .line 18546691
    .line 18546692
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:I

    .line 18546693
    .line 18546694
    new-instance v0, Lsf/o;

    .line 18546695
    .line 18546696
    invoke-direct {v0, p1}, Lsf/o;-><init>(I)V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Lsf/o;

    .line 18546700
    .line 18546701
    const/4 p1, 0x1

    .line 18546702
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public setBlurRadius(F)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->S:F

    .line 19070981
    .line 19070982
    cmpl-float v0, v0, p1

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->S:F

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    float-to-int p1, p1

    .line 19070994
    if-nez p1, :cond_1

    .line 19070995
    .line 19070996
    const/4 p1, 0x0

    .line 19070997
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->C:Lch/a;

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    new-instance v0, Lch/a;

    .line 19071001
    .line 19071002
    invoke-direct {v0, p1}, Lch/a;-><init>(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->C:Lch/a;

    .line 19071006
    .line 19071007
    :goto_0
    const/4 p1, 0x1

    .line 19071008
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 19071009
    .line 19071010
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->r:I

    .line 18546693
    .line 18546694
    if-ne v0, p1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->r:I

    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 18546701
    .line 18546702
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    .line 18546688
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->u:F

    .line 18546689
    .line 18546690
    invoke-static {v0, p1}, Lwi/e;->a(FF)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-nez v0, :cond_0

    .line 18546695
    .line 18546696
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->u:F

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 19070976
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->t:F

    .line 19070985
    .line 19070986
    cmpl-float v0, v0, p1

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->t:F

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 19070995
    .line 19070996
    return-void
.end method

.method public setControllerListener(Lpf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->E:Lpf/b;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->u()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setDefaultSource(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->T:Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->T:Ljava/lang/String;

    .line 19070990
    .line 19070991
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-virtual {v0, v1, p1}, Lmj/c;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 19071004
    .line 19071005
    const/4 p1, 0x1

    .line 19071006
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 19071007
    .line 19071008
    return-void
.end method

.method public setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->j:Z

    .line 17170437
    .line 17170438
    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->H:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->J:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLoadingIndicatorSource(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->U:Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->U:Ljava/lang/String;

    .line 19070990
    .line 19070991
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-virtual {v0, v1, p1}, Lmj/c;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    if-eqz p1, :cond_1

    .line 19071004
    .line 19071005
    new-instance v0, Lsf/c;

    .line 19071006
    .line 19071007
    const/16 v1, 0x3e8

    .line 19071008
    .line 19071009
    invoke-direct {v0, p1, v1}, Lsf/c;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    const/4 v0, 0x0

    .line 19071014
    :goto_0
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Landroid/graphics/drawable/Drawable;

    .line 19071015
    .line 19071016
    const/4 p1, 0x1

    .line 19071017
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 19071018
    .line 19071019
    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->s:I

    .line 18546693
    .line 18546694
    if-ne v0, p1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->s:I

    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 18546701
    .line 18546702
    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 18546693
    .line 18546694
    if-ne v0, p1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 18546701
    .line 18546702
    return-void
.end method

.method public setScaleType(Lsf/s$b;)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 18546693
    .line 18546694
    if-ne v0, p1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 18546701
    .line 18546702
    return-void
.end method

.method public setShouldNotifyLoadEvents(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->R:Z

    .line 19070981
    .line 19070982
    if-ne v0, p1, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->R:Z

    .line 19070986
    .line 19070987
    if-nez p1, :cond_1

    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->D:Lpf/b;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 19070998
    .line 19070999
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    new-instance v0, Lcom/facebook/react/views/image/ReactImageView$a;

    .line 19071012
    .line 19071013
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/views/image/ReactImageView$a;-><init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->D:Lpf/b;

    .line 19071017
    .line 19071018
    :goto_0
    const/4 p1, 0x1

    .line 19071019
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 19071020
    .line 19071021
    return-void
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 12

    .line 21757952
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 21757953
    .line 21757954
    const-string v1, "uri"

    .line 21757955
    .line 21757956
    const/4 v2, 0x1

    .line 21757957
    const/4 v3, 0x0

    .line 21757958
    if-eqz v0, :cond_7

    .line 21757959
    .line 21757960
    if-nez p1, :cond_0

    .line 21757961
    .line 21757962
    :goto_0
    const/4 v0, 0x0

    .line 21757963
    goto/16 :goto_6

    .line 21757964
    .line 21757965
    :cond_0
    const/4 v0, 0x0

    .line 21757966
    :goto_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v4

    .line 21757970
    if-ge v0, v4, :cond_6

    .line 21757971
    .line 21757972
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v4

    .line 21757976
    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v4

    .line 21757980
    const/4 v5, 0x0

    .line 21757981
    :goto_2
    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 21757982
    .line 21757983
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v6

    .line 21757987
    if-ge v5, v6, :cond_4

    .line 21757988
    .line 21757989
    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 21757990
    .line 21757991
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v6

    .line 21757995
    check-cast v6, Lmj/a;

    .line 21757996
    .line 21757997
    invoke-virtual {v6}, Lmj/a;->c()Landroid/net/Uri;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v6

    .line 21758001
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v6

    .line 21758005
    if-eqz v4, :cond_3

    .line 21758006
    .line 21758007
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v7

    .line 21758011
    if-eqz v7, :cond_1

    .line 21758012
    .line 21758013
    goto :goto_3

    .line 21758014
    :cond_1
    iget-boolean v7, p0, Lcom/facebook/react/views/image/ReactImageView;->j:Z

    .line 21758015
    .line 21758016
    if-nez v7, :cond_3

    .line 21758017
    .line 21758018
    invoke-static {v6}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v6

    .line 21758022
    invoke-static {v4}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v7

    .line 21758026
    if-eqz v6, :cond_3

    .line 21758027
    .line 21758028
    if-nez v7, :cond_2

    .line 21758029
    .line 21758030
    goto :goto_4

    .line 21758031
    :cond_2
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v8

    .line 21758035
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v9

    .line 21758039
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v6

    .line 21758043
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v7

    .line 21758047
    if-eqz v9, :cond_3

    .line 21758048
    .line 21758049
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v8

    .line 21758053
    if-eqz v8, :cond_3

    .line 21758054
    .line 21758055
    if-eqz v7, :cond_3

    .line 21758056
    .line 21758057
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v6

    .line 21758061
    if-eqz v6, :cond_3

    .line 21758062
    .line 21758063
    :goto_3
    const/4 v4, 0x1

    .line 21758064
    goto :goto_5

    .line 21758065
    :cond_3
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 21758066
    .line 21758067
    goto :goto_2

    .line 21758068
    :cond_4
    const/4 v4, 0x0

    .line 21758069
    :goto_5
    if-nez v4, :cond_5

    .line 21758070
    .line 21758071
    goto :goto_0

    .line 21758072
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 21758073
    .line 21758074
    goto :goto_1

    .line 21758075
    :cond_6
    const/4 v0, 0x1

    .line 21758076
    :goto_6
    if-eqz v0, :cond_7

    .line 21758077
    .line 21758078
    return-void

    .line 21758079
    :cond_7
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 21758080
    .line 21758081
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21758082
    .line 21758083
    .line 21758084
    if-eqz p1, :cond_a

    .line 21758085
    .line 21758086
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v0

    .line 21758090
    if-nez v0, :cond_8

    .line 21758091
    .line 21758092
    goto :goto_8

    .line 21758093
    :cond_8
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v0

    .line 21758097
    if-ne v0, v2, :cond_9

    .line 21758098
    .line 21758099
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object p1

    .line 21758103
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object p1

    .line 21758107
    new-instance v0, Lmj/a;

    .line 21758108
    .line 21758109
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v1

    .line 21758113
    invoke-direct {v0, v1, p1}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758114
    .line 21758115
    .line 21758116
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 21758117
    .line 21758118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758119
    .line 21758120
    .line 21758121
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 21758122
    .line 21758123
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 21758124
    .line 21758125
    .line 21758126
    move-result-object v0

    .line 21758127
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 21758128
    .line 21758129
    .line 21758130
    goto :goto_9

    .line 21758131
    :cond_9
    :goto_7
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v0

    .line 21758135
    if-ge v3, v0, :cond_b

    .line 21758136
    .line 21758137
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object v0

    .line 21758141
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object v6

    .line 21758145
    new-instance v11, Lmj/a;

    .line 21758146
    .line 21758147
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object v5

    .line 21758151
    const-string v4, "width"

    .line 21758152
    .line 21758153
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-wide v7

    .line 21758157
    const-string v4, "height"

    .line 21758158
    .line 21758159
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-wide v9

    .line 21758163
    move-object v4, v11

    .line 21758164
    invoke-direct/range {v4 .. v10}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;DD)V

    .line 21758165
    .line 21758166
    .line 21758167
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 21758168
    .line 21758169
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758170
    .line 21758171
    .line 21758172
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 21758173
    .line 21758174
    invoke-virtual {v11}, Lmj/a;->c()Landroid/net/Uri;

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object v4

    .line 21758178
    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 21758179
    .line 21758180
    .line 21758181
    add-int/lit8 v3, v3, 0x1

    .line 21758182
    .line 21758183
    goto :goto_7

    .line 21758184
    :cond_a
    :goto_8
    new-instance p1, Lmj/a;

    .line 21758185
    .line 21758186
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21758187
    .line 21758188
    .line 21758189
    move-result-object v0

    .line 21758190
    const-string v1, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    .line 21758191
    .line 21758192
    invoke-direct {p1, v0, v1}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758193
    .line 21758194
    .line 21758195
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 21758196
    .line 21758197
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758198
    .line 21758199
    .line 21758200
    :cond_b
    :goto_9
    iput-boolean v2, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 21758201
    .line 21758202
    return-void
.end method

.method public setTileMode(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->Q:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->x:Landroid/graphics/Shader$TileMode;

    .line 18546693
    .line 18546694
    if-ne v0, p1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->x:Landroid/graphics/Shader$TileMode;

    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 18546701
    .line 18546702
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->x:Landroid/graphics/Shader$TileMode;

    .line 65537
    .line 65538
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public u()V
    .locals 15

    .line 2949120
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getResizeBitmapSize()F

    .line 2949121
    .line 2949122
    .line 2949123
    move-result v0

    .line 2949124
    const/4 v1, 0x0

    .line 2949125
    sub-float v2, v0, v1

    .line 2949126
    .line 2949127
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2949128
    .line 2949129
    .line 2949130
    move-result v2

    .line 2949131
    float-to-double v2, v2

    .line 2949132
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 2949133
    .line 2949134
    const/4 v6, 0x0

    .line 2949135
    const/4 v7, 0x1

    .line 2949136
    cmpg-double v8, v2, v4

    .line 2949137
    .line 2949138
    if-gez v8, :cond_0

    .line 2949139
    .line 2949140
    const/4 v2, 0x1

    .line 2949141
    goto :goto_0

    .line 2949142
    :cond_0
    const/4 v2, 0x0

    .line 2949143
    :goto_0
    if-nez v2, :cond_2

    .line 2949144
    .line 2949145
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2949146
    .line 2949147
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2949148
    .line 2949149
    .line 2949150
    move-result v3

    .line 2949151
    if-eqz v3, :cond_2

    .line 2949152
    .line 2949153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949154
    .line 2949155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949156
    .line 2949157
    .line 2949158
    const-string v4, "resizeBitmapSize lastBitmapSize:"

    .line 2949159
    .line 2949160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949161
    .line 2949162
    .line 2949163
    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 2949164
    .line 2949165
    iget v4, v4, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->d:F

    .line 2949166
    .line 2949167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2949168
    .line 2949169
    .line 2949170
    const-string v4, " currentSize:"

    .line 2949171
    .line 2949172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949173
    .line 2949174
    .line 2949175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2949176
    .line 2949177
    .line 2949178
    const-string v4, " vieww:"

    .line 2949179
    .line 2949180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949181
    .line 2949182
    .line 2949183
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2949184
    .line 2949185
    .line 2949186
    move-result v4

    .line 2949187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949188
    .line 2949189
    .line 2949190
    const-string v4, " viewh:"

    .line 2949191
    .line 2949192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949193
    .line 2949194
    .line 2949195
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 2949196
    .line 2949197
    .line 2949198
    move-result v4

    .line 2949199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949200
    .line 2949201
    .line 2949202
    const-string v4, " imagesource:"

    .line 2949203
    .line 2949204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949205
    .line 2949206
    .line 2949207
    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949208
    .line 2949209
    if-eqz v4, :cond_1

    .line 2949210
    .line 2949211
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2949212
    .line 2949213
    .line 2949214
    move-result-object v4

    .line 2949215
    goto :goto_1

    .line 2949216
    :cond_1
    const-string v4, "null"

    .line 2949217
    .line 2949218
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949219
    .line 2949220
    .line 2949221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949222
    .line 2949223
    .line 2949224
    move-result-object v3

    .line 2949225
    const-string v4, "ReactImageView"

    .line 2949226
    .line 2949227
    invoke-static {v4, v3}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949228
    .line 2949229
    .line 2949230
    iput-boolean v7, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 2949231
    .line 2949232
    :cond_2
    iget-boolean v3, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 2949233
    .line 2949234
    if-nez v3, :cond_3

    .line 2949235
    .line 2949236
    return-void

    .line 2949237
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->s()Z

    .line 2949238
    .line 2949239
    .line 2949240
    move-result v3

    .line 2949241
    if-eqz v3, :cond_5

    .line 2949242
    .line 2949243
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2949244
    .line 2949245
    .line 2949246
    move-result v3

    .line 2949247
    if-lez v3, :cond_4

    .line 2949248
    .line 2949249
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 2949250
    .line 2949251
    .line 2949252
    move-result v3

    .line 2949253
    if-gtz v3, :cond_5

    .line 2949254
    .line 2949255
    :cond_4
    return-void

    .line 2949256
    :cond_5
    const/4 v3, 0x0

    .line 2949257
    iput-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949258
    .line 2949259
    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 2949260
    .line 2949261
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2949262
    .line 2949263
    .line 2949264
    move-result v4

    .line 2949265
    if-eqz v4, :cond_6

    .line 2949266
    .line 2949267
    new-instance v4, Lmj/a;

    .line 2949268
    .line 2949269
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2949270
    .line 2949271
    .line 2949272
    move-result-object v5

    .line 2949273
    const-string v8, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    .line 2949274
    .line 2949275
    invoke-direct {v4, v5, v8}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2949276
    .line 2949277
    .line 2949278
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 2949279
    .line 2949280
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2949281
    .line 2949282
    .line 2949283
    goto :goto_2

    .line 2949284
    :cond_6
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->s()Z

    .line 2949285
    .line 2949286
    .line 2949287
    move-result v4

    .line 2949288
    if-eqz v4, :cond_7

    .line 2949289
    .line 2949290
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2949291
    .line 2949292
    .line 2949293
    move-result v4

    .line 2949294
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 2949295
    .line 2949296
    .line 2949297
    move-result v5

    .line 2949298
    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 2949299
    .line 2949300
    invoke-static {v4, v5, v8}, Lmj/b;->a(IILjava/util/List;)Lmj/b$b;

    .line 2949301
    .line 2949302
    .line 2949303
    move-result-object v4

    .line 2949304
    invoke-virtual {v4}, Lmj/b$b;->a()Lmj/a;

    .line 2949305
    .line 2949306
    .line 2949307
    move-result-object v5

    .line 2949308
    iput-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949309
    .line 2949310
    invoke-virtual {v4}, Lmj/b$b;->b()Lmj/a;

    .line 2949311
    .line 2949312
    .line 2949313
    move-result-object v4

    .line 2949314
    iput-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->m:Lmj/a;

    .line 2949315
    .line 2949316
    goto :goto_3

    .line 2949317
    :cond_7
    :goto_2
    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->k:Ljava/util/List;

    .line 2949318
    .line 2949319
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949320
    .line 2949321
    .line 2949322
    move-result-object v4

    .line 2949323
    check-cast v4, Lmj/a;

    .line 2949324
    .line 2949325
    iput-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949326
    .line 2949327
    :goto_3
    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949328
    .line 2949329
    if-nez v4, :cond_8

    .line 2949330
    .line 2949331
    return-void

    .line 2949332
    :cond_8
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 2949333
    .line 2949334
    sget-object v8, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 2949335
    .line 2949336
    if-ne v5, v8, :cond_b

    .line 2949337
    .line 2949338
    invoke-virtual {v4}, Lmj/a;->c()Landroid/net/Uri;

    .line 2949339
    .line 2949340
    .line 2949341
    move-result-object v5

    .line 2949342
    invoke-static {v5}, Ldf/c;->h(Landroid/net/Uri;)Z

    .line 2949343
    .line 2949344
    .line 2949345
    move-result v5

    .line 2949346
    if-nez v5, :cond_a

    .line 2949347
    .line 2949348
    invoke-virtual {v4}, Lmj/a;->c()Landroid/net/Uri;

    .line 2949349
    .line 2949350
    .line 2949351
    move-result-object v4

    .line 2949352
    invoke-static {v4}, Ldf/c;->i(Landroid/net/Uri;)Z

    .line 2949353
    .line 2949354
    .line 2949355
    move-result v4

    .line 2949356
    if-eqz v4, :cond_9

    .line 2949357
    .line 2949358
    goto :goto_4

    .line 2949359
    :cond_9
    const/4 v4, 0x0

    .line 2949360
    goto :goto_5

    .line 2949361
    :cond_a
    :goto_4
    const/4 v4, 0x1

    .line 2949362
    goto :goto_5

    .line 2949363
    :cond_b
    sget-object v4, Lcom/facebook/react/views/image/ImageResizeMethod;->RESIZE:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 2949364
    .line 2949365
    if-ne v5, v4, :cond_9

    .line 2949366
    .line 2949367
    goto :goto_4

    .line 2949368
    :goto_5
    if-eqz v4, :cond_d

    .line 2949369
    .line 2949370
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2949371
    .line 2949372
    .line 2949373
    move-result v5

    .line 2949374
    if-lez v5, :cond_c

    .line 2949375
    .line 2949376
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 2949377
    .line 2949378
    .line 2949379
    move-result v5

    .line 2949380
    if-gtz v5, :cond_d

    .line 2949381
    .line 2949382
    :cond_c
    return-void

    .line 2949383
    :cond_d
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->t()Z

    .line 2949384
    .line 2949385
    .line 2949386
    move-result v5

    .line 2949387
    if-eqz v5, :cond_f

    .line 2949388
    .line 2949389
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2949390
    .line 2949391
    .line 2949392
    move-result v5

    .line 2949393
    if-lez v5, :cond_e

    .line 2949394
    .line 2949395
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 2949396
    .line 2949397
    .line 2949398
    move-result v5

    .line 2949399
    if-gtz v5, :cond_f

    .line 2949400
    .line 2949401
    :cond_e
    return-void

    .line 2949402
    :cond_f
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2949403
    .line 2949404
    .line 2949405
    move-result-object v5

    .line 2949406
    check-cast v5, Ltf/a;

    .line 2949407
    .line 2949408
    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 2949409
    .line 2949410
    invoke-virtual {v5, v8}, Ltf/a;->v(Lsf/s$b;)V

    .line 2949411
    .line 2949412
    .line 2949413
    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 2949414
    .line 2949415
    if-eqz v8, :cond_10

    .line 2949416
    .line 2949417
    iget-object v9, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 2949418
    .line 2949419
    invoke-virtual {v5, v8, v9}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 2949420
    .line 2949421
    .line 2949422
    :cond_10
    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Landroid/graphics/drawable/Drawable;

    .line 2949423
    .line 2949424
    if-eqz v8, :cond_11

    .line 2949425
    .line 2949426
    sget-object v9, Lsf/s$b;->g:Lsf/s$b;

    .line 2949427
    .line 2949428
    invoke-virtual {v5, v8, v9}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 2949429
    .line 2949430
    .line 2949431
    :cond_11
    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 2949432
    .line 2949433
    sget-object v9, Lsf/s$b;->i:Lsf/s$b;

    .line 2949434
    .line 2949435
    if-eq v8, v9, :cond_12

    .line 2949436
    .line 2949437
    sget-object v9, Lsf/s$b;->j:Lsf/s$b;

    .line 2949438
    .line 2949439
    if-eq v8, v9, :cond_12

    .line 2949440
    .line 2949441
    const/4 v8, 0x1

    .line 2949442
    goto :goto_6

    .line 2949443
    :cond_12
    const/4 v8, 0x0

    .line 2949444
    :goto_6
    invoke-virtual {v5}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 2949445
    .line 2949446
    .line 2949447
    move-result-object v9

    .line 2949448
    sget-object v10, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 2949449
    .line 2949450
    invoke-virtual {p0, v10}, Lcom/facebook/react/views/image/ReactImageView;->r([F)V

    .line 2949451
    .line 2949452
    .line 2949453
    sget-object v10, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 2949454
    .line 2949455
    aget v11, v10, v6

    .line 2949456
    .line 2949457
    aget v12, v10, v7

    .line 2949458
    .line 2949459
    const/4 v13, 0x2

    .line 2949460
    aget v13, v10, v13

    .line 2949461
    .line 2949462
    const/4 v14, 0x3

    .line 2949463
    aget v10, v10, v14

    .line 2949464
    .line 2949465
    invoke-virtual {v9, v11, v12, v13, v10}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 2949466
    .line 2949467
    .line 2949468
    iget-object v10, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Lsf/o;

    .line 2949469
    .line 2949470
    if-eqz v10, :cond_13

    .line 2949471
    .line 2949472
    iget v11, p0, Lcom/facebook/react/views/image/ReactImageView;->r:I

    .line 2949473
    .line 2949474
    iget v12, p0, Lcom/facebook/react/views/image/ReactImageView;->t:F

    .line 2949475
    .line 2949476
    invoke-virtual {v10, v11, v12}, Lsf/o;->setBorder(IF)V

    .line 2949477
    .line 2949478
    .line 2949479
    iget-object v10, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Lsf/o;

    .line 2949480
    .line 2949481
    invoke-virtual {v9}, Lcom/facebook/drawee/generic/RoundingParams;->e()[F

    .line 2949482
    .line 2949483
    .line 2949484
    move-result-object v11

    .line 2949485
    invoke-virtual {v10, v11}, Lsf/o;->f([F)V

    .line 2949486
    .line 2949487
    .line 2949488
    iget-object v10, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Lsf/o;

    .line 2949489
    .line 2949490
    invoke-virtual {v5, v10}, Ltf/a;->w(Landroid/graphics/drawable/Drawable;)V

    .line 2949491
    .line 2949492
    .line 2949493
    :cond_13
    if-eqz v8, :cond_14

    .line 2949494
    .line 2949495
    invoke-virtual {v9, v1}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 2949496
    .line 2949497
    .line 2949498
    :cond_14
    iget v1, p0, Lcom/facebook/react/views/image/ReactImageView;->r:I

    .line 2949499
    .line 2949500
    iget v10, p0, Lcom/facebook/react/views/image/ReactImageView;->t:F

    .line 2949501
    .line 2949502
    invoke-virtual {v9, v1, v10}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 2949503
    .line 2949504
    .line 2949505
    iget v1, p0, Lcom/facebook/react/views/image/ReactImageView;->s:I

    .line 2949506
    .line 2949507
    if-eqz v1, :cond_15

    .line 2949508
    .line 2949509
    invoke-virtual {v9, v1}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 2949510
    .line 2949511
    .line 2949512
    goto :goto_7

    .line 2949513
    :cond_15
    sget-object v1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 2949514
    .line 2949515
    invoke-virtual {v9, v1}, Lcom/facebook/drawee/generic/RoundingParams;->s(Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 2949516
    .line 2949517
    .line 2949518
    :goto_7
    invoke-virtual {v5, v9}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 2949519
    .line 2949520
    .line 2949521
    iget v1, p0, Lcom/facebook/react/views/image/ReactImageView;->H:I

    .line 2949522
    .line 2949523
    if-ltz v1, :cond_16

    .line 2949524
    .line 2949525
    goto :goto_8

    .line 2949526
    :cond_16
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949527
    .line 2949528
    invoke-virtual {v1}, Lmj/a;->d()Z

    .line 2949529
    .line 2949530
    .line 2949531
    move-result v1

    .line 2949532
    if-eqz v1, :cond_17

    .line 2949533
    .line 2949534
    const/4 v1, 0x0

    .line 2949535
    goto :goto_8

    .line 2949536
    :cond_17
    const/16 v1, 0x12c

    .line 2949537
    .line 2949538
    :goto_8
    invoke-virtual {v5, v1}, Ltf/a;->y(I)V

    .line 2949539
    .line 2949540
    .line 2949541
    new-instance v1, Ljava/util/LinkedList;

    .line 2949542
    .line 2949543
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 2949544
    .line 2949545
    .line 2949546
    if-eqz v8, :cond_18

    .line 2949547
    .line 2949548
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->A:Lcom/facebook/react/views/image/ReactImageView$e;

    .line 2949549
    .line 2949550
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2949551
    .line 2949552
    .line 2949553
    :cond_18
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->C:Lch/a;

    .line 2949554
    .line 2949555
    if-eqz v5, :cond_19

    .line 2949556
    .line 2949557
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2949558
    .line 2949559
    .line 2949560
    :cond_19
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->t()Z

    .line 2949561
    .line 2949562
    .line 2949563
    move-result v5

    .line 2949564
    if-eqz v5, :cond_1a

    .line 2949565
    .line 2949566
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->B:Lcom/facebook/react/views/image/ReactImageView$f;

    .line 2949567
    .line 2949568
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2949569
    .line 2949570
    .line 2949571
    :cond_1a
    invoke-static {v1}, Llj/e;->d(Ljava/util/List;)Leh/c;

    .line 2949572
    .line 2949573
    .line 2949574
    move-result-object v1

    .line 2949575
    const/high16 v5, 0x45000000    # 2048.0f

    .line 2949576
    .line 2949577
    if-nez v4, :cond_1b

    .line 2949578
    .line 2949579
    if-nez v2, :cond_1b

    .line 2949580
    .line 2949581
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2949582
    .line 2949583
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2949584
    .line 2949585
    .line 2949586
    move-result v2

    .line 2949587
    if-eqz v2, :cond_1b

    .line 2949588
    .line 2949589
    move v5, v0

    .line 2949590
    const/4 v4, 0x1

    .line 2949591
    :cond_1b
    if-eqz v4, :cond_1c

    .line 2949592
    .line 2949593
    new-instance v2, Lpg/d;

    .line 2949594
    .line 2949595
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2949596
    .line 2949597
    .line 2949598
    move-result v4

    .line 2949599
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 2949600
    .line 2949601
    .line 2949602
    move-result v8

    .line 2949603
    invoke-direct {v2, v4, v8, v5}, Lpg/d;-><init>(IIF)V

    .line 2949604
    .line 2949605
    .line 2949606
    goto :goto_9

    .line 2949607
    :cond_1c
    move-object v2, v3

    .line 2949608
    :goto_9
    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949609
    .line 2949610
    invoke-virtual {v4}, Lmj/a;->c()Landroid/net/Uri;

    .line 2949611
    .line 2949612
    .line 2949613
    move-result-object v4

    .line 2949614
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949615
    .line 2949616
    .line 2949617
    move-result-object v4

    .line 2949618
    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949619
    .line 2949620
    .line 2949621
    invoke-virtual {v4, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949622
    .line 2949623
    .line 2949624
    invoke-virtual {v4, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949625
    .line 2949626
    .line 2949627
    move-result-object v4

    .line 2949628
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2949629
    .line 2949630
    iput-object v5, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p:Ljava/lang/Boolean;

    .line 2949631
    .line 2949632
    iget-boolean v5, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    .line 2949633
    .line 2949634
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949635
    .line 2949636
    .line 2949637
    sget-boolean v5, Lsh/a;->a:Z

    .line 2949638
    .line 2949639
    if-eqz v5, :cond_1d

    .line 2949640
    .line 2949641
    new-instance v5, Lcom/facebook/react/views/image/ReactImageView$b;

    .line 2949642
    .line 2949643
    invoke-direct {v5, p0}, Lcom/facebook/react/views/image/ReactImageView$b;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    .line 2949644
    .line 2949645
    .line 2949646
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949647
    .line 2949648
    .line 2949649
    :cond_1d
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->K:Llj/g;

    .line 2949650
    .line 2949651
    if-eqz v5, :cond_1e

    .line 2949652
    .line 2949653
    invoke-interface {v5}, Llj/g;->e()Z

    .line 2949654
    .line 2949655
    .line 2949656
    move-result v5

    .line 2949657
    if-eqz v5, :cond_1e

    .line 2949658
    .line 2949659
    invoke-static {}, Lpg/b;->b()Lpg/c;

    .line 2949660
    .line 2949661
    .line 2949662
    move-result-object v5

    .line 2949663
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2949664
    .line 2949665
    invoke-virtual {v5, v8}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 2949666
    .line 2949667
    .line 2949668
    invoke-virtual {v5}, Lpg/c;->a()Lpg/b;

    .line 2949669
    .line 2949670
    .line 2949671
    move-result-object v5

    .line 2949672
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949673
    .line 2949674
    .line 2949675
    goto :goto_b

    .line 2949676
    :cond_1e
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->J:Lcom/facebook/react/bridge/ReadableMap;

    .line 2949677
    .line 2949678
    if-eqz v5, :cond_21

    .line 2949679
    .line 2949680
    const-string v8, "bitmapConfig"

    .line 2949681
    .line 2949682
    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 2949683
    .line 2949684
    .line 2949685
    move-result v5

    .line 2949686
    if-eqz v5, :cond_21

    .line 2949687
    .line 2949688
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->J:Lcom/facebook/react/bridge/ReadableMap;

    .line 2949689
    .line 2949690
    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2949691
    .line 2949692
    .line 2949693
    move-result-object v5

    .line 2949694
    const-string v8, "RGB_565"

    .line 2949695
    .line 2949696
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2949697
    .line 2949698
    .line 2949699
    move-result v8

    .line 2949700
    if-eqz v8, :cond_1f

    .line 2949701
    .line 2949702
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2949703
    .line 2949704
    goto :goto_a

    .line 2949705
    :cond_1f
    const-string v8, "ARGB_8888"

    .line 2949706
    .line 2949707
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2949708
    .line 2949709
    .line 2949710
    move-result v5

    .line 2949711
    if-eqz v5, :cond_20

    .line 2949712
    .line 2949713
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2949714
    .line 2949715
    goto :goto_a

    .line 2949716
    :cond_20
    move-object v5, v3

    .line 2949717
    :goto_a
    if-eqz v5, :cond_21

    .line 2949718
    .line 2949719
    invoke-static {}, Lpg/b;->b()Lpg/c;

    .line 2949720
    .line 2949721
    .line 2949722
    move-result-object v8

    .line 2949723
    invoke-virtual {v8, v5}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 2949724
    .line 2949725
    .line 2949726
    invoke-virtual {v8}, Lpg/c;->a()Lpg/b;

    .line 2949727
    .line 2949728
    .line 2949729
    move-result-object v5

    .line 2949730
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949731
    .line 2949732
    .line 2949733
    :cond_21
    :goto_b
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->w()Z

    .line 2949734
    .line 2949735
    .line 2949736
    move-result v5

    .line 2949737
    if-eqz v5, :cond_22

    .line 2949738
    .line 2949739
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2949740
    .line 2949741
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->L(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949742
    .line 2949743
    .line 2949744
    new-instance v5, Lcom/facebook/react/views/image/ReactImageView$c;

    .line 2949745
    .line 2949746
    invoke-direct {v5, p0}, Lcom/facebook/react/views/image/ReactImageView$c;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    .line 2949747
    .line 2949748
    .line 2949749
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949750
    .line 2949751
    .line 2949752
    :cond_22
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->J:Lcom/facebook/react/bridge/ReadableMap;

    .line 2949753
    .line 2949754
    invoke-static {v4, v5}, Lki/c;->G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lki/c;

    .line 2949755
    .line 2949756
    .line 2949757
    move-result-object v4

    .line 2949758
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->K:Llj/g;

    .line 2949759
    .line 2949760
    if-eqz v5, :cond_23

    .line 2949761
    .line 2949762
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949763
    .line 2949764
    invoke-interface {v5, p0, v3}, Llj/g;->b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;

    .line 2949765
    .line 2949766
    .line 2949767
    move-result-object v3

    .line 2949768
    goto :goto_c

    .line 2949769
    :cond_23
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->G:Ljava/lang/Object;

    .line 2949770
    .line 2949771
    if-eqz v5, :cond_24

    .line 2949772
    .line 2949773
    move-object v3, v5

    .line 2949774
    :cond_24
    :goto_c
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->w()Z

    .line 2949775
    .line 2949776
    .line 2949777
    move-result v5

    .line 2949778
    if-eqz v5, :cond_25

    .line 2949779
    .line 2949780
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 2949781
    .line 2949782
    .line 2949783
    move-result-object v5

    .line 2949784
    invoke-virtual {v5, v4, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 2949785
    .line 2949786
    .line 2949787
    :cond_25
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Llj/a;

    .line 2949788
    .line 2949789
    if-eqz v5, :cond_26

    .line 2949790
    .line 2949791
    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949792
    .line 2949793
    invoke-virtual {v8}, Lmj/a;->c()Landroid/net/Uri;

    .line 2949794
    .line 2949795
    .line 2949796
    move-result-object v8

    .line 2949797
    invoke-interface {v5, v8}, Llj/a;->a(Landroid/net/Uri;)V

    .line 2949798
    .line 2949799
    .line 2949800
    :cond_26
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949801
    .line 2949802
    invoke-virtual {v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949803
    .line 2949804
    .line 2949805
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949806
    .line 2949807
    invoke-virtual {v5, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949808
    .line 2949809
    .line 2949810
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2949811
    .line 2949812
    .line 2949813
    move-result-object v8

    .line 2949814
    invoke-virtual {v5, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949815
    .line 2949816
    .line 2949817
    move-result-object v5

    .line 2949818
    invoke-virtual {v5, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949819
    .line 2949820
    .line 2949821
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->m:Lmj/a;

    .line 2949822
    .line 2949823
    if-eqz v5, :cond_27

    .line 2949824
    .line 2949825
    invoke-virtual {v5}, Lmj/a;->c()Landroid/net/Uri;

    .line 2949826
    .line 2949827
    .line 2949828
    move-result-object v5

    .line 2949829
    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949830
    .line 2949831
    .line 2949832
    move-result-object v5

    .line 2949833
    invoke-virtual {v5, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949834
    .line 2949835
    .line 2949836
    invoke-virtual {v5, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949837
    .line 2949838
    .line 2949839
    invoke-virtual {v5, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949840
    .line 2949841
    .line 2949842
    move-result-object v1

    .line 2949843
    iget-boolean v2, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    .line 2949844
    .line 2949845
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2949846
    .line 2949847
    .line 2949848
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2949849
    .line 2949850
    .line 2949851
    move-result-object v1

    .line 2949852
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949853
    .line 2949854
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->x(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949855
    .line 2949856
    .line 2949857
    :cond_27
    new-instance v1, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 2949858
    .line 2949859
    invoke-direct {v1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    .line 2949860
    .line 2949861
    .line 2949862
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->D:Lpf/b;

    .line 2949863
    .line 2949864
    if-eqz v2, :cond_28

    .line 2949865
    .line 2949866
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 2949867
    .line 2949868
    .line 2949869
    :cond_28
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->E:Lpf/b;

    .line 2949870
    .line 2949871
    if-eqz v2, :cond_29

    .line 2949872
    .line 2949873
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 2949874
    .line 2949875
    .line 2949876
    :cond_29
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->K:Llj/g;

    .line 2949877
    .line 2949878
    if-eqz v2, :cond_2a

    .line 2949879
    .line 2949880
    invoke-interface {v2}, Llj/g;->a()Lpf/b;

    .line 2949881
    .line 2949882
    .line 2949883
    move-result-object v2

    .line 2949884
    if-eqz v2, :cond_2a

    .line 2949885
    .line 2949886
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 2949887
    .line 2949888
    .line 2949889
    :cond_2a
    sget-boolean v2, Lsh/a;->a:Z

    .line 2949890
    .line 2949891
    if-eqz v2, :cond_2b

    .line 2949892
    .line 2949893
    new-instance v2, Lcom/facebook/react/views/image/ReactImageView$d;

    .line 2949894
    .line 2949895
    invoke-direct {v2, p0}, Lcom/facebook/react/views/image/ReactImageView$d;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    .line 2949896
    .line 2949897
    .line 2949898
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 2949899
    .line 2949900
    .line 2949901
    :cond_2b
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->L:Llj/c;

    .line 2949902
    .line 2949903
    if-eqz v2, :cond_2c

    .line 2949904
    .line 2949905
    invoke-virtual {v2, v4}, Llj/c;->a(Lcom/facebook/imagepipeline/request/ImageRequest;)Lpf/a;

    .line 2949906
    .line 2949907
    .line 2949908
    move-result-object v2

    .line 2949909
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 2949910
    .line 2949911
    .line 2949912
    :cond_2c
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949913
    .line 2949914
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949915
    .line 2949916
    .line 2949917
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949918
    .line 2949919
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949920
    .line 2949921
    .line 2949922
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949923
    .line 2949924
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2949925
    .line 2949926
    .line 2949927
    move-result-object v1

    .line 2949928
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 2949929
    .line 2949930
    .line 2949931
    iput-boolean v6, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 2949932
    .line 2949933
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->z:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949934
    .line 2949935
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2949936
    .line 2949937
    .line 2949938
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->N:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    .line 2949939
    .line 2949940
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949941
    .line 2949942
    .line 2949943
    sget-boolean v2, Luh/e;->y:Z

    .line 2949944
    .line 2949945
    if-eqz v2, :cond_2d

    .line 2949946
    .line 2949947
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2949948
    .line 2949949
    .line 2949950
    move-result v2

    .line 2949951
    iput v2, v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a:I

    .line 2949952
    .line 2949953
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 2949954
    .line 2949955
    .line 2949956
    move-result v2

    .line 2949957
    iput v2, v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b:I

    .line 2949958
    .line 2949959
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 2949960
    .line 2949961
    iput-object v2, v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->c:Lsf/s$b;

    .line 2949962
    .line 2949963
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 2949964
    .line 2949965
    iput-object v2, v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->e:Lmj/a;

    .line 2949966
    .line 2949967
    iput v0, v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->d:F

    .line 2949968
    .line 2949969
    :cond_2d
    return-void
.end method

.method public v(FI)V
    .locals 2

    .line 38600704
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 38600705
    .line 38600706
    if-nez v0, :cond_0

    .line 38600707
    .line 38600708
    const/4 v0, 0x4

    .line 38600709
    new-array v0, v0, [F

    .line 38600710
    .line 38600711
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 38600712
    .line 38600713
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 38600714
    .line 38600715
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 38600716
    .line 38600717
    .line 38600718
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 38600719
    .line 38600720
    aget v0, v0, p2

    .line 38600721
    .line 38600722
    invoke-static {v0, p1}, Lwi/e;->a(FF)Z

    .line 38600723
    .line 38600724
    .line 38600725
    move-result v0

    .line 38600726
    if-nez v0, :cond_1

    .line 38600727
    .line 38600728
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->v:[F

    .line 38600729
    .line 38600730
    aput p1, v0, p2

    .line 38600731
    .line 38600732
    const/4 p1, 0x1

    .line 38600733
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 38600734
    .line 38600735
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, " shouldPrefetchOnFirstRequest "

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v1, ":"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "ReactImageView"

    .line 262197
    .line 262198
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-eqz v0, :cond_0

    .line 262206
    .line 262207
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-nez v0, :cond_1

    .line 262212
    .line 262213
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-eqz v0, :cond_1

    .line 262220
    .line 262221
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262224
    .line 262225
    .line 262226
    move-result v0

    .line 262227
    if-eqz v0, :cond_1

    .line 262228
    .line 262229
    const/4 v0, 0x1

    .line 262230
    goto :goto_0

    .line 262231
    :cond_1
    const/4 v0, 0x0

    .line 262232
    :goto_0
    return v0
.end method
