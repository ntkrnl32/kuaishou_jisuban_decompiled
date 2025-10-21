.class public Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnStateChangedListener;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnAnimationEventListener;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TileLoadTask;,
        Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final VALID_EASING_STYLES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALID_ORIENTATIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALID_PAN_LIMITS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALID_SCALE_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALID_ZOOM_STYLES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static preferredBitmapConfig:Landroid/graphics/Bitmap$Config;


# instance fields
.field public anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

.field public bitmap:Landroid/graphics/Bitmap;

.field public bitmapDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;",
            ">;"
        }
    .end annotation
.end field

.field public bitmapIsCached:Z

.field public bitmapIsPreview:Z

.field public bitmapPaint:Landroid/graphics/Paint;

.field public debug:Z

.field public debugLinePaint:Landroid/graphics/Paint;

.field public debugTextPaint:Landroid/graphics/Paint;

.field public decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

.field public final decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final density:F

.field public detector:Landroid/view/GestureDetector;

.field public doubleTapZoomDuration:I

.field public doubleTapZoomScale:F

.field public doubleTapZoomStyle:I

.field public final dstArray:[F

.field public eagerLoadingEnabled:Z

.field public executor:Ljava/util/concurrent/Executor;

.field public fullImageSampleSize:I

.field public final handler:Landroid/os/Handler;

.field public imageLoadedSent:Z

.field public isPanning:Z

.field public isQuickScaling:Z

.field public isZooming:Z

.field public matrix:Landroid/graphics/Matrix;

.field public maxScale:F

.field public maxTileHeight:I

.field public maxTileWidth:I

.field public maxTouchCount:I

.field public minScale:F

.field public minimumScaleType:I

.field public minimumTileDpi:I

.field public onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

.field public onLongClickListener:Landroid/view/View$OnLongClickListener;

.field public onStateChangedListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;

.field public orientation:I

.field public pRegion:Landroid/graphics/Rect;

.field public panEnabled:Z

.field public panLimit:I

.field public pendingScale:Ljava/lang/Float;

.field public quickScaleEnabled:Z

.field public quickScaleLastDistance:F

.field public quickScaleMoved:Z

.field public quickScaleSCenter:Landroid/graphics/PointF;

.field public final quickScaleThreshold:F

.field public quickScaleVLastPoint:Landroid/graphics/PointF;

.field public quickScaleVStart:Landroid/graphics/PointF;

.field public readySent:Z

.field public regionDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
            ">;"
        }
    .end annotation
.end field

.field public sHeight:I

.field public sOrientation:I

.field public sPendingCenter:Landroid/graphics/PointF;

.field public sRect:Landroid/graphics/RectF;

.field public sRegion:Landroid/graphics/Rect;

.field public sRequestedCenter:Landroid/graphics/PointF;

.field public sWidth:I

.field public satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

.field public scale:F

.field public scaleStart:F

.field public singleDetector:Landroid/view/GestureDetector;

.field public final srcArray:[F

.field public tileBgPaint:Landroid/graphics/Paint;

.field public tileMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;",
            ">;>;"
        }
    .end annotation
.end field

.field public uri:Landroid/net/Uri;

.field public vCenterStart:Landroid/graphics/PointF;

.field public vDistStart:F

.field public vTranslate:Landroid/graphics/PointF;

.field public vTranslateBefore:Landroid/graphics/PointF;

.field public vTranslateStart:Landroid/graphics/PointF;

.field public zoomEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    const-class v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 262145
    .line 262146
    const-string v0, "SubsamplingScaleImageView"

    .line 262147
    .line 262148
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v0, 0x5

    .line 262151
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    aput-object v2, v0, v1

    .line 262159
    .line 262160
    const/16 v2, 0x5a

    .line 262161
    .line 262162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const/4 v3, 0x1

    .line 262167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    aput-object v2, v0, v3

    .line 262172
    .line 262173
    const/16 v2, 0xb4

    .line 262174
    .line 262175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const/4 v5, 0x2

    .line 262180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v6

    .line 262184
    aput-object v2, v0, v5

    .line 262185
    .line 262186
    const/16 v2, 0x10e

    .line 262187
    .line 262188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    const/4 v7, 0x3

    .line 262193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v8

    .line 262197
    aput-object v2, v0, v7

    .line 262198
    .line 262199
    const/4 v2, -0x1

    .line 262200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    const/4 v9, 0x4

    .line 262205
    aput-object v2, v0, v9

    .line 262206
    .line 262207
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_ORIENTATIONS:Ljava/util/List;

    .line 262212
    .line 262213
    new-array v0, v7, [Ljava/lang/Integer;

    .line 262214
    .line 262215
    aput-object v4, v0, v1

    .line 262216
    .line 262217
    aput-object v6, v0, v3

    .line 262218
    .line 262219
    aput-object v8, v0, v5

    .line 262220
    .line 262221
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_ZOOM_STYLES:Ljava/util/List;

    .line 262226
    .line 262227
    new-array v0, v5, [Ljava/lang/Integer;

    .line 262228
    .line 262229
    aput-object v6, v0, v1

    .line 262230
    .line 262231
    aput-object v4, v0, v3

    .line 262232
    .line 262233
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_EASING_STYLES:Ljava/util/List;

    .line 262238
    .line 262239
    new-array v0, v7, [Ljava/lang/Integer;

    .line 262240
    .line 262241
    aput-object v4, v0, v1

    .line 262242
    .line 262243
    aput-object v6, v0, v3

    .line 262244
    .line 262245
    aput-object v8, v0, v5

    .line 262246
    .line 262247
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_PAN_LIMITS:Ljava/util/List;

    .line 262252
    .line 262253
    new-array v0, v9, [Ljava/lang/Integer;

    .line 262254
    .line 262255
    aput-object v6, v0, v1

    .line 262256
    .line 262257
    aput-object v4, v0, v3

    .line 262258
    .line 262259
    aput-object v8, v0, v5

    .line 262260
    .line 262261
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    aput-object v1, v0, v7

    .line 262266
    .line 262267
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_SCALE_TYPES:Ljava/util/List;

    .line 262272
    .line 262273
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 37879808
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37879809
    .line 37879810
    .line 37879811
    const/4 v0, 0x0

    .line 37879812
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->orientation:I

    .line 37879813
    .line 37879814
    const/high16 v1, 0x40000000    # 2.0f

    .line 37879815
    .line 37879816
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 37879817
    .line 37879818
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v1

    .line 37879822
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 37879823
    .line 37879824
    const/4 v1, -0x1

    .line 37879825
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 37879826
    .line 37879827
    const/4 v1, 0x1

    .line 37879828
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 37879829
    .line 37879830
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    .line 37879831
    .line 37879832
    const v2, 0x7fffffff

    .line 37879833
    .line 37879834
    .line 37879835
    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 37879836
    .line 37879837
    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 37879838
    .line 37879839
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 37879840
    .line 37879841
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->executor:Ljava/util/concurrent/Executor;

    .line 37879842
    .line 37879843
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 37879844
    .line 37879845
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 37879846
    .line 37879847
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 37879848
    .line 37879849
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleEnabled:Z

    .line 37879850
    .line 37879851
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37879852
    .line 37879853
    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomScale:F

    .line 37879854
    .line 37879855
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomStyle:I

    .line 37879856
    .line 37879857
    const/16 v2, 0x1f4

    .line 37879858
    .line 37879859
    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 37879860
    .line 37879861
    new-instance v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879862
    .line 37879863
    invoke-direct {v2, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 37879864
    .line 37879865
    .line 37879866
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 37879867
    .line 37879868
    new-instance v2, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;

    .line 37879869
    .line 37879870
    const-class v3, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageDecoder;

    .line 37879871
    .line 37879872
    invoke-direct {v2, v3}, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    .line 37879873
    .line 37879874
    .line 37879875
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 37879876
    .line 37879877
    new-instance v2, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;

    .line 37879878
    .line 37879879
    const-class v3, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageRegionDecoder;

    .line 37879880
    .line 37879881
    invoke-direct {v2, v3}, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    .line 37879882
    .line 37879883
    .line 37879884
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 37879885
    .line 37879886
    const/16 v2, 0x8

    .line 37879887
    .line 37879888
    new-array v3, v2, [F

    .line 37879889
    .line 37879890
    iput-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->srcArray:[F

    .line 37879891
    .line 37879892
    new-array v2, v2, [F

    .line 37879893
    .line 37879894
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 37879895
    .line 37879896
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v2

    .line 37879900
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v2

    .line 37879904
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 37879905
    .line 37879906
    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->density:F

    .line 37879907
    .line 37879908
    const/16 v2, 0xa0

    .line 37879909
    .line 37879910
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumDpi(I)V

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomDpi(I)V

    .line 37879914
    .line 37879915
    .line 37879916
    const/16 v2, 0x140

    .line 37879917
    .line 37879918
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumTileDpi(I)V

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V

    .line 37879922
    .line 37879923
    .line 37879924
    new-instance v2, Landroid/os/Handler;

    .line 37879925
    .line 37879926
    new-instance v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;

    .line 37879927
    .line 37879928
    invoke-direct {v3, p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 37879932
    .line 37879933
    .line 37879934
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 37879935
    .line 37879936
    if-eqz p2, :cond_6

    .line 37879937
    .line 37879938
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v2

    .line 37879942
    sget-object v3, Lepc/c$c;->p4:[I

    .line 37879943
    .line 37879944
    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object p2

    .line 37879948
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37879949
    .line 37879950
    .line 37879951
    move-result v2

    .line 37879952
    if-eqz v2, :cond_0

    .line 37879953
    .line 37879954
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-object v2

    .line 37879958
    if-eqz v2, :cond_0

    .line 37879959
    .line 37879960
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37879961
    .line 37879962
    .line 37879963
    move-result v3

    .line 37879964
    if-lez v3, :cond_0

    .line 37879965
    .line 37879966
    invoke-static {v2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->asset(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 37879967
    .line 37879968
    .line 37879969
    move-result-object v2

    .line 37879970
    invoke-virtual {v2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tilingEnabled()Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object v2

    .line 37879974
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 37879975
    .line 37879976
    .line 37879977
    :cond_0
    const/4 v2, 0x3

    .line 37879978
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37879979
    .line 37879980
    .line 37879981
    move-result v3

    .line 37879982
    if-eqz v3, :cond_1

    .line 37879983
    .line 37879984
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879985
    .line 37879986
    .line 37879987
    move-result v2

    .line 37879988
    if-lez v2, :cond_1

    .line 37879989
    .line 37879990
    invoke-static {v2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->resource(I)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object v2

    .line 37879994
    invoke-virtual {v2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tilingEnabled()Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object v2

    .line 37879998
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 37879999
    .line 37880000
    .line 37880001
    :cond_1
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37880002
    .line 37880003
    .line 37880004
    move-result v2

    .line 37880005
    if-eqz v2, :cond_2

    .line 37880006
    .line 37880007
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37880008
    .line 37880009
    .line 37880010
    move-result v2

    .line 37880011
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setPanEnabled(Z)V

    .line 37880012
    .line 37880013
    .line 37880014
    :cond_2
    const/4 v2, 0x5

    .line 37880015
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37880016
    .line 37880017
    .line 37880018
    move-result v3

    .line 37880019
    if-eqz v3, :cond_3

    .line 37880020
    .line 37880021
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37880022
    .line 37880023
    .line 37880024
    move-result v2

    .line 37880025
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setZoomEnabled(Z)V

    .line 37880026
    .line 37880027
    .line 37880028
    :cond_3
    const/4 v2, 0x2

    .line 37880029
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37880030
    .line 37880031
    .line 37880032
    move-result v3

    .line 37880033
    if-eqz v3, :cond_4

    .line 37880034
    .line 37880035
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37880036
    .line 37880037
    .line 37880038
    move-result v2

    .line 37880039
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setQuickScaleEnabled(Z)V

    .line 37880040
    .line 37880041
    .line 37880042
    :cond_4
    const/4 v2, 0x4

    .line 37880043
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37880044
    .line 37880045
    .line 37880046
    move-result v3

    .line 37880047
    if-eqz v3, :cond_5

    .line 37880048
    .line 37880049
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 37880050
    .line 37880051
    .line 37880052
    move-result v0

    .line 37880053
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37880054
    .line 37880055
    .line 37880056
    move-result v0

    .line 37880057
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setTileBackgroundColor(I)V

    .line 37880058
    .line 37880059
    .line 37880060
    :cond_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 37880061
    .line 37880062
    .line 37880063
    :cond_6
    const/high16 p2, 0x41a00000    # 20.0f

    .line 37880064
    .line 37880065
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37880066
    .line 37880067
    .line 37880068
    move-result-object p1

    .line 37880069
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 37880070
    .line 37880071
    .line 37880072
    move-result-object p1

    .line 37880073
    invoke-static {v1, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 37880074
    .line 37880075
    .line 37880076
    move-result p1

    .line 37880077
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleThreshold:F

    .line 37880078
    .line 37880079
    return-void
.end method

.method public static synthetic access$201(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic access$301(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static getPreferredBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 0
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->preferredBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setPreferredBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->preferredBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public animateCenter(Landroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    const/4 v1, 0x0

    .line 18546693
    if-nez v0, :cond_0

    .line 18546694
    .line 18546695
    return-object v1

    .line 18546696
    :cond_0
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 18546697
    .line 18546698
    invoke-direct {v0, p0, p1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public animateScale(F)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    const/4 v1, 0x0

    .line 18546693
    if-nez v0, :cond_0

    .line 18546694
    .line 18546695
    return-object v1

    .line 18546696
    :cond_0
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 18546697
    .line 18546698
    invoke-direct {v0, p0, p1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;FLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public animateScaleAndCenter(FLandroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    if-nez v0, :cond_0

    .line 35520518
    .line 35520519
    return-object v1

    .line 35520520
    :cond_0
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 35520521
    .line 35520522
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-object v0
.end method

.method public final calculateInSampleSize(F)I
    .locals 3

    .line 21889024
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 21889025
    .line 21889026
    if-lez v0, :cond_0

    .line 21889027
    .line 21889028
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v0

    .line 21889036
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 21889037
    .line 21889038
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 21889039
    .line 21889040
    add-float/2addr v1, v0

    .line 21889041
    const/high16 v0, 0x40000000    # 2.0f

    .line 21889042
    .line 21889043
    div-float/2addr v1, v0

    .line 21889044
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 21889045
    .line 21889046
    int-to-float v0, v0

    .line 21889047
    div-float/2addr v0, v1

    .line 21889048
    mul-float p1, p1, v0

    .line 21889049
    .line 21889050
    :cond_0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    int-to-float v0, v0

    .line 21889055
    mul-float v0, v0, p1

    .line 21889056
    .line 21889057
    float-to-int v0, v0

    .line 21889058
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    int-to-float v1, v1

    .line 21889063
    mul-float v1, v1, p1

    .line 21889064
    .line 21889065
    float-to-int p1, v1

    .line 21889066
    if-eqz v0, :cond_6

    .line 21889067
    .line 21889068
    if-nez p1, :cond_1

    .line 21889069
    .line 21889070
    goto :goto_2

    .line 21889071
    :cond_1
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v1

    .line 21889075
    const/4 v2, 0x1

    .line 21889076
    if-gt v1, p1, :cond_3

    .line 21889077
    .line 21889078
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v1

    .line 21889082
    if-le v1, v0, :cond_2

    .line 21889083
    .line 21889084
    goto :goto_0

    .line 21889085
    :cond_2
    const/4 p1, 0x1

    .line 21889086
    goto :goto_1

    .line 21889087
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21889088
    .line 21889089
    .line 21889090
    move-result v1

    .line 21889091
    int-to-float v1, v1

    .line 21889092
    int-to-float p1, p1

    .line 21889093
    div-float/2addr v1, p1

    .line 21889094
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 21889095
    .line 21889096
    .line 21889097
    move-result p1

    .line 21889098
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21889099
    .line 21889100
    .line 21889101
    move-result v1

    .line 21889102
    int-to-float v1, v1

    .line 21889103
    int-to-float v0, v0

    .line 21889104
    div-float/2addr v1, v0

    .line 21889105
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 21889106
    .line 21889107
    .line 21889108
    move-result v0

    .line 21889109
    if-ge p1, v0, :cond_4

    .line 21889110
    .line 21889111
    goto :goto_1

    .line 21889112
    :cond_4
    move p1, v0

    .line 21889113
    :goto_1
    mul-int/lit8 v0, v2, 0x2

    .line 21889114
    .line 21889115
    if-ge v0, p1, :cond_5

    .line 21889116
    .line 21889117
    move v2, v0

    .line 21889118
    goto :goto_1

    .line 21889119
    :cond_5
    return v2

    .line 21889120
    :cond_6
    :goto_2
    const/16 p1, 0x20

    .line 21889121
    .line 21889122
    return p1
.end method

.method public final checkImageLoaded()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 65541
    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->preDraw()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageLoaded()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 65556
    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    invoke-interface {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onImageLoaded()V

    .line 65560
    .line 65561
    .line 65562
    :cond_0
    return v0
.end method

.method public final checkReady()Z
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-lez v0, :cond_1

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-lez v0, :cond_1

    .line 65548
    .line 65549
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 65550
    .line 65551
    if-lez v0, :cond_1

    .line 65552
    .line 65553
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 65554
    .line 65555
    if-lez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 65558
    .line 65559
    if-nez v0, :cond_0

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    :cond_0
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    iget-boolean v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 65571
    .line 65572
    if-nez v2, :cond_2

    .line 65573
    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->preDraw()V

    .line 65577
    .line 65578
    .line 65579
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onReady()V

    .line 65582
    .line 65583
    .line 65584
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 65585
    .line 65586
    if-eqz v1, :cond_2

    .line 65587
    .line 65588
    invoke-interface {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onReady()V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    return v0
.end method

.method public final createPaints()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    new-instance v0, Landroid/graphics/Paint;

    .line 262150
    .line 262151
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 262174
    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    :cond_1
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    new-instance v0, Landroid/graphics/Paint;

    .line 262182
    .line 262183
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 262187
    .line 262188
    const/16 v2, 0xc

    .line 262189
    .line 262190
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    int-to-float v2, v2

    .line 262195
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 262199
    .line 262200
    const v2, -0xff01

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 262207
    .line 262208
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262209
    .line 262210
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262211
    .line 262212
    .line 262213
    new-instance v0, Landroid/graphics/Paint;

    .line 262214
    .line 262215
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 262219
    .line 262220
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 262224
    .line 262225
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262226
    .line 262227
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 262231
    .line 262232
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    int-to-float v1, v1

    .line 262237
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262238
    .line 262239
    .line 262240
    :cond_2
    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 37617664
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    sget v0, Lhjd/b;->a:I

    .line 37617669
    .line 37617670
    if-eqz v0, :cond_0

    .line 37617671
    .line 37617672
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37617673
    .line 37617674
    .line 37617675
    :cond_0
    return-void
.end method

.method public final distance(FFFF)F
    .locals 0

    .line 67633152
    sub-float/2addr p1, p2

    .line 67633153
    sub-float/2addr p3, p4

    .line 67633154
    mul-float p1, p1, p1

    .line 67633155
    .line 67633156
    mul-float p3, p3, p3

    .line 67633157
    .line 67633158
    add-float/2addr p1, p3

    .line 67633159
    float-to-double p1, p1

    .line 67633160
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-wide p1

    .line 67633164
    double-to-float p1, p1

    .line 67633165
    return p1
.end method

.method public doubleTapZoom(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 11

    .line 37879808
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 37879809
    .line 37879810
    const/4 v1, 0x2

    .line 37879811
    if-nez v0, :cond_1

    .line 37879812
    .line 37879813
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 37879814
    .line 37879815
    if-eqz v0, :cond_0

    .line 37879816
    .line 37879817
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 37879818
    .line 37879819
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 37879820
    .line 37879821
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37879822
    .line 37879823
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 37879824
    .line 37879825
    goto :goto_0

    .line 37879826
    :cond_0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v0

    .line 37879830
    div-int/2addr v0, v1

    .line 37879831
    int-to-float v0, v0

    .line 37879832
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 37879833
    .line 37879834
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v0

    .line 37879838
    div-int/2addr v0, v1

    .line 37879839
    int-to-float v0, v0

    .line 37879840
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 37879841
    .line 37879842
    :cond_1
    :goto_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 37879843
    .line 37879844
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomScale:F

    .line 37879845
    .line 37879846
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 37879847
    .line 37879848
    .line 37879849
    move-result v0

    .line 37879850
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 37879851
    .line 37879852
    float-to-double v4, v2

    .line 37879853
    float-to-double v6, v0

    .line 37879854
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 37879855
    .line 37879856
    .line 37879857
    .line 37879858
    .line 37879859
    mul-double v6, v6, v8

    .line 37879860
    .line 37879861
    const/4 v8, 0x1

    .line 37879862
    const/4 v9, 0x0

    .line 37879863
    cmpg-double v10, v4, v6

    .line 37879864
    .line 37879865
    if-lez v10, :cond_3

    .line 37879866
    .line 37879867
    iget v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 37879868
    .line 37879869
    cmpl-float v2, v2, v4

    .line 37879870
    .line 37879871
    if-nez v2, :cond_2

    .line 37879872
    .line 37879873
    goto :goto_1

    .line 37879874
    :cond_2
    const/4 v2, 0x0

    .line 37879875
    goto :goto_2

    .line 37879876
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 37879877
    :goto_2
    if-eqz v2, :cond_4

    .line 37879878
    .line 37879879
    goto :goto_3

    .line 37879880
    :cond_4
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v0

    .line 37879884
    :goto_3
    move v4, v0

    .line 37879885
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomStyle:I

    .line 37879886
    .line 37879887
    const/4 v5, 0x3

    .line 37879888
    if-ne v0, v5, :cond_5

    .line 37879889
    .line 37879890
    invoke-virtual {p0, v4, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V

    .line 37879891
    .line 37879892
    .line 37879893
    goto :goto_5

    .line 37879894
    :cond_5
    const/4 v6, 0x4

    .line 37879895
    if-eq v0, v1, :cond_7

    .line 37879896
    .line 37879897
    if-eqz v2, :cond_7

    .line 37879898
    .line 37879899
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 37879900
    .line 37879901
    if-nez v1, :cond_6

    .line 37879902
    .line 37879903
    goto :goto_4

    .line 37879904
    :cond_6
    if-ne v0, v8, :cond_8

    .line 37879905
    .line 37879906
    new-instance v7, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879907
    .line 37879908
    const/4 v5, 0x0

    .line 37879909
    move-object v0, v7

    .line 37879910
    move-object v1, p0

    .line 37879911
    move v2, v4

    .line 37879912
    move-object v3, p1

    .line 37879913
    move-object v4, p2

    .line 37879914
    invoke-direct/range {v0 .. v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 37879915
    .line 37879916
    .line 37879917
    invoke-virtual {v7, v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v0

    .line 37879921
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 37879922
    .line 37879923
    int-to-long v1, v1

    .line 37879924
    invoke-virtual {v0, v1, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object v0

    .line 37879928
    invoke-virtual {v0, v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withOrigin(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v0

    .line 37879932
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 37879933
    .line 37879934
    .line 37879935
    goto :goto_5

    .line 37879936
    :cond_7
    :goto_4
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879937
    .line 37879938
    const/4 v1, 0x0

    .line 37879939
    invoke-direct {v0, p0, v4, p1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 37879940
    .line 37879941
    .line 37879942
    invoke-virtual {v0, v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-object v0

    .line 37879946
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 37879947
    .line 37879948
    int-to-long v1, v1

    .line 37879949
    invoke-virtual {v0, v1, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    move-result-object v0

    .line 37879953
    invoke-virtual {v0, v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withOrigin(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 37879954
    .line 37879955
    .line 37879956
    move-result-object v0

    .line 37879957
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 37879958
    .line 37879959
    .line 37879960
    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37879961
    .line 37879962
    .line 37879963
    return-void
.end method

.method public final ease(IJFFJ)F
    .locals 7

    .line 84869120
    const/4 v0, 0x1

    .line 84869121
    if-eq p1, v0, :cond_1

    .line 84869122
    .line 84869123
    const/4 v0, 0x2

    .line 84869124
    if-ne p1, v0, :cond_0

    .line 84869125
    .line 84869126
    move-object v0, p0

    .line 84869127
    move-wide v1, p2

    .line 84869128
    move v3, p4

    .line 84869129
    move v4, p5

    .line 84869130
    move-wide v5, p6

    .line 84869131
    invoke-virtual/range {v0 .. v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->easeInOutQuad(JFFJ)F

    .line 84869132
    .line 84869133
    .line 84869134
    move-result p1

    .line 84869135
    return p1

    .line 84869136
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 84869137
    .line 84869138
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84869139
    .line 84869140
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869141
    .line 84869142
    .line 84869143
    const-string p4, "Unexpected easing type: "

    .line 84869144
    .line 84869145
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869146
    .line 84869147
    .line 84869148
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84869149
    .line 84869150
    .line 84869151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object p1

    .line 84869155
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84869156
    .line 84869157
    .line 84869158
    throw p2

    .line 84869159
    :cond_1
    move-object v0, p0

    .line 84869160
    move-wide v1, p2

    .line 84869161
    move v3, p4

    .line 84869162
    move v4, p5

    .line 84869163
    move-wide v5, p6

    .line 84869164
    invoke-virtual/range {v0 .. v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->easeOutQuad(JFFJ)F

    .line 84869165
    .line 84869166
    .line 84869167
    move-result p1

    .line 84869168
    return p1
.end method

.method public final easeInOutQuad(JFFJ)F
    .locals 0

    long-to-float p1, p1

    long-to-float p2, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p2, p5

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p6, p1, p2

    if-gez p6, :cond_0

    div-float/2addr p4, p5

    mul-float p4, p4, p1

    :goto_0
    mul-float p4, p4, p1

    add-float/2addr p4, p3

    return p4

    :cond_0
    sub-float/2addr p1, p2

    neg-float p4, p4

    div-float/2addr p4, p5

    sub-float p5, p1, p5

    mul-float p1, p1, p5

    sub-float/2addr p1, p2

    goto :goto_0
.end method

.method public final easeOutQuad(JFFJ)F
    .locals 0

    long-to-float p1, p1

    long-to-float p2, p5

    div-float/2addr p1, p2

    neg-float p2, p4

    mul-float p2, p2, p1

    const/high16 p4, 0x40000000    # 2.0f

    sub-float/2addr p1, p4

    mul-float p2, p2, p1

    add-float/2addr p2, p3

    return p2
.end method

.method public final execute(Landroid/os/AsyncTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->executor:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Void;

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public fileSRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5

    .line 37945344
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-nez v0, :cond_0

    .line 37945349
    .line 37945350
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 37945351
    .line 37945352
    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    const/16 v1, 0x5a

    .line 37945359
    .line 37945360
    if-ne v0, v1, :cond_1

    .line 37945361
    .line 37945362
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 37945363
    .line 37945364
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 37945365
    .line 37945366
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 37945367
    .line 37945368
    sub-int v2, v1, v2

    .line 37945369
    .line 37945370
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 37945371
    .line 37945372
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 37945373
    .line 37945374
    sub-int/2addr v1, p1

    .line 37945375
    invoke-virtual {p2, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 37945376
    .line 37945377
    .line 37945378
    goto :goto_0

    .line 37945379
    :cond_1
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 37945380
    .line 37945381
    .line 37945382
    move-result v0

    .line 37945383
    const/16 v1, 0xb4

    .line 37945384
    .line 37945385
    if-ne v0, v1, :cond_2

    .line 37945386
    .line 37945387
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 37945388
    .line 37945389
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 37945390
    .line 37945391
    sub-int v1, v0, v1

    .line 37945392
    .line 37945393
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 37945394
    .line 37945395
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 37945396
    .line 37945397
    sub-int v3, v2, v3

    .line 37945398
    .line 37945399
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 37945400
    .line 37945401
    sub-int/2addr v0, v4

    .line 37945402
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 37945403
    .line 37945404
    sub-int/2addr v2, p1

    .line 37945405
    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 37945406
    .line 37945407
    .line 37945408
    goto :goto_0

    .line 37945409
    :cond_2
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 37945410
    .line 37945411
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 37945412
    .line 37945413
    sub-int v1, v0, v1

    .line 37945414
    .line 37945415
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 37945416
    .line 37945417
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 37945418
    .line 37945419
    sub-int/2addr v0, v3

    .line 37945420
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 37945421
    .line 37945422
    invoke-virtual {p2, v1, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 37945423
    .line 37945424
    .line 37945425
    :goto_0
    return-void
.end method

.method public final fitToBounds(Z)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-nez v0, :cond_0

    .line 21889028
    .line 21889029
    const/4 v0, 0x1

    .line 21889030
    new-instance v2, Landroid/graphics/PointF;

    .line 21889031
    .line 21889032
    invoke-direct {v2, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21889033
    .line 21889034
    .line 21889035
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21889036
    .line 21889037
    goto :goto_0

    .line 21889038
    :cond_0
    const/4 v0, 0x0

    .line 21889039
    :goto_0
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21889040
    .line 21889041
    if-nez v2, :cond_1

    .line 21889042
    .line 21889043
    new-instance v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21889044
    .line 21889045
    new-instance v3, Landroid/graphics/PointF;

    .line 21889046
    .line 21889047
    invoke-direct {v3, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21889048
    .line 21889049
    .line 21889050
    const/4 v4, 0x0

    .line 21889051
    invoke-direct {v2, v1, v3, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 21889052
    .line 21889053
    .line 21889054
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21889055
    .line 21889056
    :cond_1
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21889057
    .line 21889058
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21889059
    .line 21889060
    iput v2, v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->scale:F

    .line 21889061
    .line 21889062
    iget-object v1, v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->vTranslate:Landroid/graphics/PointF;

    .line 21889063
    .line 21889064
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21889065
    .line 21889066
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 21889067
    .line 21889068
    .line 21889069
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21889070
    .line 21889071
    invoke-virtual {p0, p1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 21889072
    .line 21889073
    .line 21889074
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21889075
    .line 21889076
    iget v1, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->scale:F

    .line 21889077
    .line 21889078
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21889079
    .line 21889080
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21889081
    .line 21889082
    iget-object p1, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->vTranslate:Landroid/graphics/PointF;

    .line 21889083
    .line 21889084
    invoke-virtual {v1, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 21889085
    .line 21889086
    .line 21889087
    if-eqz v0, :cond_2

    .line 21889088
    .line 21889089
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    .line 21889090
    .line 21889091
    const/4 v0, 0x4

    .line 21889092
    if-eq p1, v0, :cond_2

    .line 21889093
    .line 21889094
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21889095
    .line 21889096
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21889097
    .line 21889098
    .line 21889099
    move-result v0

    .line 21889100
    div-int/lit8 v0, v0, 0x2

    .line 21889101
    .line 21889102
    int-to-float v0, v0

    .line 21889103
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21889104
    .line 21889105
    .line 21889106
    move-result v1

    .line 21889107
    div-int/lit8 v1, v1, 0x2

    .line 21889108
    .line 21889109
    int-to-float v1, v1

    .line 21889110
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21889111
    .line 21889112
    invoke-virtual {p0, v0, v1, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateForSCenter(FFF)Landroid/graphics/PointF;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object v0

    .line 21889116
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 21889117
    .line 21889118
    .line 21889119
    :cond_2
    return-void
.end method

.method public fitToBounds(ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V
    .locals 11

    .line 37879808
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const/4 v2, 0x2

    .line 37879812
    if-ne v0, v2, :cond_0

    .line 37879813
    .line 37879814
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v0

    .line 37879818
    if-eqz v0, :cond_0

    .line 37879819
    .line 37879820
    const/4 p1, 0x0

    .line 37879821
    :cond_0
    iget-object v0, p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->vTranslate:Landroid/graphics/PointF;

    .line 37879822
    .line 37879823
    iget v3, p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->scale:F

    .line 37879824
    .line 37879825
    invoke-virtual {p0, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->limitedScale(F)F

    .line 37879826
    .line 37879827
    .line 37879828
    move-result v3

    .line 37879829
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v4

    .line 37879833
    int-to-float v4, v4

    .line 37879834
    mul-float v4, v4, v3

    .line 37879835
    .line 37879836
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v5

    .line 37879840
    int-to-float v5, v5

    .line 37879841
    mul-float v5, v5, v3

    .line 37879842
    .line 37879843
    iget v6, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 37879844
    .line 37879845
    const/4 v7, 0x3

    .line 37879846
    if-ne v6, v7, :cond_1

    .line 37879847
    .line 37879848
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v6

    .line 37879852
    if-eqz v6, :cond_1

    .line 37879853
    .line 37879854
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 37879855
    .line 37879856
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v8

    .line 37879860
    div-int/2addr v8, v2

    .line 37879861
    int-to-float v8, v8

    .line 37879862
    sub-float/2addr v8, v4

    .line 37879863
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v6

    .line 37879867
    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 37879868
    .line 37879869
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 37879870
    .line 37879871
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v8

    .line 37879875
    div-int/2addr v8, v2

    .line 37879876
    int-to-float v8, v8

    .line 37879877
    sub-float/2addr v8, v5

    .line 37879878
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v6

    .line 37879882
    iput v6, v0, Landroid/graphics/PointF;->y:F

    .line 37879883
    .line 37879884
    goto :goto_0

    .line 37879885
    :cond_1
    if-eqz p1, :cond_2

    .line 37879886
    .line 37879887
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 37879888
    .line 37879889
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v8

    .line 37879893
    int-to-float v8, v8

    .line 37879894
    sub-float/2addr v8, v4

    .line 37879895
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v6

    .line 37879899
    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 37879900
    .line 37879901
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 37879902
    .line 37879903
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v8

    .line 37879907
    int-to-float v8, v8

    .line 37879908
    sub-float/2addr v8, v5

    .line 37879909
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v6

    .line 37879913
    iput v6, v0, Landroid/graphics/PointF;->y:F

    .line 37879914
    .line 37879915
    goto :goto_0

    .line 37879916
    :cond_2
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 37879917
    .line 37879918
    neg-float v8, v4

    .line 37879919
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v6

    .line 37879923
    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 37879924
    .line 37879925
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 37879926
    .line 37879927
    neg-float v8, v5

    .line 37879928
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v6

    .line 37879932
    iput v6, v0, Landroid/graphics/PointF;->y:F

    .line 37879933
    .line 37879934
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37879935
    .line 37879936
    .line 37879937
    move-result v6

    .line 37879938
    const/high16 v8, 0x3f000000    # 0.5f

    .line 37879939
    .line 37879940
    if-gtz v6, :cond_4

    .line 37879941
    .line 37879942
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 37879943
    .line 37879944
    .line 37879945
    move-result v6

    .line 37879946
    if-lez v6, :cond_3

    .line 37879947
    .line 37879948
    goto :goto_1

    .line 37879949
    :cond_3
    const/high16 v6, 0x3f000000    # 0.5f

    .line 37879950
    .line 37879951
    goto :goto_2

    .line 37879952
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37879953
    .line 37879954
    .line 37879955
    move-result v6

    .line 37879956
    int-to-float v6, v6

    .line 37879957
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37879958
    .line 37879959
    .line 37879960
    move-result v9

    .line 37879961
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 37879962
    .line 37879963
    .line 37879964
    move-result v10

    .line 37879965
    add-int/2addr v9, v10

    .line 37879966
    int-to-float v9, v9

    .line 37879967
    div-float/2addr v6, v9

    .line 37879968
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37879969
    .line 37879970
    .line 37879971
    move-result v9

    .line 37879972
    if-gtz v9, :cond_5

    .line 37879973
    .line 37879974
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37879975
    .line 37879976
    .line 37879977
    move-result v9

    .line 37879978
    if-lez v9, :cond_6

    .line 37879979
    .line 37879980
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37879981
    .line 37879982
    .line 37879983
    move-result v8

    .line 37879984
    int-to-float v8, v8

    .line 37879985
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37879986
    .line 37879987
    .line 37879988
    move-result v9

    .line 37879989
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37879990
    .line 37879991
    .line 37879992
    move-result v10

    .line 37879993
    add-int/2addr v9, v10

    .line 37879994
    int-to-float v9, v9

    .line 37879995
    div-float/2addr v8, v9

    .line 37879996
    :cond_6
    iget v9, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 37879997
    .line 37879998
    if-ne v9, v7, :cond_7

    .line 37879999
    .line 37880000
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 37880001
    .line 37880002
    .line 37880003
    move-result v7

    .line 37880004
    if-eqz v7, :cond_7

    .line 37880005
    .line 37880006
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37880007
    .line 37880008
    .line 37880009
    move-result p1

    .line 37880010
    div-int/2addr p1, v2

    .line 37880011
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 37880012
    .line 37880013
    .line 37880014
    move-result p1

    .line 37880015
    int-to-float p1, p1

    .line 37880016
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37880017
    .line 37880018
    .line 37880019
    move-result v4

    .line 37880020
    div-int/2addr v4, v2

    .line 37880021
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 37880022
    .line 37880023
    .line 37880024
    move-result v1

    .line 37880025
    goto :goto_3

    .line 37880026
    :cond_7
    if-eqz p1, :cond_8

    .line 37880027
    .line 37880028
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37880029
    .line 37880030
    .line 37880031
    move-result p1

    .line 37880032
    int-to-float p1, p1

    .line 37880033
    sub-float/2addr p1, v4

    .line 37880034
    mul-float p1, p1, v6

    .line 37880035
    .line 37880036
    const/4 v1, 0x0

    .line 37880037
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 37880038
    .line 37880039
    .line 37880040
    move-result p1

    .line 37880041
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37880042
    .line 37880043
    .line 37880044
    move-result v2

    .line 37880045
    int-to-float v2, v2

    .line 37880046
    sub-float/2addr v2, v5

    .line 37880047
    mul-float v2, v2, v8

    .line 37880048
    .line 37880049
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 37880050
    .line 37880051
    .line 37880052
    move-result v1

    .line 37880053
    goto :goto_4

    .line 37880054
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37880055
    .line 37880056
    .line 37880057
    move-result p1

    .line 37880058
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 37880059
    .line 37880060
    .line 37880061
    move-result p1

    .line 37880062
    int-to-float p1, p1

    .line 37880063
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37880064
    .line 37880065
    .line 37880066
    move-result v2

    .line 37880067
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 37880068
    .line 37880069
    .line 37880070
    move-result v1

    .line 37880071
    :goto_3
    int-to-float v1, v1

    .line 37880072
    :goto_4
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 37880073
    .line 37880074
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 37880075
    .line 37880076
    .line 37880077
    move-result p1

    .line 37880078
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 37880079
    .line 37880080
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 37880081
    .line 37880082
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 37880083
    .line 37880084
    .line 37880085
    move-result p1

    .line 37880086
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 37880087
    .line 37880088
    iput v3, p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->scale:F

    .line 37880089
    .line 37880090
    return-void
.end method

.method public final getAppliedOrientation()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final getCenter()Landroid/graphics/PointF;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    div-int/lit8 v0, v0, 0x2

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    div-int/lit8 v1, v1, 0x2

    .line 65547
    .line 65548
    int-to-float v0, v0

    .line 65549
    int-to-float v1, v1

    .line 65550
    invoke-virtual {p0, v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(FF)Landroid/graphics/PointF;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method

.method public getExifOrientation(Landroid/content/Context;Ljava/lang/String;)I
    .locals 10

    .line 37879808
    const-string v0, "content"

    .line 37879809
    .line 37879810
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    const/4 v1, 0x0

    .line 37879815
    if-eqz v0, :cond_3

    .line 37879816
    .line 37879817
    const/4 v0, 0x0

    .line 37879818
    :try_start_0
    const-string v2, "orientation"

    .line 37879819
    .line 37879820
    filled-new-array {v2}, [Ljava/lang/String;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v5

    .line 37879824
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v3

    .line 37879828
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v4

    .line 37879832
    const/4 v6, 0x0

    .line 37879833
    const/4 v7, 0x0

    .line 37879834
    const/4 v8, 0x0

    .line 37879835
    const-string v9, "dqn0ecwgnqstjutgz0mccu/uvdtebnfxjgx0TwcuboqnjphUdcmgJobifXjgx"

    .line 37879836
    .line 37879837
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v0

    .line 37879841
    if-eqz v0, :cond_1

    .line 37879842
    .line 37879843
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37879844
    .line 37879845
    .line 37879846
    move-result p1

    .line 37879847
    if-eqz p1, :cond_1

    .line 37879848
    .line 37879849
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 37879850
    .line 37879851
    .line 37879852
    move-result p1

    .line 37879853
    sget-object p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_ORIENTATIONS:Ljava/util/List;

    .line 37879854
    .line 37879855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v2

    .line 37879859
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result p2

    .line 37879863
    if-eqz p2, :cond_0

    .line 37879864
    .line 37879865
    const/4 p2, -0x1

    .line 37879866
    if-eq p1, p2, :cond_0

    .line 37879867
    .line 37879868
    move v1, p1

    .line 37879869
    goto :goto_0

    .line 37879870
    :cond_0
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879871
    .line 37879872
    :cond_1
    :goto_0
    if-eqz v0, :cond_8

    .line 37879873
    .line 37879874
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 37879875
    .line 37879876
    .line 37879877
    goto :goto_3

    .line 37879878
    :catchall_0
    move-exception p1

    .line 37879879
    goto :goto_2

    .line 37879880
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879881
    .line 37879882
    if-eqz v0, :cond_8

    .line 37879883
    .line 37879884
    goto :goto_1

    .line 37879885
    :goto_2
    if-eqz v0, :cond_2

    .line 37879886
    .line 37879887
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 37879888
    .line 37879889
    .line 37879890
    :cond_2
    throw p1

    .line 37879891
    :cond_3
    const-string p1, "file:///"

    .line 37879892
    .line 37879893
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879894
    .line 37879895
    .line 37879896
    move-result p1

    .line 37879897
    if-eqz p1, :cond_8

    .line 37879898
    .line 37879899
    const-string p1, "file:///android_asset/"

    .line 37879900
    .line 37879901
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879902
    .line 37879903
    .line 37879904
    move-result p1

    .line 37879905
    if-nez p1, :cond_8

    .line 37879906
    .line 37879907
    :try_start_2
    new-instance p1, Lt2/a;

    .line 37879908
    .line 37879909
    const/4 v0, 0x7

    .line 37879910
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object p2

    .line 37879914
    invoke-direct {p1, p2}, Lt2/a;-><init>(Ljava/lang/String;)V

    .line 37879915
    .line 37879916
    .line 37879917
    const-string p2, "Orientation"

    .line 37879918
    .line 37879919
    const/4 v0, 0x1

    .line 37879920
    invoke-virtual {p1, p2, v0}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 37879921
    .line 37879922
    .line 37879923
    move-result p1

    .line 37879924
    if-eq p1, v0, :cond_8

    .line 37879925
    .line 37879926
    if-nez p1, :cond_4

    .line 37879927
    .line 37879928
    goto :goto_3

    .line 37879929
    :cond_4
    const/4 p2, 0x6

    .line 37879930
    if-ne p1, p2, :cond_5

    .line 37879931
    .line 37879932
    const/16 p1, 0x5a

    .line 37879933
    .line 37879934
    const/16 v1, 0x5a

    .line 37879935
    .line 37879936
    goto :goto_3

    .line 37879937
    :cond_5
    const/4 p2, 0x3

    .line 37879938
    if-ne p1, p2, :cond_6

    .line 37879939
    .line 37879940
    const/16 p1, 0xb4

    .line 37879941
    .line 37879942
    const/16 v1, 0xb4

    .line 37879943
    .line 37879944
    goto :goto_3

    .line 37879945
    :cond_6
    const/16 p2, 0x8

    .line 37879946
    .line 37879947
    if-ne p1, p2, :cond_7

    .line 37879948
    .line 37879949
    const/16 p1, 0x10e

    .line 37879950
    .line 37879951
    const/16 v1, 0x10e

    .line 37879952
    .line 37879953
    goto :goto_3

    .line 37879954
    :cond_7
    sget p1, Lhjd/b;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 37879955
    .line 37879956
    :catch_1
    :cond_8
    :goto_3
    return v1
.end method

.method public final getMaxBitmapDimensions(Landroid/graphics/Canvas;)Landroid/graphics/Point;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Landroid/graphics/Point;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 19070983
    .line 19070984
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 19070993
    .line 19070994
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object v0
.end method

.method public getMaxScale()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMinScale()F
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final getOrientation()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->orientation:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPanRemaining(Landroid/graphics/RectF;)V
    .locals 6

    .line 21757952
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-nez v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21757960
    .line 21757961
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    int-to-float v1, v1

    .line 21757966
    mul-float v0, v0, v1

    .line 21757967
    .line 21757968
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21757969
    .line 21757970
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v2

    .line 21757974
    int-to-float v2, v2

    .line 21757975
    mul-float v1, v1, v2

    .line 21757976
    .line 21757977
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 21757978
    .line 21757979
    const/4 v3, 0x3

    .line 21757980
    const/4 v4, 0x2

    .line 21757981
    const/4 v5, 0x0

    .line 21757982
    if-ne v2, v3, :cond_1

    .line 21757983
    .line 21757984
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21757985
    .line 21757986
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21757987
    .line 21757988
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v3

    .line 21757992
    div-int/2addr v3, v4

    .line 21757993
    int-to-float v3, v3

    .line 21757994
    sub-float/2addr v2, v3

    .line 21757995
    neg-float v2, v2

    .line 21757996
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v2

    .line 21758000
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 21758001
    .line 21758002
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758003
    .line 21758004
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 21758005
    .line 21758006
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v3

    .line 21758010
    div-int/2addr v3, v4

    .line 21758011
    int-to-float v3, v3

    .line 21758012
    sub-float/2addr v2, v3

    .line 21758013
    neg-float v2, v2

    .line 21758014
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v2

    .line 21758018
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 21758019
    .line 21758020
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758021
    .line 21758022
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21758023
    .line 21758024
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v3

    .line 21758028
    div-int/2addr v3, v4

    .line 21758029
    int-to-float v3, v3

    .line 21758030
    sub-float/2addr v3, v1

    .line 21758031
    sub-float/2addr v2, v3

    .line 21758032
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v1

    .line 21758036
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 21758037
    .line 21758038
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758039
    .line 21758040
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 21758041
    .line 21758042
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v2

    .line 21758046
    div-int/2addr v2, v4

    .line 21758047
    int-to-float v2, v2

    .line 21758048
    sub-float/2addr v2, v0

    .line 21758049
    sub-float/2addr v1, v2

    .line 21758050
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v0

    .line 21758054
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 21758055
    .line 21758056
    goto :goto_0

    .line 21758057
    :cond_1
    if-ne v2, v4, :cond_2

    .line 21758058
    .line 21758059
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758060
    .line 21758061
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21758062
    .line 21758063
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v3

    .line 21758067
    int-to-float v3, v3

    .line 21758068
    sub-float/2addr v2, v3

    .line 21758069
    neg-float v2, v2

    .line 21758070
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v2

    .line 21758074
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 21758075
    .line 21758076
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758077
    .line 21758078
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 21758079
    .line 21758080
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v3

    .line 21758084
    int-to-float v3, v3

    .line 21758085
    sub-float/2addr v2, v3

    .line 21758086
    neg-float v2, v2

    .line 21758087
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v2

    .line 21758091
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 21758092
    .line 21758093
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758094
    .line 21758095
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21758096
    .line 21758097
    add-float/2addr v2, v1

    .line 21758098
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758099
    .line 21758100
    .line 21758101
    move-result v1

    .line 21758102
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 21758103
    .line 21758104
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758105
    .line 21758106
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 21758107
    .line 21758108
    add-float/2addr v1, v0

    .line 21758109
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 21758110
    .line 21758111
    .line 21758112
    move-result v0

    .line 21758113
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 21758114
    .line 21758115
    goto :goto_0

    .line 21758116
    :cond_2
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758117
    .line 21758118
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21758119
    .line 21758120
    neg-float v2, v2

    .line 21758121
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758122
    .line 21758123
    .line 21758124
    move-result v2

    .line 21758125
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 21758126
    .line 21758127
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758128
    .line 21758129
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 21758130
    .line 21758131
    neg-float v2, v2

    .line 21758132
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758133
    .line 21758134
    .line 21758135
    move-result v2

    .line 21758136
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 21758137
    .line 21758138
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758139
    .line 21758140
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21758141
    .line 21758142
    add-float/2addr v1, v2

    .line 21758143
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v2

    .line 21758147
    int-to-float v2, v2

    .line 21758148
    sub-float/2addr v1, v2

    .line 21758149
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 21758150
    .line 21758151
    .line 21758152
    move-result v1

    .line 21758153
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 21758154
    .line 21758155
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758156
    .line 21758157
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 21758158
    .line 21758159
    add-float/2addr v0, v1

    .line 21758160
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21758161
    .line 21758162
    .line 21758163
    move-result v1

    .line 21758164
    int-to-float v1, v1

    .line 21758165
    sub-float/2addr v0, v1

    .line 21758166
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 21758167
    .line 21758168
    .line 21758169
    move-result v0

    .line 21758170
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 21758171
    .line 21758172
    :goto_0
    return-void
.end method

.method public final getRequiredRotation()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->orientation:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 65542
    .line 65543
    :cond_0
    return v0
.end method

.method public final getSHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 1
    .line 2
    return v0
.end method

.method public final getState()Lcom/davemorrissey/labs/subscaleview/ImageViewState;
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 65541
    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 65545
    .line 65546
    if-lez v0, :cond_0

    .line 65547
    .line 65548
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getOrientation()I

    .line 65559
    .line 65560
    .line 65561
    move-result v3

    .line 65562
    invoke-direct {v0, v1, v2, v3}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;-><init>(FLandroid/graphics/PointF;I)V

    .line 65563
    .line 65564
    .line 65565
    return-object v0

    .line 65566
    :cond_0
    const/4 v0, 0x0

    .line 65567
    return-object v0
.end method

.method public hasImage()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public final declared-synchronized initialiseBaseLayer(Landroid/graphics/Point;)V
    .locals 12
    .param p1    # Landroid/graphics/Point;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    const-string v0, "initialiseBaseLayer maxTileDimensions=%dx%d"

    .line 21757954
    .line 21757955
    const/4 v1, 0x2

    .line 21757956
    new-array v2, v1, [Ljava/lang/Object;

    .line 21757957
    .line 21757958
    const/4 v3, 0x0

    .line 21757959
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 21757960
    .line 21757961
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v4

    .line 21757965
    aput-object v4, v2, v3

    .line 21757966
    .line 21757967
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 21757968
    .line 21757969
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v3

    .line 21757973
    const/4 v4, 0x1

    .line 21757974
    aput-object v3, v2, v4

    .line 21757975
    .line 21757976
    invoke-virtual {p0, v0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757977
    .line 21757978
    .line 21757979
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21757980
    .line 21757981
    new-instance v2, Landroid/graphics/PointF;

    .line 21757982
    .line 21757983
    const/4 v3, 0x0

    .line 21757984
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21757985
    .line 21757986
    .line 21757987
    const/4 v5, 0x0

    .line 21757988
    invoke-direct {v0, v3, v2, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 21757989
    .line 21757990
    .line 21757991
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21757992
    .line 21757993
    invoke-virtual {p0, v4, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 21757994
    .line 21757995
    .line 21757996
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21757997
    .line 21757998
    iget v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->scale:F

    .line 21757999
    .line 21758000
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->calculateInSampleSize(F)I

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v0

    .line 21758004
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758005
    .line 21758006
    if-le v0, v4, :cond_0

    .line 21758007
    .line 21758008
    div-int/2addr v0, v1

    .line 21758009
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758010
    .line 21758011
    :cond_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758012
    .line 21758013
    if-ne v0, v4, :cond_1

    .line 21758014
    .line 21758015
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758016
    .line 21758017
    if-nez v0, :cond_1

    .line 21758018
    .line 21758019
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v0

    .line 21758023
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 21758024
    .line 21758025
    if-ge v0, v1, :cond_1

    .line 21758026
    .line 21758027
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v0

    .line 21758031
    iget v1, p1, Landroid/graphics/Point;->y:I

    .line 21758032
    .line 21758033
    if-ge v0, v1, :cond_1

    .line 21758034
    .line 21758035
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21758036
    .line 21758037
    invoke-interface {p1}, Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;->recycle()V

    .line 21758038
    .line 21758039
    .line 21758040
    iput-object v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21758041
    .line 21758042
    new-instance p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 21758043
    .line 21758044
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v8

    .line 21758048
    iget-object v9, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 21758049
    .line 21758050
    iget-object v10, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 21758051
    .line 21758052
    const/4 v11, 0x0

    .line 21758053
    move-object v6, p1

    .line 21758054
    move-object v7, p0

    .line 21758055
    invoke-direct/range {v6 .. v11}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;Landroid/net/Uri;Z)V

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_1

    .line 21758062
    :cond_1
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->initialiseTileMap(Landroid/graphics/Point;)V

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21758066
    .line 21758067
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758068
    .line 21758069
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v0

    .line 21758073
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object p1

    .line 21758077
    check-cast p1, Ljava/util/List;

    .line 21758078
    .line 21758079
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object p1

    .line 21758083
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v0

    .line 21758087
    if-eqz v0, :cond_2

    .line 21758088
    .line 21758089
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v0

    .line 21758093
    check-cast v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;

    .line 21758094
    .line 21758095
    new-instance v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TileLoadTask;

    .line 21758096
    .line 21758097
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21758098
    .line 21758099
    invoke-direct {v1, p0, v2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TileLoadTask;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;)V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 21758103
    .line 21758104
    .line 21758105
    goto :goto_0

    .line 21758106
    :cond_2
    invoke-virtual {p0, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758107
    .line 21758108
    .line 21758109
    :goto_1
    monitor-exit p0

    .line 21758110
    return-void

    .line 21758111
    :catchall_0
    move-exception p1

    .line 21758112
    monitor-exit p0

    .line 21758113
    throw p1
.end method

.method public final initialiseTileMap(Landroid/graphics/Point;)V
    .locals 17

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v1, p1

    .line 21757955
    .line 21757956
    const/4 v2, 0x2

    .line 21757957
    new-array v2, v2, [Ljava/lang/Object;

    .line 21757958
    .line 21757959
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 21757960
    .line 21757961
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v3

    .line 21757965
    const/4 v4, 0x0

    .line 21757966
    aput-object v3, v2, v4

    .line 21757967
    .line 21757968
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 21757969
    .line 21757970
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v3

    .line 21757974
    const/4 v5, 0x1

    .line 21757975
    aput-object v3, v2, v5

    .line 21757976
    .line 21757977
    const-string v3, "initialiseTileMap maxTileDimensions=%dx%d"

    .line 21757978
    .line 21757979
    invoke-virtual {v0, v3, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757980
    .line 21757981
    .line 21757982
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21757983
    .line 21757984
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21757985
    .line 21757986
    .line 21757987
    iput-object v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21757988
    .line 21757989
    iget v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21757990
    .line 21757991
    const/4 v3, 0x1

    .line 21757992
    const/4 v6, 0x1

    .line 21757993
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v7

    .line 21757997
    div-int/2addr v7, v3

    .line 21757998
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v8

    .line 21758002
    div-int/2addr v8, v6

    .line 21758003
    div-int v9, v7, v2

    .line 21758004
    .line 21758005
    div-int v10, v8, v2

    .line 21758006
    .line 21758007
    :goto_1
    add-int v11, v9, v3

    .line 21758008
    .line 21758009
    add-int/2addr v11, v5

    .line 21758010
    iget v12, v1, Landroid/graphics/Point;->x:I

    .line 21758011
    .line 21758012
    if-gt v11, v12, :cond_9

    .line 21758013
    .line 21758014
    int-to-double v11, v9

    .line 21758015
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v9

    .line 21758019
    int-to-double v13, v9

    .line 21758020
    const-wide/high16 v15, 0x3ff4000000000000L    # 1.25

    .line 21758021
    .line 21758022
    mul-double v13, v13, v15

    .line 21758023
    .line 21758024
    cmpl-double v9, v11, v13

    .line 21758025
    .line 21758026
    if-lez v9, :cond_0

    .line 21758027
    .line 21758028
    iget v9, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758029
    .line 21758030
    if-ge v2, v9, :cond_0

    .line 21758031
    .line 21758032
    goto/16 :goto_9

    .line 21758033
    .line 21758034
    :cond_0
    :goto_2
    add-int v9, v10, v6

    .line 21758035
    .line 21758036
    add-int/2addr v9, v5

    .line 21758037
    iget v11, v1, Landroid/graphics/Point;->y:I

    .line 21758038
    .line 21758039
    if-gt v9, v11, :cond_8

    .line 21758040
    .line 21758041
    int-to-double v9, v10

    .line 21758042
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v11

    .line 21758046
    int-to-double v11, v11

    .line 21758047
    mul-double v11, v11, v15

    .line 21758048
    .line 21758049
    cmpl-double v13, v9, v11

    .line 21758050
    .line 21758051
    if-lez v13, :cond_1

    .line 21758052
    .line 21758053
    iget v9, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758054
    .line 21758055
    if-ge v2, v9, :cond_1

    .line 21758056
    .line 21758057
    goto/16 :goto_8

    .line 21758058
    .line 21758059
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 21758060
    .line 21758061
    mul-int v10, v3, v6

    .line 21758062
    .line 21758063
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758064
    .line 21758065
    .line 21758066
    const/4 v10, 0x0

    .line 21758067
    :goto_3
    if-ge v10, v3, :cond_6

    .line 21758068
    .line 21758069
    const/4 v11, 0x0

    .line 21758070
    :goto_4
    if-ge v11, v6, :cond_5

    .line 21758071
    .line 21758072
    new-instance v12, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;

    .line 21758073
    .line 21758074
    const/4 v13, 0x0

    .line 21758075
    invoke-direct {v12, v13}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 21758076
    .line 21758077
    .line 21758078
    iput v2, v12, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sampleSize:I

    .line 21758079
    .line 21758080
    iget v13, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758081
    .line 21758082
    if-ne v2, v13, :cond_2

    .line 21758083
    .line 21758084
    const/4 v13, 0x1

    .line 21758085
    goto :goto_5

    .line 21758086
    :cond_2
    const/4 v13, 0x0

    .line 21758087
    :goto_5
    iput-boolean v13, v12, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21758088
    .line 21758089
    new-instance v13, Landroid/graphics/Rect;

    .line 21758090
    .line 21758091
    mul-int v14, v10, v7

    .line 21758092
    .line 21758093
    mul-int v15, v11, v8

    .line 21758094
    .line 21758095
    add-int/lit8 v5, v3, -0x1

    .line 21758096
    .line 21758097
    if-ne v10, v5, :cond_3

    .line 21758098
    .line 21758099
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21758100
    .line 21758101
    .line 21758102
    move-result v5

    .line 21758103
    goto :goto_6

    .line 21758104
    :cond_3
    add-int/lit8 v5, v10, 0x1

    .line 21758105
    .line 21758106
    mul-int v5, v5, v7

    .line 21758107
    .line 21758108
    :goto_6
    add-int/lit8 v4, v6, -0x1

    .line 21758109
    .line 21758110
    if-ne v11, v4, :cond_4

    .line 21758111
    .line 21758112
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v4

    .line 21758116
    goto :goto_7

    .line 21758117
    :cond_4
    add-int/lit8 v4, v11, 0x1

    .line 21758118
    .line 21758119
    mul-int v4, v4, v8

    .line 21758120
    .line 21758121
    :goto_7
    invoke-direct {v13, v14, v15, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21758122
    .line 21758123
    .line 21758124
    iput-object v13, v12, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21758125
    .line 21758126
    new-instance v4, Landroid/graphics/Rect;

    .line 21758127
    .line 21758128
    const/4 v5, 0x0

    .line 21758129
    invoke-direct {v4, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21758130
    .line 21758131
    .line 21758132
    iput-object v4, v12, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21758133
    .line 21758134
    new-instance v4, Landroid/graphics/Rect;

    .line 21758135
    .line 21758136
    iget-object v13, v12, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21758137
    .line 21758138
    invoke-direct {v4, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 21758139
    .line 21758140
    .line 21758141
    iput-object v4, v12, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->fileSRect:Landroid/graphics/Rect;

    .line 21758142
    .line 21758143
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758144
    .line 21758145
    .line 21758146
    add-int/lit8 v11, v11, 0x1

    .line 21758147
    .line 21758148
    const/4 v4, 0x0

    .line 21758149
    const/4 v5, 0x1

    .line 21758150
    goto :goto_4

    .line 21758151
    :cond_5
    const/4 v5, 0x0

    .line 21758152
    add-int/lit8 v10, v10, 0x1

    .line 21758153
    .line 21758154
    const/4 v4, 0x0

    .line 21758155
    const/4 v5, 0x1

    .line 21758156
    goto :goto_3

    .line 21758157
    :cond_6
    const/4 v5, 0x0

    .line 21758158
    iget-object v4, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21758159
    .line 21758160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758161
    .line 21758162
    .line 21758163
    move-result-object v7

    .line 21758164
    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758165
    .line 21758166
    .line 21758167
    const/4 v4, 0x1

    .line 21758168
    if-ne v2, v4, :cond_7

    .line 21758169
    .line 21758170
    return-void

    .line 21758171
    :cond_7
    div-int/lit8 v2, v2, 0x2

    .line 21758172
    .line 21758173
    const/4 v4, 0x0

    .line 21758174
    const/4 v5, 0x1

    .line 21758175
    goto/16 :goto_0

    .line 21758176
    .line 21758177
    :cond_8
    :goto_8
    const/4 v4, 0x1

    .line 21758178
    const/4 v5, 0x0

    .line 21758179
    add-int/lit8 v6, v6, 0x1

    .line 21758180
    .line 21758181
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21758182
    .line 21758183
    .line 21758184
    move-result v8

    .line 21758185
    div-int/2addr v8, v6

    .line 21758186
    div-int v10, v8, v2

    .line 21758187
    .line 21758188
    const/4 v4, 0x0

    .line 21758189
    const/4 v5, 0x1

    .line 21758190
    goto/16 :goto_2

    .line 21758191
    .line 21758192
    :cond_9
    :goto_9
    const/4 v4, 0x1

    .line 21758193
    const/4 v5, 0x0

    .line 21758194
    add-int/lit8 v3, v3, 0x1

    .line 21758195
    .line 21758196
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21758197
    .line 21758198
    .line 21758199
    move-result v7

    .line 21758200
    div-int/2addr v7, v3

    .line 21758201
    div-int v9, v7, v2

    .line 21758202
    .line 21758203
    const/4 v4, 0x0

    .line 21758204
    const/4 v5, 0x1

    .line 21758205
    goto/16 :goto_1
.end method

.method public final isBaseLayerReady()Z
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    return v1

    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    if-eqz v0, :cond_5

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-eqz v3, :cond_4

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    check-cast v3, Ljava/util/Map$Entry;

    .line 262178
    .line 262179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    check-cast v4, Ljava/lang/Integer;

    .line 262184
    .line 262185
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v4

    .line 262189
    iget v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 262190
    .line 262191
    if-ne v4, v5, :cond_1

    .line 262192
    .line 262193
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    check-cast v3, Ljava/util/List;

    .line 262198
    .line 262199
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v4

    .line 262207
    if-eqz v4, :cond_1

    .line 262208
    .line 262209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    check-cast v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;

    .line 262214
    .line 262215
    iget-boolean v5, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->loading:Z

    .line 262216
    .line 262217
    if-nez v5, :cond_3

    .line 262218
    .line 262219
    iget-object v4, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 262220
    .line 262221
    if-nez v4, :cond_2

    .line 262222
    .line 262223
    :cond_3
    const/4 v1, 0x0

    .line 262224
    goto :goto_0

    .line 262225
    :cond_4
    return v1

    .line 262226
    :cond_5
    return v2
.end method

.method public final isImageLoaded()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isPanEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isQuickScaleEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isZoomEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public limitedSCenter(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    invoke-virtual {p0, p1, p2, p3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateForSCenter(FFF)Landroid/graphics/PointF;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p1

    .line 67698692
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result p2

    .line 67698696
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v0

    .line 67698700
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v1

    .line 67698704
    sub-int/2addr v0, v1

    .line 67698705
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v1

    .line 67698709
    sub-int/2addr v0, v1

    .line 67698710
    div-int/lit8 v0, v0, 0x2

    .line 67698711
    .line 67698712
    add-int/2addr p2, v0

    .line 67698713
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67698714
    .line 67698715
    .line 67698716
    move-result v0

    .line 67698717
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v1

    .line 67698721
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v2

    .line 67698725
    sub-int/2addr v1, v2

    .line 67698726
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v2

    .line 67698730
    sub-int/2addr v1, v2

    .line 67698731
    div-int/lit8 v1, v1, 0x2

    .line 67698732
    .line 67698733
    add-int/2addr v0, v1

    .line 67698734
    int-to-float p2, p2

    .line 67698735
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 67698736
    .line 67698737
    sub-float/2addr p2, v1

    .line 67698738
    div-float/2addr p2, p3

    .line 67698739
    int-to-float v0, v0

    .line 67698740
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 67698741
    .line 67698742
    sub-float/2addr v0, p1

    .line 67698743
    div-float/2addr v0, p3

    .line 67698744
    invoke-virtual {p4, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 67698745
    .line 67698746
    .line 67698747
    return-object p4
.end method

.method public limitedScale(F)F
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 18546697
    .line 18546698
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public final minScale()F
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    add-int/2addr v0, v1

    .line 262153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    add-int/2addr v1, v2

    .line 262162
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    if-eq v2, v3, :cond_2

    .line 262166
    .line 262167
    const/4 v3, 0x4

    .line 262168
    if-ne v2, v3, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v3, 0x3

    .line 262172
    if-ne v2, v3, :cond_1

    .line 262173
    .line 262174
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 262175
    .line 262176
    const/4 v3, 0x0

    .line 262177
    cmpl-float v3, v2, v3

    .line 262178
    .line 262179
    if-lez v3, :cond_1

    .line 262180
    .line 262181
    return v2

    .line 262182
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    sub-int/2addr v2, v1

    .line 262187
    int-to-float v1, v2

    .line 262188
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    int-to-float v2, v2

    .line 262193
    div-float/2addr v1, v2

    .line 262194
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    sub-int/2addr v2, v0

    .line 262199
    int-to-float v0, v2

    .line 262200
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    int-to-float v2, v2

    .line 262205
    div-float/2addr v0, v2

    .line 262206
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    return v0

    .line 262211
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    sub-int/2addr v2, v1

    .line 262216
    int-to-float v1, v2

    .line 262217
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 262218
    .line 262219
    .line 262220
    move-result v2

    .line 262221
    int-to-float v2, v2

    .line 262222
    div-float/2addr v1, v2

    .line 262223
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262224
    .line 262225
    .line 262226
    move-result v2

    .line 262227
    sub-int/2addr v2, v0

    .line 262228
    int-to-float v0, v2

    .line 262229
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 262230
    .line 262231
    .line 262232
    move-result v2

    .line 262233
    int-to-float v2, v2

    .line 262234
    div-float/2addr v0, v2

    .line 262235
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 21561344
    move-object/from16 v10, p0

    .line 21561345
    .line 21561346
    move-object/from16 v11, p1

    .line 21561347
    .line 21561348
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 21561349
    .line 21561350
    .line 21561351
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->createPaints()V

    .line 21561352
    .line 21561353
    .line 21561354
    iget v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 21561355
    .line 21561356
    if-eqz v0, :cond_29

    .line 21561357
    .line 21561358
    iget v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 21561359
    .line 21561360
    if-eqz v0, :cond_29

    .line 21561361
    .line 21561362
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 21561363
    .line 21561364
    .line 21561365
    move-result v0

    .line 21561366
    if-eqz v0, :cond_29

    .line 21561367
    .line 21561368
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 21561369
    .line 21561370
    .line 21561371
    move-result v0

    .line 21561372
    if-nez v0, :cond_0

    .line 21561373
    .line 21561374
    goto/16 :goto_11

    .line 21561375
    .line 21561376
    :cond_0
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21561377
    .line 21561378
    if-nez v0, :cond_1

    .line 21561379
    .line 21561380
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21561381
    .line 21561382
    if-eqz v0, :cond_1

    .line 21561383
    .line 21561384
    invoke-virtual/range {p0 .. p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getMaxBitmapDimensions(Landroid/graphics/Canvas;)Landroid/graphics/Point;

    .line 21561385
    .line 21561386
    .line 21561387
    move-result-object v0

    .line 21561388
    invoke-virtual {v10, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->initialiseBaseLayer(Landroid/graphics/Point;)V

    .line 21561389
    .line 21561390
    .line 21561391
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 21561392
    .line 21561393
    .line 21561394
    move-result v0

    .line 21561395
    if-nez v0, :cond_2

    .line 21561396
    .line 21561397
    return-void

    .line 21561398
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->preDraw()V

    .line 21561399
    .line 21561400
    .line 21561401
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561402
    .line 21561403
    const/4 v8, 0x0

    .line 21561404
    if-eqz v0, :cond_9

    .line 21561405
    .line 21561406
    iget-object v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->vFocusStart:Landroid/graphics/PointF;

    .line 21561407
    .line 21561408
    if-eqz v0, :cond_9

    .line 21561409
    .line 21561410
    iget v9, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21561411
    .line 21561412
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21561413
    .line 21561414
    if-nez v0, :cond_3

    .line 21561415
    .line 21561416
    new-instance v0, Landroid/graphics/PointF;

    .line 21561417
    .line 21561418
    invoke-direct {v0, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21561419
    .line 21561420
    .line 21561421
    iput-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21561422
    .line 21561423
    :cond_3
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21561424
    .line 21561425
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21561426
    .line 21561427
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 21561428
    .line 21561429
    .line 21561430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21561431
    .line 21561432
    .line 21561433
    move-result-wide v0

    .line 21561434
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561435
    .line 21561436
    iget-wide v3, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->time:J

    .line 21561437
    .line 21561438
    sub-long/2addr v0, v3

    .line 21561439
    iget-wide v2, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->duration:J

    .line 21561440
    .line 21561441
    cmp-long v4, v0, v2

    .line 21561442
    .line 21561443
    if-lez v4, :cond_4

    .line 21561444
    .line 21561445
    const/4 v14, 0x1

    .line 21561446
    goto :goto_0

    .line 21561447
    :cond_4
    const/4 v14, 0x0

    .line 21561448
    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 21561449
    .line 21561450
    .line 21561451
    move-result-wide v15

    .line 21561452
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561453
    .line 21561454
    iget v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->easing:I

    .line 21561455
    .line 21561456
    iget v4, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->scaleStart:F

    .line 21561457
    .line 21561458
    iget v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->scaleEnd:F

    .line 21561459
    .line 21561460
    sub-float v5, v2, v4

    .line 21561461
    .line 21561462
    iget-wide v6, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->duration:J

    .line 21561463
    .line 21561464
    move-object/from16 v0, p0

    .line 21561465
    .line 21561466
    move-wide v2, v15

    .line 21561467
    invoke-virtual/range {v0 .. v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->ease(IJFFJ)F

    .line 21561468
    .line 21561469
    .line 21561470
    move-result v0

    .line 21561471
    iput v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21561472
    .line 21561473
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561474
    .line 21561475
    iget v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->easing:I

    .line 21561476
    .line 21561477
    iget-object v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->vFocusStart:Landroid/graphics/PointF;

    .line 21561478
    .line 21561479
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 21561480
    .line 21561481
    iget-object v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->vFocusEnd:Landroid/graphics/PointF;

    .line 21561482
    .line 21561483
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 21561484
    .line 21561485
    sub-float v5, v2, v4

    .line 21561486
    .line 21561487
    iget-wide v6, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->duration:J

    .line 21561488
    .line 21561489
    move-object/from16 v0, p0

    .line 21561490
    .line 21561491
    move-wide v2, v15

    .line 21561492
    invoke-virtual/range {v0 .. v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->ease(IJFFJ)F

    .line 21561493
    .line 21561494
    .line 21561495
    move-result v17

    .line 21561496
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561497
    .line 21561498
    iget v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->easing:I

    .line 21561499
    .line 21561500
    iget-object v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->vFocusStart:Landroid/graphics/PointF;

    .line 21561501
    .line 21561502
    iget v4, v2, Landroid/graphics/PointF;->y:F

    .line 21561503
    .line 21561504
    iget-object v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->vFocusEnd:Landroid/graphics/PointF;

    .line 21561505
    .line 21561506
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21561507
    .line 21561508
    sub-float v5, v2, v4

    .line 21561509
    .line 21561510
    iget-wide v6, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->duration:J

    .line 21561511
    .line 21561512
    move-object/from16 v0, p0

    .line 21561513
    .line 21561514
    move-wide v2, v15

    .line 21561515
    invoke-virtual/range {v0 .. v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->ease(IJFFJ)F

    .line 21561516
    .line 21561517
    .line 21561518
    move-result v0

    .line 21561519
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21561520
    .line 21561521
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 21561522
    .line 21561523
    iget-object v3, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561524
    .line 21561525
    iget-object v3, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->sCenterEnd:Landroid/graphics/PointF;

    .line 21561526
    .line 21561527
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 21561528
    .line 21561529
    invoke-virtual {v10, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 21561530
    .line 21561531
    .line 21561532
    move-result v3

    .line 21561533
    sub-float v3, v3, v17

    .line 21561534
    .line 21561535
    sub-float/2addr v2, v3

    .line 21561536
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 21561537
    .line 21561538
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21561539
    .line 21561540
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 21561541
    .line 21561542
    iget-object v3, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561543
    .line 21561544
    iget-object v3, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->sCenterEnd:Landroid/graphics/PointF;

    .line 21561545
    .line 21561546
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 21561547
    .line 21561548
    invoke-virtual {v10, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 21561549
    .line 21561550
    .line 21561551
    move-result v3

    .line 21561552
    sub-float/2addr v3, v0

    .line 21561553
    sub-float/2addr v2, v3

    .line 21561554
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 21561555
    .line 21561556
    if-nez v14, :cond_6

    .line 21561557
    .line 21561558
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561559
    .line 21561560
    iget v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->scaleStart:F

    .line 21561561
    .line 21561562
    iget v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->scaleEnd:F

    .line 21561563
    .line 21561564
    cmpl-float v0, v1, v0

    .line 21561565
    .line 21561566
    if-nez v0, :cond_5

    .line 21561567
    .line 21561568
    goto :goto_1

    .line 21561569
    :cond_5
    const/4 v0, 0x0

    .line 21561570
    goto :goto_2

    .line 21561571
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 21561572
    :goto_2
    invoke-virtual {v10, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 21561573
    .line 21561574
    .line 21561575
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21561576
    .line 21561577
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561578
    .line 21561579
    iget v1, v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->origin:I

    .line 21561580
    .line 21561581
    invoke-virtual {v10, v9, v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sendStateChanged(FLandroid/graphics/PointF;I)V

    .line 21561582
    .line 21561583
    .line 21561584
    invoke-virtual {v10, v14}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 21561585
    .line 21561586
    .line 21561587
    if-eqz v14, :cond_8

    .line 21561588
    .line 21561589
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561590
    .line 21561591
    iget-object v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->listener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 21561592
    .line 21561593
    if-eqz v0, :cond_7

    .line 21561594
    .line 21561595
    :try_start_0
    invoke-interface {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21561596
    .line 21561597
    .line 21561598
    goto :goto_3

    .line 21561599
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 21561600
    .line 21561601
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 21561602
    iput-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21561603
    .line 21561604
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 21561605
    .line 21561606
    .line 21561607
    :cond_9
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21561608
    .line 21561609
    const/16 v14, 0x10e

    .line 21561610
    .line 21561611
    const/16 v9, 0x5a

    .line 21561612
    .line 21561613
    if-eqz v0, :cond_1a

    .line 21561614
    .line 21561615
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 21561616
    .line 21561617
    .line 21561618
    move-result v0

    .line 21561619
    if-eqz v0, :cond_1a

    .line 21561620
    .line 21561621
    iget v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21561622
    .line 21561623
    iget v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21561624
    .line 21561625
    invoke-virtual {v10, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->calculateInSampleSize(F)I

    .line 21561626
    .line 21561627
    .line 21561628
    move-result v1

    .line 21561629
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21561630
    .line 21561631
    .line 21561632
    move-result v8

    .line 21561633
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21561634
    .line 21561635
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21561636
    .line 21561637
    .line 21561638
    move-result-object v0

    .line 21561639
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21561640
    .line 21561641
    .line 21561642
    move-result-object v0

    .line 21561643
    const/16 v16, 0x0

    .line 21561644
    .line 21561645
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21561646
    .line 21561647
    .line 21561648
    move-result v1

    .line 21561649
    if-eqz v1, :cond_d

    .line 21561650
    .line 21561651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561652
    .line 21561653
    .line 21561654
    move-result-object v1

    .line 21561655
    check-cast v1, Ljava/util/Map$Entry;

    .line 21561656
    .line 21561657
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21561658
    .line 21561659
    .line 21561660
    move-result-object v2

    .line 21561661
    check-cast v2, Ljava/lang/Integer;

    .line 21561662
    .line 21561663
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21561664
    .line 21561665
    .line 21561666
    move-result v2

    .line 21561667
    if-ne v2, v8, :cond_a

    .line 21561668
    .line 21561669
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21561670
    .line 21561671
    .line 21561672
    move-result-object v1

    .line 21561673
    check-cast v1, Ljava/util/List;

    .line 21561674
    .line 21561675
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21561676
    .line 21561677
    .line 21561678
    move-result-object v1

    .line 21561679
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21561680
    .line 21561681
    .line 21561682
    move-result v2

    .line 21561683
    if-eqz v2, :cond_a

    .line 21561684
    .line 21561685
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561686
    .line 21561687
    .line 21561688
    move-result-object v2

    .line 21561689
    check-cast v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;

    .line 21561690
    .line 21561691
    iget-boolean v3, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21561692
    .line 21561693
    if-eqz v3, :cond_b

    .line 21561694
    .line 21561695
    iget-boolean v3, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->loading:Z

    .line 21561696
    .line 21561697
    if-nez v3, :cond_c

    .line 21561698
    .line 21561699
    iget-object v2, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21561700
    .line 21561701
    if-nez v2, :cond_b

    .line 21561702
    .line 21561703
    :cond_c
    const/16 v16, 0x1

    .line 21561704
    .line 21561705
    goto :goto_4

    .line 21561706
    :cond_d
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21561707
    .line 21561708
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21561709
    .line 21561710
    .line 21561711
    move-result-object v0

    .line 21561712
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21561713
    .line 21561714
    .line 21561715
    move-result-object v17

    .line 21561716
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 21561717
    .line 21561718
    .line 21561719
    move-result v0

    .line 21561720
    if-eqz v0, :cond_19

    .line 21561721
    .line 21561722
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561723
    .line 21561724
    .line 21561725
    move-result-object v0

    .line 21561726
    check-cast v0, Ljava/util/Map$Entry;

    .line 21561727
    .line 21561728
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21561729
    .line 21561730
    .line 21561731
    move-result-object v1

    .line 21561732
    check-cast v1, Ljava/lang/Integer;

    .line 21561733
    .line 21561734
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21561735
    .line 21561736
    .line 21561737
    move-result v1

    .line 21561738
    if-eq v1, v8, :cond_f

    .line 21561739
    .line 21561740
    if-eqz v16, :cond_e

    .line 21561741
    .line 21561742
    goto :goto_6

    .line 21561743
    :cond_e
    move/from16 v19, v8

    .line 21561744
    .line 21561745
    const/16 v3, 0xf

    .line 21561746
    .line 21561747
    const/16 v12, 0x5a

    .line 21561748
    .line 21561749
    const/16 v15, 0xb4

    .line 21561750
    .line 21561751
    goto/16 :goto_b

    .line 21561752
    .line 21561753
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21561754
    .line 21561755
    .line 21561756
    move-result-object v0

    .line 21561757
    check-cast v0, Ljava/util/List;

    .line 21561758
    .line 21561759
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21561760
    .line 21561761
    .line 21561762
    move-result-object v18

    .line 21561763
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 21561764
    .line 21561765
    .line 21561766
    move-result v0

    .line 21561767
    if-eqz v0, :cond_e

    .line 21561768
    .line 21561769
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561770
    .line 21561771
    .line 21561772
    move-result-object v0

    .line 21561773
    move-object v4, v0

    .line 21561774
    check-cast v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;

    .line 21561775
    .line 21561776
    iget-object v0, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21561777
    .line 21561778
    iget-object v1, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21561779
    .line 21561780
    invoke-virtual {v10, v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 21561781
    .line 21561782
    .line 21561783
    iget-boolean v0, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->loading:Z

    .line 21561784
    .line 21561785
    if-nez v0, :cond_16

    .line 21561786
    .line 21561787
    iget-object v1, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21561788
    .line 21561789
    if-eqz v1, :cond_16

    .line 21561790
    .line 21561791
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 21561792
    .line 21561793
    if-eqz v0, :cond_10

    .line 21561794
    .line 21561795
    iget-object v1, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21561796
    .line 21561797
    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 21561798
    .line 21561799
    .line 21561800
    :cond_10
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21561801
    .line 21561802
    if-nez v0, :cond_11

    .line 21561803
    .line 21561804
    new-instance v0, Landroid/graphics/Matrix;

    .line 21561805
    .line 21561806
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21561807
    .line 21561808
    .line 21561809
    iput-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21561810
    .line 21561811
    :cond_11
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21561812
    .line 21561813
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 21561814
    .line 21561815
    .line 21561816
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->srcArray:[F

    .line 21561817
    .line 21561818
    const/4 v2, 0x0

    .line 21561819
    const/4 v3, 0x0

    .line 21561820
    iget-object v0, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21561821
    .line 21561822
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21561823
    .line 21561824
    .line 21561825
    move-result v0

    .line 21561826
    int-to-float v0, v0

    .line 21561827
    const/16 v19, 0x0

    .line 21561828
    .line 21561829
    iget-object v5, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21561830
    .line 21561831
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21561832
    .line 21561833
    .line 21561834
    move-result v5

    .line 21561835
    int-to-float v5, v5

    .line 21561836
    iget-object v6, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21561837
    .line 21561838
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21561839
    .line 21561840
    .line 21561841
    move-result v6

    .line 21561842
    int-to-float v6, v6

    .line 21561843
    const/16 v21, 0x0

    .line 21561844
    .line 21561845
    iget-object v7, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21561846
    .line 21561847
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21561848
    .line 21561849
    .line 21561850
    move-result v7

    .line 21561851
    int-to-float v7, v7

    .line 21561852
    move/from16 v23, v0

    .line 21561853
    .line 21561854
    move-object/from16 v0, p0

    .line 21561855
    .line 21561856
    move-object v13, v4

    .line 21561857
    move/from16 v4, v23

    .line 21561858
    .line 21561859
    move/from16 v20, v5

    .line 21561860
    .line 21561861
    const/4 v12, 0x5

    .line 21561862
    move/from16 v5, v19

    .line 21561863
    .line 21561864
    move/from16 v19, v6

    .line 21561865
    .line 21561866
    move/from16 v6, v20

    .line 21561867
    .line 21561868
    move/from16 v20, v7

    .line 21561869
    .line 21561870
    const/16 v15, 0xb4

    .line 21561871
    .line 21561872
    move/from16 v7, v19

    .line 21561873
    .line 21561874
    move/from16 v19, v8

    .line 21561875
    .line 21561876
    move/from16 v8, v21

    .line 21561877
    .line 21561878
    const/16 v12, 0x5a

    .line 21561879
    .line 21561880
    move/from16 v9, v20

    .line 21561881
    .line 21561882
    invoke-virtual/range {v0 .. v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 21561883
    .line 21561884
    .line 21561885
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21561886
    .line 21561887
    .line 21561888
    move-result v0

    .line 21561889
    if-nez v0, :cond_12

    .line 21561890
    .line 21561891
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 21561892
    .line 21561893
    iget-object v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21561894
    .line 21561895
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 21561896
    .line 21561897
    int-to-float v3, v2

    .line 21561898
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 21561899
    .line 21561900
    int-to-float v5, v4

    .line 21561901
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 21561902
    .line 21561903
    int-to-float v7, v6

    .line 21561904
    int-to-float v8, v4

    .line 21561905
    int-to-float v6, v6

    .line 21561906
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21561907
    .line 21561908
    int-to-float v9, v0

    .line 21561909
    int-to-float v4, v2

    .line 21561910
    int-to-float v2, v0

    .line 21561911
    move-object/from16 v0, p0

    .line 21561912
    .line 21561913
    move/from16 v20, v2

    .line 21561914
    .line 21561915
    move v2, v3

    .line 21561916
    move v3, v5

    .line 21561917
    move/from16 v22, v4

    .line 21561918
    .line 21561919
    move v4, v7

    .line 21561920
    move v5, v8

    .line 21561921
    move v7, v9

    .line 21561922
    move/from16 v8, v22

    .line 21561923
    .line 21561924
    move/from16 v9, v20

    .line 21561925
    .line 21561926
    invoke-virtual/range {v0 .. v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 21561927
    .line 21561928
    .line 21561929
    goto/16 :goto_8

    .line 21561930
    .line 21561931
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21561932
    .line 21561933
    .line 21561934
    move-result v0

    .line 21561935
    if-ne v0, v12, :cond_13

    .line 21561936
    .line 21561937
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 21561938
    .line 21561939
    iget-object v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21561940
    .line 21561941
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 21561942
    .line 21561943
    int-to-float v3, v2

    .line 21561944
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 21561945
    .line 21561946
    int-to-float v5, v4

    .line 21561947
    int-to-float v6, v2

    .line 21561948
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 21561949
    .line 21561950
    int-to-float v7, v2

    .line 21561951
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 21561952
    .line 21561953
    int-to-float v8, v0

    .line 21561954
    int-to-float v9, v2

    .line 21561955
    int-to-float v2, v0

    .line 21561956
    int-to-float v4, v4

    .line 21561957
    move-object/from16 v0, p0

    .line 21561958
    .line 21561959
    move/from16 v20, v2

    .line 21561960
    .line 21561961
    move v2, v3

    .line 21561962
    move v3, v5

    .line 21561963
    move/from16 v22, v4

    .line 21561964
    .line 21561965
    move v4, v6

    .line 21561966
    move v5, v7

    .line 21561967
    move v6, v8

    .line 21561968
    move v7, v9

    .line 21561969
    move/from16 v8, v20

    .line 21561970
    .line 21561971
    move/from16 v9, v22

    .line 21561972
    .line 21561973
    invoke-virtual/range {v0 .. v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 21561974
    .line 21561975
    .line 21561976
    goto/16 :goto_8

    .line 21561977
    .line 21561978
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21561979
    .line 21561980
    .line 21561981
    move-result v0

    .line 21561982
    if-ne v0, v15, :cond_14

    .line 21561983
    .line 21561984
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 21561985
    .line 21561986
    iget-object v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21561987
    .line 21561988
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 21561989
    .line 21561990
    int-to-float v3, v2

    .line 21561991
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 21561992
    .line 21561993
    int-to-float v5, v4

    .line 21561994
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 21561995
    .line 21561996
    int-to-float v7, v6

    .line 21561997
    int-to-float v8, v4

    .line 21561998
    int-to-float v6, v6

    .line 21561999
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21562000
    .line 21562001
    int-to-float v9, v0

    .line 21562002
    int-to-float v4, v2

    .line 21562003
    int-to-float v2, v0

    .line 21562004
    move-object/from16 v0, p0

    .line 21562005
    .line 21562006
    move/from16 v20, v2

    .line 21562007
    .line 21562008
    move v2, v3

    .line 21562009
    move v3, v5

    .line 21562010
    move/from16 v22, v4

    .line 21562011
    .line 21562012
    move v4, v7

    .line 21562013
    move v5, v8

    .line 21562014
    move v7, v9

    .line 21562015
    move/from16 v8, v22

    .line 21562016
    .line 21562017
    move/from16 v9, v20

    .line 21562018
    .line 21562019
    invoke-virtual/range {v0 .. v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 21562020
    .line 21562021
    .line 21562022
    goto :goto_8

    .line 21562023
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21562024
    .line 21562025
    .line 21562026
    move-result v0

    .line 21562027
    if-ne v0, v14, :cond_15

    .line 21562028
    .line 21562029
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 21562030
    .line 21562031
    iget-object v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21562032
    .line 21562033
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 21562034
    .line 21562035
    int-to-float v3, v2

    .line 21562036
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 21562037
    .line 21562038
    int-to-float v5, v4

    .line 21562039
    int-to-float v6, v2

    .line 21562040
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21562041
    .line 21562042
    int-to-float v7, v2

    .line 21562043
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 21562044
    .line 21562045
    int-to-float v8, v0

    .line 21562046
    int-to-float v9, v2

    .line 21562047
    int-to-float v2, v0

    .line 21562048
    int-to-float v4, v4

    .line 21562049
    move-object/from16 v0, p0

    .line 21562050
    .line 21562051
    move/from16 v20, v2

    .line 21562052
    .line 21562053
    move v2, v3

    .line 21562054
    move v3, v5

    .line 21562055
    move/from16 v22, v4

    .line 21562056
    .line 21562057
    move v4, v6

    .line 21562058
    move v5, v7

    .line 21562059
    move v6, v8

    .line 21562060
    move v7, v9

    .line 21562061
    move/from16 v8, v20

    .line 21562062
    .line 21562063
    move/from16 v9, v22

    .line 21562064
    .line 21562065
    invoke-virtual/range {v0 .. v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 21562066
    .line 21562067
    .line 21562068
    :cond_15
    :goto_8
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562069
    .line 21562070
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->srcArray:[F

    .line 21562071
    .line 21562072
    const/16 v26, 0x0

    .line 21562073
    .line 21562074
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 21562075
    .line 21562076
    const/16 v28, 0x0

    .line 21562077
    .line 21562078
    const/16 v29, 0x4

    .line 21562079
    .line 21562080
    move-object/from16 v24, v0

    .line 21562081
    .line 21562082
    move-object/from16 v25, v1

    .line 21562083
    .line 21562084
    move-object/from16 v27, v2

    .line 21562085
    .line 21562086
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 21562087
    .line 21562088
    .line 21562089
    iget-object v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21562090
    .line 21562091
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562092
    .line 21562093
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 21562094
    .line 21562095
    invoke-virtual {v11, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 21562096
    .line 21562097
    .line 21562098
    iget-boolean v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 21562099
    .line 21562100
    if-eqz v0, :cond_17

    .line 21562101
    .line 21562102
    iget-object v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21562103
    .line 21562104
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562105
    .line 21562106
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 21562107
    .line 21562108
    .line 21562109
    goto :goto_9

    .line 21562110
    :cond_16
    move-object v13, v4

    .line 21562111
    move/from16 v19, v8

    .line 21562112
    .line 21562113
    const/16 v12, 0x5a

    .line 21562114
    .line 21562115
    const/16 v15, 0xb4

    .line 21562116
    .line 21562117
    if-eqz v0, :cond_17

    .line 21562118
    .line 21562119
    iget-boolean v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 21562120
    .line 21562121
    if-eqz v0, :cond_17

    .line 21562122
    .line 21562123
    iget-object v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21562124
    .line 21562125
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 21562126
    .line 21562127
    const/4 v1, 0x5

    .line 21562128
    invoke-virtual {v10, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562129
    .line 21562130
    .line 21562131
    move-result v2

    .line 21562132
    add-int/2addr v0, v2

    .line 21562133
    int-to-float v0, v0

    .line 21562134
    iget-object v1, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21562135
    .line 21562136
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 21562137
    .line 21562138
    const/16 v2, 0x23

    .line 21562139
    .line 21562140
    invoke-virtual {v10, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562141
    .line 21562142
    .line 21562143
    move-result v3

    .line 21562144
    add-int/2addr v1, v3

    .line 21562145
    int-to-float v1, v1

    .line 21562146
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 21562147
    .line 21562148
    const-string v3, "LOADING"

    .line 21562149
    .line 21562150
    invoke-virtual {v11, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21562151
    .line 21562152
    .line 21562153
    :cond_17
    :goto_9
    iget-boolean v0, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21562154
    .line 21562155
    if-eqz v0, :cond_18

    .line 21562156
    .line 21562157
    iget-boolean v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 21562158
    .line 21562159
    if-eqz v0, :cond_18

    .line 21562160
    .line 21562161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562162
    .line 21562163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562164
    .line 21562165
    .line 21562166
    const-string v1, "ISS "

    .line 21562167
    .line 21562168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562169
    .line 21562170
    .line 21562171
    iget v1, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sampleSize:I

    .line 21562172
    .line 21562173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562174
    .line 21562175
    .line 21562176
    const-string v1, " RECT "

    .line 21562177
    .line 21562178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562179
    .line 21562180
    .line 21562181
    iget-object v1, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21562182
    .line 21562183
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 21562184
    .line 21562185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562186
    .line 21562187
    .line 21562188
    const-string v1, ","

    .line 21562189
    .line 21562190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562191
    .line 21562192
    .line 21562193
    iget-object v2, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21562194
    .line 21562195
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 21562196
    .line 21562197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562198
    .line 21562199
    .line 21562200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562201
    .line 21562202
    .line 21562203
    iget-object v2, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21562204
    .line 21562205
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 21562206
    .line 21562207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562208
    .line 21562209
    .line 21562210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562211
    .line 21562212
    .line 21562213
    iget-object v1, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21562214
    .line 21562215
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 21562216
    .line 21562217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562218
    .line 21562219
    .line 21562220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562221
    .line 21562222
    .line 21562223
    move-result-object v0

    .line 21562224
    iget-object v1, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21562225
    .line 21562226
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 21562227
    .line 21562228
    const/4 v2, 0x5

    .line 21562229
    invoke-virtual {v10, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562230
    .line 21562231
    .line 21562232
    move-result v3

    .line 21562233
    add-int/2addr v1, v3

    .line 21562234
    int-to-float v1, v1

    .line 21562235
    iget-object v2, v13, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 21562236
    .line 21562237
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 21562238
    .line 21562239
    const/16 v3, 0xf

    .line 21562240
    .line 21562241
    invoke-virtual {v10, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562242
    .line 21562243
    .line 21562244
    move-result v4

    .line 21562245
    add-int/2addr v2, v4

    .line 21562246
    int-to-float v2, v2

    .line 21562247
    iget-object v4, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 21562248
    .line 21562249
    invoke-virtual {v11, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21562250
    .line 21562251
    .line 21562252
    goto :goto_a

    .line 21562253
    :cond_18
    const/16 v3, 0xf

    .line 21562254
    .line 21562255
    :goto_a
    move/from16 v8, v19

    .line 21562256
    .line 21562257
    const/16 v9, 0x5a

    .line 21562258
    .line 21562259
    goto/16 :goto_7

    .line 21562260
    .line 21562261
    :goto_b
    move/from16 v8, v19

    .line 21562262
    .line 21562263
    const/16 v9, 0x5a

    .line 21562264
    .line 21562265
    goto/16 :goto_5

    .line 21562266
    .line 21562267
    :cond_19
    const/16 v3, 0xf

    .line 21562268
    .line 21562269
    goto/16 :goto_10

    .line 21562270
    .line 21562271
    :cond_1a
    const/16 v3, 0xf

    .line 21562272
    .line 21562273
    const/16 v12, 0x5a

    .line 21562274
    .line 21562275
    const/16 v15, 0xb4

    .line 21562276
    .line 21562277
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21562278
    .line 21562279
    if-eqz v0, :cond_24

    .line 21562280
    .line 21562281
    iget v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21562282
    .line 21562283
    iget-boolean v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 21562284
    .line 21562285
    if-eqz v2, :cond_1b

    .line 21562286
    .line 21562287
    iget v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 21562288
    .line 21562289
    int-to-float v2, v2

    .line 21562290
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21562291
    .line 21562292
    .line 21562293
    move-result v0

    .line 21562294
    int-to-float v0, v0

    .line 21562295
    div-float/2addr v2, v0

    .line 21562296
    mul-float v1, v1, v2

    .line 21562297
    .line 21562298
    iget v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21562299
    .line 21562300
    iget v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 21562301
    .line 21562302
    int-to-float v2, v2

    .line 21562303
    iget-object v4, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21562304
    .line 21562305
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21562306
    .line 21562307
    .line 21562308
    move-result v4

    .line 21562309
    int-to-float v4, v4

    .line 21562310
    div-float/2addr v2, v4

    .line 21562311
    mul-float v0, v0, v2

    .line 21562312
    .line 21562313
    goto :goto_c

    .line 21562314
    :cond_1b
    move v0, v1

    .line 21562315
    :goto_c
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562316
    .line 21562317
    if-nez v2, :cond_1c

    .line 21562318
    .line 21562319
    new-instance v2, Landroid/graphics/Matrix;

    .line 21562320
    .line 21562321
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 21562322
    .line 21562323
    .line 21562324
    iput-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562325
    .line 21562326
    :cond_1c
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562327
    .line 21562328
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 21562329
    .line 21562330
    .line 21562331
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562332
    .line 21562333
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21562334
    .line 21562335
    .line 21562336
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562337
    .line 21562338
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21562339
    .line 21562340
    .line 21562341
    move-result v1

    .line 21562342
    int-to-float v1, v1

    .line 21562343
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 21562344
    .line 21562345
    .line 21562346
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562347
    .line 21562348
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21562349
    .line 21562350
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 21562351
    .line 21562352
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 21562353
    .line 21562354
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 21562355
    .line 21562356
    .line 21562357
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21562358
    .line 21562359
    .line 21562360
    move-result v0

    .line 21562361
    if-ne v0, v15, :cond_1d

    .line 21562362
    .line 21562363
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562364
    .line 21562365
    iget v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21562366
    .line 21562367
    iget v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 21562368
    .line 21562369
    int-to-float v2, v2

    .line 21562370
    mul-float v2, v2, v1

    .line 21562371
    .line 21562372
    iget v4, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 21562373
    .line 21562374
    int-to-float v4, v4

    .line 21562375
    mul-float v1, v1, v4

    .line 21562376
    .line 21562377
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 21562378
    .line 21562379
    .line 21562380
    goto :goto_d

    .line 21562381
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21562382
    .line 21562383
    .line 21562384
    move-result v0

    .line 21562385
    if-ne v0, v12, :cond_1e

    .line 21562386
    .line 21562387
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562388
    .line 21562389
    iget v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21562390
    .line 21562391
    iget v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 21562392
    .line 21562393
    int-to-float v2, v2

    .line 21562394
    mul-float v1, v1, v2

    .line 21562395
    .line 21562396
    invoke-virtual {v0, v1, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 21562397
    .line 21562398
    .line 21562399
    goto :goto_d

    .line 21562400
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 21562401
    .line 21562402
    .line 21562403
    move-result v0

    .line 21562404
    if-ne v0, v14, :cond_1f

    .line 21562405
    .line 21562406
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562407
    .line 21562408
    iget v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21562409
    .line 21562410
    iget v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 21562411
    .line 21562412
    int-to-float v2, v2

    .line 21562413
    mul-float v1, v1, v2

    .line 21562414
    .line 21562415
    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 21562416
    .line 21562417
    .line 21562418
    :cond_1f
    :goto_d
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 21562419
    .line 21562420
    if-eqz v0, :cond_23

    .line 21562421
    .line 21562422
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 21562423
    .line 21562424
    if-nez v0, :cond_20

    .line 21562425
    .line 21562426
    new-instance v0, Landroid/graphics/RectF;

    .line 21562427
    .line 21562428
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21562429
    .line 21562430
    .line 21562431
    iput-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 21562432
    .line 21562433
    :cond_20
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 21562434
    .line 21562435
    iget-boolean v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 21562436
    .line 21562437
    if-eqz v1, :cond_21

    .line 21562438
    .line 21562439
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21562440
    .line 21562441
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21562442
    .line 21562443
    .line 21562444
    move-result v1

    .line 21562445
    goto :goto_e

    .line 21562446
    :cond_21
    iget v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 21562447
    .line 21562448
    :goto_e
    int-to-float v1, v1

    .line 21562449
    iget-boolean v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 21562450
    .line 21562451
    if-eqz v2, :cond_22

    .line 21562452
    .line 21562453
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21562454
    .line 21562455
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21562456
    .line 21562457
    .line 21562458
    move-result v2

    .line 21562459
    goto :goto_f

    .line 21562460
    :cond_22
    iget v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 21562461
    .line 21562462
    :goto_f
    int-to-float v2, v2

    .line 21562463
    invoke-virtual {v0, v8, v8, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21562464
    .line 21562465
    .line 21562466
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562467
    .line 21562468
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 21562469
    .line 21562470
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 21562471
    .line 21562472
    .line 21562473
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 21562474
    .line 21562475
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 21562476
    .line 21562477
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 21562478
    .line 21562479
    .line 21562480
    :cond_23
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21562481
    .line 21562482
    iget-object v1, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21562483
    .line 21562484
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 21562485
    .line 21562486
    invoke-virtual {v11, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 21562487
    .line 21562488
    .line 21562489
    :cond_24
    :goto_10
    iget-boolean v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 21562490
    .line 21562491
    if-eqz v0, :cond_29

    .line 21562492
    .line 21562493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562494
    .line 21562495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562496
    .line 21562497
    .line 21562498
    const-string v1, "Scale: "

    .line 21562499
    .line 21562500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562501
    .line 21562502
    .line 21562503
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21562504
    .line 21562505
    const/4 v2, 0x1

    .line 21562506
    new-array v4, v2, [Ljava/lang/Object;

    .line 21562507
    .line 21562508
    iget v5, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21562509
    .line 21562510
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562511
    .line 21562512
    .line 21562513
    move-result-object v5

    .line 21562514
    const/4 v6, 0x0

    .line 21562515
    aput-object v5, v4, v6

    .line 21562516
    .line 21562517
    const-string v5, "%.2f"

    .line 21562518
    .line 21562519
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562520
    .line 21562521
    .line 21562522
    move-result-object v4

    .line 21562523
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562524
    .line 21562525
    .line 21562526
    const-string v4, " ("

    .line 21562527
    .line 21562528
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562529
    .line 21562530
    .line 21562531
    new-array v4, v2, [Ljava/lang/Object;

    .line 21562532
    .line 21562533
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 21562534
    .line 21562535
    .line 21562536
    move-result v7

    .line 21562537
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562538
    .line 21562539
    .line 21562540
    move-result-object v7

    .line 21562541
    aput-object v7, v4, v6

    .line 21562542
    .line 21562543
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562544
    .line 21562545
    .line 21562546
    move-result-object v4

    .line 21562547
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562548
    .line 21562549
    .line 21562550
    const-string v4, " - "

    .line 21562551
    .line 21562552
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562553
    .line 21562554
    .line 21562555
    new-array v4, v2, [Ljava/lang/Object;

    .line 21562556
    .line 21562557
    iget v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 21562558
    .line 21562559
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562560
    .line 21562561
    .line 21562562
    move-result-object v2

    .line 21562563
    aput-object v2, v4, v6

    .line 21562564
    .line 21562565
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562566
    .line 21562567
    .line 21562568
    move-result-object v2

    .line 21562569
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562570
    .line 21562571
    .line 21562572
    const-string v2, ")"

    .line 21562573
    .line 21562574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562575
    .line 21562576
    .line 21562577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562578
    .line 21562579
    .line 21562580
    move-result-object v0

    .line 21562581
    const/4 v2, 0x5

    .line 21562582
    invoke-virtual {v10, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562583
    .line 21562584
    .line 21562585
    move-result v4

    .line 21562586
    int-to-float v2, v4

    .line 21562587
    invoke-virtual {v10, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562588
    .line 21562589
    .line 21562590
    move-result v3

    .line 21562591
    int-to-float v3, v3

    .line 21562592
    iget-object v4, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 21562593
    .line 21562594
    invoke-virtual {v11, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21562595
    .line 21562596
    .line 21562597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562598
    .line 21562599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562600
    .line 21562601
    .line 21562602
    const-string v2, "Translate: "

    .line 21562603
    .line 21562604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562605
    .line 21562606
    .line 21562607
    const/4 v2, 0x1

    .line 21562608
    new-array v3, v2, [Ljava/lang/Object;

    .line 21562609
    .line 21562610
    iget-object v4, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21562611
    .line 21562612
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 21562613
    .line 21562614
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562615
    .line 21562616
    .line 21562617
    move-result-object v4

    .line 21562618
    const/4 v6, 0x0

    .line 21562619
    aput-object v4, v3, v6

    .line 21562620
    .line 21562621
    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562622
    .line 21562623
    .line 21562624
    move-result-object v3

    .line 21562625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562626
    .line 21562627
    .line 21562628
    const-string v3, ":"

    .line 21562629
    .line 21562630
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562631
    .line 21562632
    .line 21562633
    new-array v4, v2, [Ljava/lang/Object;

    .line 21562634
    .line 21562635
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21562636
    .line 21562637
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21562638
    .line 21562639
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562640
    .line 21562641
    .line 21562642
    move-result-object v2

    .line 21562643
    aput-object v2, v4, v6

    .line 21562644
    .line 21562645
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562646
    .line 21562647
    .line 21562648
    move-result-object v2

    .line 21562649
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562650
    .line 21562651
    .line 21562652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562653
    .line 21562654
    .line 21562655
    move-result-object v0

    .line 21562656
    const/4 v2, 0x5

    .line 21562657
    invoke-virtual {v10, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562658
    .line 21562659
    .line 21562660
    move-result v4

    .line 21562661
    int-to-float v2, v4

    .line 21562662
    const/16 v4, 0x1e

    .line 21562663
    .line 21562664
    invoke-virtual {v10, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562665
    .line 21562666
    .line 21562667
    move-result v6

    .line 21562668
    int-to-float v6, v6

    .line 21562669
    iget-object v7, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 21562670
    .line 21562671
    invoke-virtual {v11, v0, v2, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21562672
    .line 21562673
    .line 21562674
    invoke-virtual/range {p0 .. p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 21562675
    .line 21562676
    .line 21562677
    move-result-object v0

    .line 21562678
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21562679
    .line 21562680
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562681
    .line 21562682
    .line 21562683
    const-string v6, "Source center: "

    .line 21562684
    .line 21562685
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562686
    .line 21562687
    .line 21562688
    const/4 v6, 0x1

    .line 21562689
    new-array v7, v6, [Ljava/lang/Object;

    .line 21562690
    .line 21562691
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 21562692
    .line 21562693
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562694
    .line 21562695
    .line 21562696
    move-result-object v8

    .line 21562697
    const/4 v9, 0x0

    .line 21562698
    aput-object v8, v7, v9

    .line 21562699
    .line 21562700
    invoke-static {v1, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562701
    .line 21562702
    .line 21562703
    move-result-object v7

    .line 21562704
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562705
    .line 21562706
    .line 21562707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562708
    .line 21562709
    .line 21562710
    new-array v3, v6, [Ljava/lang/Object;

    .line 21562711
    .line 21562712
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21562713
    .line 21562714
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562715
    .line 21562716
    .line 21562717
    move-result-object v0

    .line 21562718
    aput-object v0, v3, v9

    .line 21562719
    .line 21562720
    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562721
    .line 21562722
    .line 21562723
    move-result-object v0

    .line 21562724
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562725
    .line 21562726
    .line 21562727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562728
    .line 21562729
    .line 21562730
    move-result-object v0

    .line 21562731
    const/4 v1, 0x5

    .line 21562732
    invoke-virtual {v10, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562733
    .line 21562734
    .line 21562735
    move-result v1

    .line 21562736
    int-to-float v1, v1

    .line 21562737
    const/16 v2, 0x2d

    .line 21562738
    .line 21562739
    invoke-virtual {v10, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562740
    .line 21562741
    .line 21562742
    move-result v2

    .line 21562743
    int-to-float v2, v2

    .line 21562744
    iget-object v3, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 21562745
    .line 21562746
    invoke-virtual {v11, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21562747
    .line 21562748
    .line 21562749
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21562750
    .line 21562751
    const v1, -0xff0001

    .line 21562752
    .line 21562753
    .line 21562754
    const v2, -0xffff01

    .line 21562755
    .line 21562756
    .line 21562757
    const/16 v3, 0x14

    .line 21562758
    .line 21562759
    const/high16 v5, -0x10000

    .line 21562760
    .line 21562761
    if-eqz v0, :cond_25

    .line 21562762
    .line 21562763
    iget-object v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->sCenterStart:Landroid/graphics/PointF;

    .line 21562764
    .line 21562765
    invoke-virtual {v10, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 21562766
    .line 21562767
    .line 21562768
    move-result-object v0

    .line 21562769
    iget-object v6, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21562770
    .line 21562771
    iget-object v6, v6, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->sCenterEndRequested:Landroid/graphics/PointF;

    .line 21562772
    .line 21562773
    invoke-virtual {v10, v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 21562774
    .line 21562775
    .line 21562776
    move-result-object v6

    .line 21562777
    iget-object v7, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21562778
    .line 21562779
    iget-object v7, v7, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->sCenterEnd:Landroid/graphics/PointF;

    .line 21562780
    .line 21562781
    invoke-virtual {v10, v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 21562782
    .line 21562783
    .line 21562784
    move-result-object v7

    .line 21562785
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 21562786
    .line 21562787
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21562788
    .line 21562789
    const/16 v9, 0xa

    .line 21562790
    .line 21562791
    invoke-virtual {v10, v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562792
    .line 21562793
    .line 21562794
    move-result v9

    .line 21562795
    int-to-float v9, v9

    .line 21562796
    iget-object v12, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562797
    .line 21562798
    invoke-virtual {v11, v8, v0, v9, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21562799
    .line 21562800
    .line 21562801
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562802
    .line 21562803
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 21562804
    .line 21562805
    .line 21562806
    iget v0, v6, Landroid/graphics/PointF;->x:F

    .line 21562807
    .line 21562808
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 21562809
    .line 21562810
    invoke-virtual {v10, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562811
    .line 21562812
    .line 21562813
    move-result v8

    .line 21562814
    int-to-float v8, v8

    .line 21562815
    iget-object v9, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562816
    .line 21562817
    invoke-virtual {v11, v0, v6, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21562818
    .line 21562819
    .line 21562820
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562821
    .line 21562822
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21562823
    .line 21562824
    .line 21562825
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 21562826
    .line 21562827
    iget v6, v7, Landroid/graphics/PointF;->y:F

    .line 21562828
    .line 21562829
    const/16 v7, 0x19

    .line 21562830
    .line 21562831
    invoke-virtual {v10, v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562832
    .line 21562833
    .line 21562834
    move-result v7

    .line 21562835
    int-to-float v7, v7

    .line 21562836
    iget-object v8, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562837
    .line 21562838
    invoke-virtual {v11, v0, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21562839
    .line 21562840
    .line 21562841
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562842
    .line 21562843
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21562844
    .line 21562845
    .line 21562846
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 21562847
    .line 21562848
    .line 21562849
    move-result v0

    .line 21562850
    div-int/lit8 v0, v0, 0x2

    .line 21562851
    .line 21562852
    int-to-float v0, v0

    .line 21562853
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 21562854
    .line 21562855
    .line 21562856
    move-result v6

    .line 21562857
    div-int/lit8 v6, v6, 0x2

    .line 21562858
    .line 21562859
    int-to-float v6, v6

    .line 21562860
    invoke-virtual {v10, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562861
    .line 21562862
    .line 21562863
    move-result v7

    .line 21562864
    int-to-float v7, v7

    .line 21562865
    iget-object v8, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562866
    .line 21562867
    invoke-virtual {v11, v0, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21562868
    .line 21562869
    .line 21562870
    :cond_25
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 21562871
    .line 21562872
    if-eqz v0, :cond_26

    .line 21562873
    .line 21562874
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562875
    .line 21562876
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 21562877
    .line 21562878
    .line 21562879
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 21562880
    .line 21562881
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 21562882
    .line 21562883
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21562884
    .line 21562885
    invoke-virtual {v10, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562886
    .line 21562887
    .line 21562888
    move-result v3

    .line 21562889
    int-to-float v3, v3

    .line 21562890
    iget-object v6, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562891
    .line 21562892
    invoke-virtual {v11, v5, v0, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21562893
    .line 21562894
    .line 21562895
    :cond_26
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 21562896
    .line 21562897
    if-eqz v0, :cond_27

    .line 21562898
    .line 21562899
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562900
    .line 21562901
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21562902
    .line 21562903
    .line 21562904
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 21562905
    .line 21562906
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 21562907
    .line 21562908
    invoke-virtual {v10, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 21562909
    .line 21562910
    .line 21562911
    move-result v0

    .line 21562912
    iget-object v2, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 21562913
    .line 21562914
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21562915
    .line 21562916
    invoke-virtual {v10, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 21562917
    .line 21562918
    .line 21562919
    move-result v2

    .line 21562920
    const/16 v3, 0x23

    .line 21562921
    .line 21562922
    invoke-virtual {v10, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562923
    .line 21562924
    .line 21562925
    move-result v3

    .line 21562926
    int-to-float v3, v3

    .line 21562927
    iget-object v5, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562928
    .line 21562929
    invoke-virtual {v11, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21562930
    .line 21562931
    .line 21562932
    :cond_27
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 21562933
    .line 21562934
    if-eqz v0, :cond_28

    .line 21562935
    .line 21562936
    iget-boolean v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 21562937
    .line 21562938
    if-eqz v0, :cond_28

    .line 21562939
    .line 21562940
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562941
    .line 21562942
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21562943
    .line 21562944
    .line 21562945
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 21562946
    .line 21562947
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 21562948
    .line 21562949
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21562950
    .line 21562951
    invoke-virtual {v10, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 21562952
    .line 21562953
    .line 21562954
    move-result v2

    .line 21562955
    int-to-float v2, v2

    .line 21562956
    iget-object v3, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562957
    .line 21562958
    invoke-virtual {v11, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21562959
    .line 21562960
    .line 21562961
    :cond_28
    iget-object v0, v10, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 21562962
    .line 21562963
    const v1, -0xff01

    .line 21562964
    .line 21562965
    .line 21562966
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21562967
    .line 21562968
    .line 21562969
    :cond_29
    :goto_11
    return-void
.end method

.method public onImageLoaded()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onImageLoaded(Landroid/graphics/Bitmap;IZ)V
    .locals 3

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    const-string v0, "onImageLoaded"

    .line 55771138
    .line 55771139
    const/4 v1, 0x0

    .line 55771140
    new-array v2, v1, [Ljava/lang/Object;

    .line 55771141
    .line 55771142
    invoke-virtual {p0, v0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771143
    .line 55771144
    .line 55771145
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 55771146
    .line 55771147
    if-lez v0, :cond_1

    .line 55771148
    .line 55771149
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 55771150
    .line 55771151
    if-lez v2, :cond_1

    .line 55771152
    .line 55771153
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v2

    .line 55771157
    if-ne v0, v2, :cond_0

    .line 55771158
    .line 55771159
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 55771160
    .line 55771161
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v2

    .line 55771165
    if-eq v0, v2, :cond_1

    .line 55771166
    .line 55771167
    :cond_0
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 55771168
    .line 55771169
    .line 55771170
    :cond_1
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 55771171
    .line 55771172
    if-eqz v0, :cond_2

    .line 55771173
    .line 55771174
    iget-boolean v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 55771175
    .line 55771176
    if-nez v2, :cond_2

    .line 55771177
    .line 55771178
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 55771179
    .line 55771180
    .line 55771181
    :cond_2
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 55771182
    .line 55771183
    if-eqz v0, :cond_3

    .line 55771184
    .line 55771185
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 55771186
    .line 55771187
    if-eqz v0, :cond_3

    .line 55771188
    .line 55771189
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 55771190
    .line 55771191
    if-eqz v0, :cond_3

    .line 55771192
    .line 55771193
    invoke-interface {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 55771194
    .line 55771195
    .line 55771196
    :cond_3
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 55771197
    .line 55771198
    iput-boolean p3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 55771199
    .line 55771200
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 55771201
    .line 55771202
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55771203
    .line 55771204
    .line 55771205
    move-result p3

    .line 55771206
    iput p3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 55771207
    .line 55771208
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55771209
    .line 55771210
    .line 55771211
    move-result p1

    .line 55771212
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 55771213
    .line 55771214
    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 55771215
    .line 55771216
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 55771217
    .line 55771218
    .line 55771219
    move-result p1

    .line 55771220
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkImageLoaded()Z

    .line 55771221
    .line 55771222
    .line 55771223
    move-result p2

    .line 55771224
    if-nez p1, :cond_4

    .line 55771225
    .line 55771226
    if-eqz p2, :cond_5

    .line 55771227
    .line 55771228
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55771229
    .line 55771230
    .line 55771231
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771232
    .line 55771233
    .line 55771234
    :cond_5
    monitor-exit p0

    .line 55771235
    return-void

    .line 55771236
    :catchall_0
    move-exception p1

    .line 55771237
    monitor-exit p0

    .line 55771238
    throw p1
.end method

.method public onMeasure(II)V
    .locals 5

    .line 37945344
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v1

    .line 37945352
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result p1

    .line 37945356
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37945357
    .line 37945358
    .line 37945359
    move-result p2

    .line 37945360
    const/4 v2, 0x1

    .line 37945361
    const/4 v3, 0x0

    .line 37945362
    const/high16 v4, 0x40000000    # 2.0f

    .line 37945363
    .line 37945364
    if-eq v0, v4, :cond_0

    .line 37945365
    .line 37945366
    const/4 v0, 0x1

    .line 37945367
    goto :goto_0

    .line 37945368
    :cond_0
    const/4 v0, 0x0

    .line 37945369
    :goto_0
    if-eq v1, v4, :cond_1

    .line 37945370
    .line 37945371
    goto :goto_1

    .line 37945372
    :cond_1
    const/4 v2, 0x0

    .line 37945373
    :goto_1
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 37945374
    .line 37945375
    if-lez v1, :cond_4

    .line 37945376
    .line 37945377
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 37945378
    .line 37945379
    if-lez v1, :cond_4

    .line 37945380
    .line 37945381
    if-eqz v0, :cond_2

    .line 37945382
    .line 37945383
    if-eqz v2, :cond_2

    .line 37945384
    .line 37945385
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result p1

    .line 37945389
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 37945390
    .line 37945391
    .line 37945392
    move-result p2

    .line 37945393
    goto :goto_2

    .line 37945394
    :cond_2
    if-eqz v2, :cond_3

    .line 37945395
    .line 37945396
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 37945397
    .line 37945398
    .line 37945399
    move-result p2

    .line 37945400
    int-to-double v0, p2

    .line 37945401
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result p2

    .line 37945405
    int-to-double v2, p2

    .line 37945406
    div-double/2addr v0, v2

    .line 37945407
    int-to-double v2, p1

    .line 37945408
    mul-double v0, v0, v2

    .line 37945409
    .line 37945410
    double-to-int p2, v0

    .line 37945411
    goto :goto_2

    .line 37945412
    :cond_3
    if-eqz v0, :cond_4

    .line 37945413
    .line 37945414
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 37945415
    .line 37945416
    .line 37945417
    move-result p1

    .line 37945418
    int-to-double v0, p1

    .line 37945419
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 37945420
    .line 37945421
    .line 37945422
    move-result p1

    .line 37945423
    int-to-double v2, p1

    .line 37945424
    div-double/2addr v0, v2

    .line 37945425
    int-to-double v2, p2

    .line 37945426
    mul-double v0, v0, v2

    .line 37945427
    .line 37945428
    double-to-int p1, v0

    .line 37945429
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 37945430
    .line 37945431
    .line 37945432
    move-result v0

    .line 37945433
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 37945434
    .line 37945435
    .line 37945436
    move-result p1

    .line 37945437
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 37945438
    .line 37945439
    .line 37945440
    move-result v0

    .line 37945441
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 37945442
    .line 37945443
    .line 37945444
    move-result p2

    .line 37945445
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 37945446
    .line 37945447
    .line 37945448
    return-void
.end method

.method public declared-synchronized onPreviewLoaded(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    const-string v0, "onPreviewLoaded"

    .line 21889026
    .line 21889027
    const/4 v1, 0x0

    .line 21889028
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889029
    .line 21889030
    invoke-virtual {p0, v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889031
    .line 21889032
    .line 21889033
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21889034
    .line 21889035
    if-nez v0, :cond_3

    .line 21889036
    .line 21889037
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 21889038
    .line 21889039
    if-eqz v0, :cond_0

    .line 21889040
    .line 21889041
    goto :goto_1

    .line 21889042
    :cond_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 21889043
    .line 21889044
    if-eqz v0, :cond_1

    .line 21889045
    .line 21889046
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21889047
    .line 21889048
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21889049
    .line 21889050
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 21889055
    .line 21889056
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v3

    .line 21889060
    invoke-static {p1, v1, v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21889065
    .line 21889066
    goto :goto_0

    .line 21889067
    :cond_1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21889068
    .line 21889069
    :goto_0
    const/4 p1, 0x1

    .line 21889070
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 21889071
    .line 21889072
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 21889073
    .line 21889074
    .line 21889075
    move-result p1

    .line 21889076
    if-eqz p1, :cond_2

    .line 21889077
    .line 21889078
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_2
    monitor-exit p0

    .line 21889085
    return-void

    .line 21889086
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889087
    .line 21889088
    .line 21889089
    monitor-exit p0

    .line 21889090
    return-void

    .line 21889091
    :catchall_0
    move-exception p1

    .line 21889092
    monitor-exit p0

    .line 21889093
    throw p1
.end method

.method public onReady()V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 67698688
    const/4 v0, 0x4

    .line 67698689
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698690
    .line 67698691
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object p3

    .line 67698695
    const/4 v1, 0x0

    .line 67698696
    aput-object p3, v0, v1

    .line 67698697
    .line 67698698
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object p3

    .line 67698702
    const/4 p4, 0x1

    .line 67698703
    aput-object p3, v0, p4

    .line 67698704
    .line 67698705
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object p1

    .line 67698709
    const/4 p3, 0x2

    .line 67698710
    aput-object p1, v0, p3

    .line 67698711
    .line 67698712
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p1

    .line 67698716
    const/4 p2, 0x3

    .line 67698717
    aput-object p1, v0, p2

    .line 67698718
    .line 67698719
    const-string p1, "onSizeChanged %dx%d -> %dx%d"

    .line 67698720
    .line 67698721
    invoke-virtual {p0, p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object p1

    .line 67698728
    iget-boolean p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 67698729
    .line 67698730
    if-eqz p2, :cond_0

    .line 67698731
    .line 67698732
    if-eqz p1, :cond_0

    .line 67698733
    .line 67698734
    const/4 p2, 0x0

    .line 67698735
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 67698736
    .line 67698737
    iget p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 67698738
    .line 67698739
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p2

    .line 67698743
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 67698744
    .line 67698745
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 67698746
    .line 67698747
    :cond_0
    return-void
.end method

.method public declared-synchronized onTileLoaded()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-string v0, "onTileLoaded"

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    new-array v2, v1, [Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkImageLoaded()Z

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-boolean v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 262170
    .line 262171
    if-nez v2, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 262180
    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    iget-boolean v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 262184
    .line 262185
    if-eqz v2, :cond_1

    .line 262186
    .line 262187
    invoke-interface {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 262191
    .line 262192
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 262193
    .line 262194
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262195
    .line 262196
    .line 262197
    monitor-exit p0

    .line 262198
    return-void

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    monitor-exit p0

    .line 262201
    throw v0
.end method

.method public declared-synchronized onTilesInited(Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;III)V
    .locals 5

    .line 68681728
    monitor-enter p0

    .line 68681729
    :try_start_0
    const-string v0, "onTilesInited sWidth=%d, sHeight=%d, sOrientation=%d"

    .line 68681730
    .line 68681731
    const/4 v1, 0x3

    .line 68681732
    new-array v1, v1, [Ljava/lang/Object;

    .line 68681733
    .line 68681734
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681735
    .line 68681736
    .line 68681737
    move-result-object v2

    .line 68681738
    const/4 v3, 0x0

    .line 68681739
    aput-object v2, v1, v3

    .line 68681740
    .line 68681741
    const/4 v2, 0x1

    .line 68681742
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object v4

    .line 68681746
    aput-object v4, v1, v2

    .line 68681747
    .line 68681748
    const/4 v2, 0x2

    .line 68681749
    iget v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->orientation:I

    .line 68681750
    .line 68681751
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object v4

    .line 68681755
    aput-object v4, v1, v2

    .line 68681756
    .line 68681757
    invoke-virtual {p0, v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68681758
    .line 68681759
    .line 68681760
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 68681761
    .line 68681762
    if-lez v0, :cond_3

    .line 68681763
    .line 68681764
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 68681765
    .line 68681766
    if-lez v1, :cond_3

    .line 68681767
    .line 68681768
    if-ne v0, p2, :cond_0

    .line 68681769
    .line 68681770
    if-eq v1, p3, :cond_3

    .line 68681771
    .line 68681772
    :cond_0
    invoke-virtual {p0, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 68681773
    .line 68681774
    .line 68681775
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 68681776
    .line 68681777
    if-eqz v0, :cond_3

    .line 68681778
    .line 68681779
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 68681780
    .line 68681781
    if-nez v1, :cond_1

    .line 68681782
    .line 68681783
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68681784
    .line 68681785
    .line 68681786
    :cond_1
    const/4 v0, 0x0

    .line 68681787
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 68681788
    .line 68681789
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 68681790
    .line 68681791
    if-eqz v0, :cond_2

    .line 68681792
    .line 68681793
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 68681794
    .line 68681795
    if-eqz v1, :cond_2

    .line 68681796
    .line 68681797
    invoke-interface {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 68681798
    .line 68681799
    .line 68681800
    :cond_2
    iput-boolean v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 68681801
    .line 68681802
    iput-boolean v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 68681803
    .line 68681804
    :cond_3
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 68681805
    .line 68681806
    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 68681807
    .line 68681808
    iput p3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 68681809
    .line 68681810
    iput p4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 68681811
    .line 68681812
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 68681813
    .line 68681814
    .line 68681815
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->checkImageLoaded()Z

    .line 68681816
    .line 68681817
    .line 68681818
    move-result p1

    .line 68681819
    if-nez p1, :cond_4

    .line 68681820
    .line 68681821
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 68681822
    .line 68681823
    if-lez p1, :cond_4

    .line 68681824
    .line 68681825
    const p2, 0x7fffffff

    .line 68681826
    .line 68681827
    .line 68681828
    if-eq p1, p2, :cond_4

    .line 68681829
    .line 68681830
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 68681831
    .line 68681832
    if-lez p1, :cond_4

    .line 68681833
    .line 68681834
    if-eq p1, p2, :cond_4

    .line 68681835
    .line 68681836
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68681837
    .line 68681838
    .line 68681839
    move-result p1

    .line 68681840
    if-lez p1, :cond_4

    .line 68681841
    .line 68681842
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68681843
    .line 68681844
    .line 68681845
    move-result p1

    .line 68681846
    if-lez p1, :cond_4

    .line 68681847
    .line 68681848
    new-instance p1, Landroid/graphics/Point;

    .line 68681849
    .line 68681850
    iget p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 68681851
    .line 68681852
    iget p3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 68681853
    .line 68681854
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 68681855
    .line 68681856
    .line 68681857
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->initialiseBaseLayer(Landroid/graphics/Point;)V

    .line 68681858
    .line 68681859
    .line 68681860
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68681861
    .line 68681862
    .line 68681863
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681864
    .line 68681865
    .line 68681866
    monitor-exit p0

    .line 68681867
    return-void

    .line 68681868
    :catchall_0
    move-exception p1

    .line 68681869
    monitor-exit p0

    .line 68681870
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    if-eqz v0, :cond_0

    .line 21757956
    .line 21757957
    iget-boolean v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->interruptible:Z

    .line 21757958
    .line 21757959
    if-nez v2, :cond_0

    .line 21757960
    .line 21757961
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 21757962
    .line 21757963
    .line 21757964
    return v1

    .line 21757965
    :cond_0
    if-eqz v0, :cond_1

    .line 21757966
    .line 21757967
    iget-object v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;->listener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 21757968
    .line 21757969
    if-eqz v0, :cond_1

    .line 21757970
    .line 21757971
    :try_start_0
    invoke-interface {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;->onInterruptedByUser()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757972
    .line 21757973
    .line 21757974
    goto :goto_0

    .line 21757975
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 21757976
    .line 21757977
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21757978
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21757979
    .line 21757980
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21757981
    .line 21757982
    if-nez v0, :cond_3

    .line 21757983
    .line 21757984
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->singleDetector:Landroid/view/GestureDetector;

    .line 21757985
    .line 21757986
    if-eqz v0, :cond_2

    .line 21757987
    .line 21757988
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    :cond_2
    return v1

    .line 21757992
    :cond_3
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 21757993
    .line 21757994
    const/4 v2, 0x0

    .line 21757995
    if-nez v0, :cond_5

    .line 21757996
    .line 21757997
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->detector:Landroid/view/GestureDetector;

    .line 21757998
    .line 21757999
    if-eqz v0, :cond_4

    .line 21758000
    .line 21758001
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v0

    .line 21758005
    if-eqz v0, :cond_5

    .line 21758006
    .line 21758007
    :cond_4
    iput-boolean v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 21758008
    .line 21758009
    iput-boolean v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 21758010
    .line 21758011
    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 21758012
    .line 21758013
    return v1

    .line 21758014
    :cond_5
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 21758015
    .line 21758016
    const/4 v3, 0x0

    .line 21758017
    if-nez v0, :cond_6

    .line 21758018
    .line 21758019
    new-instance v0, Landroid/graphics/PointF;

    .line 21758020
    .line 21758021
    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758022
    .line 21758023
    .line 21758024
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 21758025
    .line 21758026
    :cond_6
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21758027
    .line 21758028
    if-nez v0, :cond_7

    .line 21758029
    .line 21758030
    new-instance v0, Landroid/graphics/PointF;

    .line 21758031
    .line 21758032
    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758033
    .line 21758034
    .line 21758035
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21758036
    .line 21758037
    :cond_7
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 21758038
    .line 21758039
    if-nez v0, :cond_8

    .line 21758040
    .line 21758041
    new-instance v0, Landroid/graphics/PointF;

    .line 21758042
    .line 21758043
    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758044
    .line 21758045
    .line 21758046
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 21758047
    .line 21758048
    :cond_8
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21758049
    .line 21758050
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21758051
    .line 21758052
    iget-object v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758053
    .line 21758054
    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onTouchEventInternal(Landroid/view/MotionEvent;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v3

    .line 21758061
    iget-object v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21758062
    .line 21758063
    const/4 v5, 0x2

    .line 21758064
    invoke-virtual {p0, v0, v4, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sendStateChanged(FLandroid/graphics/PointF;I)V

    .line 21758065
    .line 21758066
    .line 21758067
    if-nez v3, :cond_a

    .line 21758068
    .line 21758069
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21758070
    .line 21758071
    .line 21758072
    move-result p1

    .line 21758073
    if-eqz p1, :cond_9

    .line 21758074
    .line 21758075
    goto :goto_1

    .line 21758076
    :cond_9
    const/4 v1, 0x0

    .line 21758077
    :cond_a
    :goto_1
    return v1
.end method

.method public final onTouchEventInternal(Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20709376
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20709377
    .line 20709378
    .line 20709379
    move-result v0

    .line 20709380
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20709381
    .line 20709382
    .line 20709383
    move-result v1

    .line 20709384
    const/high16 v2, 0x40000000    # 2.0f

    .line 20709385
    .line 20709386
    const/4 v3, 0x2

    .line 20709387
    const/4 v4, 0x0

    .line 20709388
    const/4 v5, 0x1

    .line 20709389
    if-eqz v1, :cond_2a

    .line 20709390
    .line 20709391
    if-eq v1, v5, :cond_21

    .line 20709392
    .line 20709393
    if-eq v1, v3, :cond_0

    .line 20709394
    .line 20709395
    const/4 v6, 0x5

    .line 20709396
    if-eq v1, v6, :cond_2a

    .line 20709397
    .line 20709398
    const/4 v6, 0x6

    .line 20709399
    if-eq v1, v6, :cond_21

    .line 20709400
    .line 20709401
    const/16 v6, 0x105

    .line 20709402
    .line 20709403
    if-eq v1, v6, :cond_2a

    .line 20709404
    .line 20709405
    const/16 v2, 0x106

    .line 20709406
    .line 20709407
    if-eq v1, v2, :cond_21

    .line 20709408
    .line 20709409
    goto/16 :goto_c

    .line 20709410
    .line 20709411
    :cond_0
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20709412
    .line 20709413
    if-lez v1, :cond_1f

    .line 20709414
    .line 20709415
    const/high16 v1, 0x40a00000    # 5.0f

    .line 20709416
    .line 20709417
    if-lt v0, v3, :cond_8

    .line 20709418
    .line 20709419
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 20709420
    .line 20709421
    .line 20709422
    move-result v0

    .line 20709423
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 20709424
    .line 20709425
    .line 20709426
    move-result v6

    .line 20709427
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 20709428
    .line 20709429
    .line 20709430
    move-result v7

    .line 20709431
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 20709432
    .line 20709433
    .line 20709434
    move-result v8

    .line 20709435
    invoke-virtual {p0, v0, v6, v7, v8}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->distance(FFFF)F

    .line 20709436
    .line 20709437
    .line 20709438
    move-result v0

    .line 20709439
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 20709440
    .line 20709441
    .line 20709442
    move-result v6

    .line 20709443
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 20709444
    .line 20709445
    .line 20709446
    move-result v7

    .line 20709447
    add-float/2addr v6, v7

    .line 20709448
    div-float/2addr v6, v2

    .line 20709449
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 20709450
    .line 20709451
    .line 20709452
    move-result v7

    .line 20709453
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 20709454
    .line 20709455
    .line 20709456
    move-result p1

    .line 20709457
    add-float/2addr v7, p1

    .line 20709458
    div-float/2addr v7, v2

    .line 20709459
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 20709460
    .line 20709461
    if-eqz p1, :cond_1f

    .line 20709462
    .line 20709463
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20709464
    .line 20709465
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 20709466
    .line 20709467
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20709468
    .line 20709469
    invoke-virtual {p0, v2, v6, p1, v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->distance(FFFF)F

    .line 20709470
    .line 20709471
    .line 20709472
    move-result p1

    .line 20709473
    cmpl-float p1, p1, v1

    .line 20709474
    .line 20709475
    if-gtz p1, :cond_1

    .line 20709476
    .line 20709477
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 20709478
    .line 20709479
    sub-float p1, v0, p1

    .line 20709480
    .line 20709481
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20709482
    .line 20709483
    .line 20709484
    move-result p1

    .line 20709485
    cmpl-float p1, p1, v1

    .line 20709486
    .line 20709487
    if-gtz p1, :cond_1

    .line 20709488
    .line 20709489
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20709490
    .line 20709491
    if-eqz p1, :cond_1f

    .line 20709492
    .line 20709493
    :cond_1
    iput-boolean v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 20709494
    .line 20709495
    iput-boolean v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20709496
    .line 20709497
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709498
    .line 20709499
    float-to-double v1, p1

    .line 20709500
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 20709501
    .line 20709502
    iget v8, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 20709503
    .line 20709504
    div-float v8, v0, v8

    .line 20709505
    .line 20709506
    iget v9, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 20709507
    .line 20709508
    mul-float v8, v8, v9

    .line 20709509
    .line 20709510
    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    .line 20709511
    .line 20709512
    .line 20709513
    move-result p1

    .line 20709514
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709515
    .line 20709516
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 20709517
    .line 20709518
    .line 20709519
    move-result v8

    .line 20709520
    cmpg-float p1, p1, v8

    .line 20709521
    .line 20709522
    if-gtz p1, :cond_2

    .line 20709523
    .line 20709524
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 20709525
    .line 20709526
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 20709527
    .line 20709528
    .line 20709529
    move-result p1

    .line 20709530
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 20709531
    .line 20709532
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20709533
    .line 20709534
    invoke-virtual {p1, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 20709535
    .line 20709536
    .line 20709537
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20709538
    .line 20709539
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709540
    .line 20709541
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 20709542
    .line 20709543
    .line 20709544
    goto/16 :goto_0

    .line 20709545
    .line 20709546
    :cond_2
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 20709547
    .line 20709548
    if-eqz p1, :cond_5

    .line 20709549
    .line 20709550
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20709551
    .line 20709552
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 20709553
    .line 20709554
    iget-object v8, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20709555
    .line 20709556
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 20709557
    .line 20709558
    sub-float/2addr v3, v9

    .line 20709559
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20709560
    .line 20709561
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 20709562
    .line 20709563
    sub-float/2addr p1, v8

    .line 20709564
    iget v8, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709565
    .line 20709566
    iget v9, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 20709567
    .line 20709568
    div-float v10, v8, v9

    .line 20709569
    .line 20709570
    mul-float v3, v3, v10

    .line 20709571
    .line 20709572
    div-float/2addr v8, v9

    .line 20709573
    mul-float p1, p1, v8

    .line 20709574
    .line 20709575
    iget-object v8, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709576
    .line 20709577
    sub-float v3, v6, v3

    .line 20709578
    .line 20709579
    iput v3, v8, Landroid/graphics/PointF;->x:F

    .line 20709580
    .line 20709581
    sub-float p1, v7, p1

    .line 20709582
    .line 20709583
    iput p1, v8, Landroid/graphics/PointF;->y:F

    .line 20709584
    .line 20709585
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 20709586
    .line 20709587
    .line 20709588
    move-result p1

    .line 20709589
    int-to-double v8, p1

    .line 20709590
    mul-double v8, v8, v1

    .line 20709591
    .line 20709592
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20709593
    .line 20709594
    .line 20709595
    move-result p1

    .line 20709596
    int-to-double v10, p1

    .line 20709597
    cmpg-double p1, v8, v10

    .line 20709598
    .line 20709599
    if-gez p1, :cond_3

    .line 20709600
    .line 20709601
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709602
    .line 20709603
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 20709604
    .line 20709605
    .line 20709606
    move-result v3

    .line 20709607
    int-to-float v3, v3

    .line 20709608
    mul-float p1, p1, v3

    .line 20709609
    .line 20709610
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20709611
    .line 20709612
    .line 20709613
    move-result v3

    .line 20709614
    int-to-float v3, v3

    .line 20709615
    cmpl-float p1, p1, v3

    .line 20709616
    .line 20709617
    if-gez p1, :cond_4

    .line 20709618
    .line 20709619
    :cond_3
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 20709620
    .line 20709621
    .line 20709622
    move-result p1

    .line 20709623
    int-to-double v8, p1

    .line 20709624
    mul-double v1, v1, v8

    .line 20709625
    .line 20709626
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20709627
    .line 20709628
    .line 20709629
    move-result p1

    .line 20709630
    int-to-double v8, p1

    .line 20709631
    cmpg-double p1, v1, v8

    .line 20709632
    .line 20709633
    if-gez p1, :cond_7

    .line 20709634
    .line 20709635
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709636
    .line 20709637
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 20709638
    .line 20709639
    .line 20709640
    move-result v1

    .line 20709641
    int-to-float v1, v1

    .line 20709642
    mul-float p1, p1, v1

    .line 20709643
    .line 20709644
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20709645
    .line 20709646
    .line 20709647
    move-result v1

    .line 20709648
    int-to-float v1, v1

    .line 20709649
    cmpl-float p1, p1, v1

    .line 20709650
    .line 20709651
    if-ltz p1, :cond_7

    .line 20709652
    .line 20709653
    :cond_4
    invoke-virtual {p0, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 20709654
    .line 20709655
    .line 20709656
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20709657
    .line 20709658
    invoke-virtual {p1, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 20709659
    .line 20709660
    .line 20709661
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20709662
    .line 20709663
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709664
    .line 20709665
    invoke-virtual {p1, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 20709666
    .line 20709667
    .line 20709668
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709669
    .line 20709670
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 20709671
    .line 20709672
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 20709673
    .line 20709674
    goto :goto_0

    .line 20709675
    :cond_5
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 20709676
    .line 20709677
    if-eqz p1, :cond_6

    .line 20709678
    .line 20709679
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709680
    .line 20709681
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20709682
    .line 20709683
    .line 20709684
    move-result v0

    .line 20709685
    div-int/2addr v0, v3

    .line 20709686
    int-to-float v0, v0

    .line 20709687
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709688
    .line 20709689
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 20709690
    .line 20709691
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 20709692
    .line 20709693
    mul-float v1, v1, v2

    .line 20709694
    .line 20709695
    sub-float/2addr v0, v1

    .line 20709696
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 20709697
    .line 20709698
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709699
    .line 20709700
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20709701
    .line 20709702
    .line 20709703
    move-result v0

    .line 20709704
    div-int/2addr v0, v3

    .line 20709705
    int-to-float v0, v0

    .line 20709706
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709707
    .line 20709708
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 20709709
    .line 20709710
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 20709711
    .line 20709712
    mul-float v1, v1, v2

    .line 20709713
    .line 20709714
    sub-float/2addr v0, v1

    .line 20709715
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 20709716
    .line 20709717
    goto :goto_0

    .line 20709718
    :cond_6
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709719
    .line 20709720
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20709721
    .line 20709722
    .line 20709723
    move-result v0

    .line 20709724
    div-int/2addr v0, v3

    .line 20709725
    int-to-float v0, v0

    .line 20709726
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709727
    .line 20709728
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 20709729
    .line 20709730
    .line 20709731
    move-result v2

    .line 20709732
    div-int/2addr v2, v3

    .line 20709733
    int-to-float v2, v2

    .line 20709734
    mul-float v1, v1, v2

    .line 20709735
    .line 20709736
    sub-float/2addr v0, v1

    .line 20709737
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 20709738
    .line 20709739
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709740
    .line 20709741
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20709742
    .line 20709743
    .line 20709744
    move-result v0

    .line 20709745
    div-int/2addr v0, v3

    .line 20709746
    int-to-float v0, v0

    .line 20709747
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709748
    .line 20709749
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 20709750
    .line 20709751
    .line 20709752
    move-result v2

    .line 20709753
    div-int/2addr v2, v3

    .line 20709754
    int-to-float v2, v2

    .line 20709755
    mul-float v1, v1, v2

    .line 20709756
    .line 20709757
    sub-float/2addr v0, v1

    .line 20709758
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 20709759
    .line 20709760
    :cond_7
    :goto_0
    invoke-virtual {p0, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 20709761
    .line 20709762
    .line 20709763
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 20709764
    .line 20709765
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 20709766
    .line 20709767
    .line 20709768
    goto/16 :goto_4

    .line 20709769
    .line 20709770
    :cond_8
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 20709771
    .line 20709772
    if-eqz v0, :cond_13

    .line 20709773
    .line 20709774
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 20709775
    .line 20709776
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 20709777
    .line 20709778
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20709779
    .line 20709780
    .line 20709781
    move-result v1

    .line 20709782
    sub-float/2addr v0, v1

    .line 20709783
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20709784
    .line 20709785
    .line 20709786
    move-result v0

    .line 20709787
    mul-float v0, v0, v2

    .line 20709788
    .line 20709789
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleThreshold:F

    .line 20709790
    .line 20709791
    add-float/2addr v0, v1

    .line 20709792
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 20709793
    .line 20709794
    const/high16 v2, -0x40800000    # -1.0f

    .line 20709795
    .line 20709796
    cmpl-float v1, v1, v2

    .line 20709797
    .line 20709798
    if-nez v1, :cond_9

    .line 20709799
    .line 20709800
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 20709801
    .line 20709802
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20709803
    .line 20709804
    .line 20709805
    move-result v1

    .line 20709806
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVLastPoint:Landroid/graphics/PointF;

    .line 20709807
    .line 20709808
    iget v6, v2, Landroid/graphics/PointF;->y:F

    .line 20709809
    .line 20709810
    cmpl-float v1, v1, v6

    .line 20709811
    .line 20709812
    if-lez v1, :cond_a

    .line 20709813
    .line 20709814
    const/4 v1, 0x1

    .line 20709815
    goto :goto_1

    .line 20709816
    :cond_a
    const/4 v1, 0x0

    .line 20709817
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20709818
    .line 20709819
    .line 20709820
    move-result p1

    .line 20709821
    const/4 v6, 0x0

    .line 20709822
    invoke-virtual {v2, v6, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 20709823
    .line 20709824
    .line 20709825
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 20709826
    .line 20709827
    div-float p1, v0, p1

    .line 20709828
    .line 20709829
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20709830
    .line 20709831
    sub-float p1, v2, p1

    .line 20709832
    .line 20709833
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20709834
    .line 20709835
    .line 20709836
    move-result p1

    .line 20709837
    const/high16 v7, 0x3f000000    # 0.5f

    .line 20709838
    .line 20709839
    mul-float p1, p1, v7

    .line 20709840
    .line 20709841
    const v7, 0x3cf5c28f    # 0.03f

    .line 20709842
    .line 20709843
    .line 20709844
    cmpl-float v7, p1, v7

    .line 20709845
    .line 20709846
    if-gtz v7, :cond_b

    .line 20709847
    .line 20709848
    iget-boolean v7, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 20709849
    .line 20709850
    if-eqz v7, :cond_12

    .line 20709851
    .line 20709852
    :cond_b
    iput-boolean v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 20709853
    .line 20709854
    iget v7, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 20709855
    .line 20709856
    cmpl-float v7, v7, v6

    .line 20709857
    .line 20709858
    if-lez v7, :cond_d

    .line 20709859
    .line 20709860
    if-eqz v1, :cond_c

    .line 20709861
    .line 20709862
    add-float/2addr p1, v2

    .line 20709863
    move v2, p1

    .line 20709864
    goto :goto_2

    .line 20709865
    :cond_c
    sub-float/2addr v2, p1

    .line 20709866
    :cond_d
    :goto_2
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709867
    .line 20709868
    float-to-double v7, p1

    .line 20709869
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 20709870
    .line 20709871
    .line 20709872
    move-result p1

    .line 20709873
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 20709874
    .line 20709875
    iget v9, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709876
    .line 20709877
    mul-float v9, v9, v2

    .line 20709878
    .line 20709879
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 20709880
    .line 20709881
    .line 20709882
    move-result v1

    .line 20709883
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 20709884
    .line 20709885
    .line 20709886
    move-result p1

    .line 20709887
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709888
    .line 20709889
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 20709890
    .line 20709891
    if-eqz v1, :cond_10

    .line 20709892
    .line 20709893
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20709894
    .line 20709895
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 20709896
    .line 20709897
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20709898
    .line 20709899
    iget v9, v3, Landroid/graphics/PointF;->x:F

    .line 20709900
    .line 20709901
    sub-float v9, v2, v9

    .line 20709902
    .line 20709903
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 20709904
    .line 20709905
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 20709906
    .line 20709907
    sub-float v3, v1, v3

    .line 20709908
    .line 20709909
    iget v10, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 20709910
    .line 20709911
    div-float v11, p1, v10

    .line 20709912
    .line 20709913
    mul-float v9, v9, v11

    .line 20709914
    .line 20709915
    div-float/2addr p1, v10

    .line 20709916
    mul-float v3, v3, p1

    .line 20709917
    .line 20709918
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20709919
    .line 20709920
    sub-float/2addr v2, v9

    .line 20709921
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 20709922
    .line 20709923
    sub-float/2addr v1, v3

    .line 20709924
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 20709925
    .line 20709926
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 20709927
    .line 20709928
    .line 20709929
    move-result p1

    .line 20709930
    int-to-double v1, p1

    .line 20709931
    mul-double v1, v1, v7

    .line 20709932
    .line 20709933
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20709934
    .line 20709935
    .line 20709936
    move-result p1

    .line 20709937
    int-to-double v9, p1

    .line 20709938
    cmpg-double p1, v1, v9

    .line 20709939
    .line 20709940
    if-gez p1, :cond_e

    .line 20709941
    .line 20709942
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709943
    .line 20709944
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 20709945
    .line 20709946
    .line 20709947
    move-result v1

    .line 20709948
    int-to-float v1, v1

    .line 20709949
    mul-float p1, p1, v1

    .line 20709950
    .line 20709951
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20709952
    .line 20709953
    .line 20709954
    move-result v1

    .line 20709955
    int-to-float v1, v1

    .line 20709956
    cmpl-float p1, p1, v1

    .line 20709957
    .line 20709958
    if-gez p1, :cond_f

    .line 20709959
    .line 20709960
    :cond_e
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 20709961
    .line 20709962
    .line 20709963
    move-result p1

    .line 20709964
    int-to-double v1, p1

    .line 20709965
    mul-double v7, v7, v1

    .line 20709966
    .line 20709967
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20709968
    .line 20709969
    .line 20709970
    move-result p1

    .line 20709971
    int-to-double v1, p1

    .line 20709972
    cmpg-double p1, v7, v1

    .line 20709973
    .line 20709974
    if-gez p1, :cond_12

    .line 20709975
    .line 20709976
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20709977
    .line 20709978
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 20709979
    .line 20709980
    .line 20709981
    move-result v1

    .line 20709982
    int-to-float v1, v1

    .line 20709983
    mul-float p1, p1, v1

    .line 20709984
    .line 20709985
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20709986
    .line 20709987
    .line 20709988
    move-result v1

    .line 20709989
    int-to-float v1, v1

    .line 20709990
    cmpl-float p1, p1, v1

    .line 20709991
    .line 20709992
    if-ltz p1, :cond_12

    .line 20709993
    .line 20709994
    :cond_f
    invoke-virtual {p0, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 20709995
    .line 20709996
    .line 20709997
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20709998
    .line 20709999
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 20710000
    .line 20710001
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 20710002
    .line 20710003
    .line 20710004
    move-result-object v0

    .line 20710005
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 20710006
    .line 20710007
    .line 20710008
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20710009
    .line 20710010
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710011
    .line 20710012
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 20710013
    .line 20710014
    .line 20710015
    iget p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20710016
    .line 20710017
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 20710018
    .line 20710019
    const/4 v0, 0x0

    .line 20710020
    goto :goto_3

    .line 20710021
    :cond_10
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 20710022
    .line 20710023
    if-eqz p1, :cond_11

    .line 20710024
    .line 20710025
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710026
    .line 20710027
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20710028
    .line 20710029
    .line 20710030
    move-result v1

    .line 20710031
    div-int/2addr v1, v3

    .line 20710032
    int-to-float v1, v1

    .line 20710033
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20710034
    .line 20710035
    iget-object v6, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 20710036
    .line 20710037
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 20710038
    .line 20710039
    mul-float v2, v2, v6

    .line 20710040
    .line 20710041
    sub-float/2addr v1, v2

    .line 20710042
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 20710043
    .line 20710044
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710045
    .line 20710046
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20710047
    .line 20710048
    .line 20710049
    move-result v1

    .line 20710050
    div-int/2addr v1, v3

    .line 20710051
    int-to-float v1, v1

    .line 20710052
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20710053
    .line 20710054
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 20710055
    .line 20710056
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 20710057
    .line 20710058
    mul-float v2, v2, v3

    .line 20710059
    .line 20710060
    sub-float/2addr v1, v2

    .line 20710061
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 20710062
    .line 20710063
    goto :goto_3

    .line 20710064
    :cond_11
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710065
    .line 20710066
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20710067
    .line 20710068
    .line 20710069
    move-result v1

    .line 20710070
    div-int/2addr v1, v3

    .line 20710071
    int-to-float v1, v1

    .line 20710072
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20710073
    .line 20710074
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 20710075
    .line 20710076
    .line 20710077
    move-result v6

    .line 20710078
    div-int/2addr v6, v3

    .line 20710079
    int-to-float v6, v6

    .line 20710080
    mul-float v2, v2, v6

    .line 20710081
    .line 20710082
    sub-float/2addr v1, v2

    .line 20710083
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 20710084
    .line 20710085
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710086
    .line 20710087
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20710088
    .line 20710089
    .line 20710090
    move-result v1

    .line 20710091
    div-int/2addr v1, v3

    .line 20710092
    int-to-float v1, v1

    .line 20710093
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20710094
    .line 20710095
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 20710096
    .line 20710097
    .line 20710098
    move-result v6

    .line 20710099
    div-int/2addr v6, v3

    .line 20710100
    int-to-float v3, v6

    .line 20710101
    mul-float v2, v2, v3

    .line 20710102
    .line 20710103
    sub-float/2addr v1, v2

    .line 20710104
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 20710105
    .line 20710106
    :cond_12
    :goto_3
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 20710107
    .line 20710108
    invoke-virtual {p0, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 20710109
    .line 20710110
    .line 20710111
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 20710112
    .line 20710113
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 20710114
    .line 20710115
    .line 20710116
    :goto_4
    const/4 p1, 0x1

    .line 20710117
    goto/16 :goto_b

    .line 20710118
    .line 20710119
    :cond_13
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 20710120
    .line 20710121
    if-nez v0, :cond_1f

    .line 20710122
    .line 20710123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20710124
    .line 20710125
    .line 20710126
    move-result v0

    .line 20710127
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710128
    .line 20710129
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 20710130
    .line 20710131
    sub-float/2addr v0, v2

    .line 20710132
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20710133
    .line 20710134
    .line 20710135
    move-result v0

    .line 20710136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20710137
    .line 20710138
    .line 20710139
    move-result v2

    .line 20710140
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710141
    .line 20710142
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 20710143
    .line 20710144
    sub-float/2addr v2, v3

    .line 20710145
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20710146
    .line 20710147
    .line 20710148
    move-result v2

    .line 20710149
    iget v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->density:F

    .line 20710150
    .line 20710151
    mul-float v3, v3, v1

    .line 20710152
    .line 20710153
    cmpl-float v1, v0, v3

    .line 20710154
    .line 20710155
    if-gtz v1, :cond_14

    .line 20710156
    .line 20710157
    cmpl-float v6, v2, v3

    .line 20710158
    .line 20710159
    if-gtz v6, :cond_14

    .line 20710160
    .line 20710161
    iget-boolean v6, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710162
    .line 20710163
    if-eqz v6, :cond_1f

    .line 20710164
    .line 20710165
    :cond_14
    iget-object v6, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710166
    .line 20710167
    iget-object v7, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20710168
    .line 20710169
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 20710170
    .line 20710171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20710172
    .line 20710173
    .line 20710174
    move-result v8

    .line 20710175
    iget-object v9, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710176
    .line 20710177
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 20710178
    .line 20710179
    sub-float/2addr v8, v9

    .line 20710180
    add-float/2addr v7, v8

    .line 20710181
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 20710182
    .line 20710183
    iget-object v6, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710184
    .line 20710185
    iget-object v7, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20710186
    .line 20710187
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 20710188
    .line 20710189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20710190
    .line 20710191
    .line 20710192
    move-result p1

    .line 20710193
    iget-object v8, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710194
    .line 20710195
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 20710196
    .line 20710197
    sub-float/2addr p1, v8

    .line 20710198
    add-float/2addr v7, p1

    .line 20710199
    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 20710200
    .line 20710201
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710202
    .line 20710203
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 20710204
    .line 20710205
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20710206
    .line 20710207
    invoke-virtual {p0, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 20710208
    .line 20710209
    .line 20710210
    iget-object v7, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710211
    .line 20710212
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 20710213
    .line 20710214
    cmpl-float v6, v6, v8

    .line 20710215
    .line 20710216
    if-eqz v6, :cond_15

    .line 20710217
    .line 20710218
    const/4 v6, 0x1

    .line 20710219
    goto :goto_5

    .line 20710220
    :cond_15
    const/4 v6, 0x0

    .line 20710221
    :goto_5
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 20710222
    .line 20710223
    cmpl-float v8, p1, v7

    .line 20710224
    .line 20710225
    if-eqz v8, :cond_16

    .line 20710226
    .line 20710227
    const/4 v8, 0x1

    .line 20710228
    goto :goto_6

    .line 20710229
    :cond_16
    const/4 v8, 0x0

    .line 20710230
    :goto_6
    if-eqz v6, :cond_17

    .line 20710231
    .line 20710232
    cmpl-float v9, v0, v2

    .line 20710233
    .line 20710234
    if-lez v9, :cond_17

    .line 20710235
    .line 20710236
    iget-boolean v9, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710237
    .line 20710238
    if-nez v9, :cond_17

    .line 20710239
    .line 20710240
    const/4 v9, 0x1

    .line 20710241
    goto :goto_7

    .line 20710242
    :cond_17
    const/4 v9, 0x0

    .line 20710243
    :goto_7
    if-eqz v8, :cond_18

    .line 20710244
    .line 20710245
    cmpl-float v0, v2, v0

    .line 20710246
    .line 20710247
    if-lez v0, :cond_18

    .line 20710248
    .line 20710249
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710250
    .line 20710251
    if-nez v0, :cond_18

    .line 20710252
    .line 20710253
    const/4 v0, 0x1

    .line 20710254
    goto :goto_8

    .line 20710255
    :cond_18
    const/4 v0, 0x0

    .line 20710256
    :goto_8
    cmpl-float p1, p1, v7

    .line 20710257
    .line 20710258
    if-nez p1, :cond_19

    .line 20710259
    .line 20710260
    const/high16 p1, 0x40400000    # 3.0f

    .line 20710261
    .line 20710262
    mul-float p1, p1, v3

    .line 20710263
    .line 20710264
    cmpl-float p1, v2, p1

    .line 20710265
    .line 20710266
    if-lez p1, :cond_19

    .line 20710267
    .line 20710268
    const/4 p1, 0x1

    .line 20710269
    goto :goto_9

    .line 20710270
    :cond_19
    const/4 p1, 0x0

    .line 20710271
    :goto_9
    if-nez v9, :cond_1b

    .line 20710272
    .line 20710273
    if-nez v0, :cond_1b

    .line 20710274
    .line 20710275
    if-eqz v6, :cond_1a

    .line 20710276
    .line 20710277
    if-eqz v8, :cond_1a

    .line 20710278
    .line 20710279
    if-nez p1, :cond_1a

    .line 20710280
    .line 20710281
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710282
    .line 20710283
    if-eqz p1, :cond_1b

    .line 20710284
    .line 20710285
    :cond_1a
    iput-boolean v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710286
    .line 20710287
    goto :goto_a

    .line 20710288
    :cond_1b
    if-gtz v1, :cond_1c

    .line 20710289
    .line 20710290
    cmpl-float p1, v2, v3

    .line 20710291
    .line 20710292
    if-lez p1, :cond_1d

    .line 20710293
    .line 20710294
    :cond_1c
    iput v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20710295
    .line 20710296
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 20710297
    .line 20710298
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20710299
    .line 20710300
    .line 20710301
    invoke-virtual {p0, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 20710302
    .line 20710303
    .line 20710304
    :cond_1d
    :goto_a
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 20710305
    .line 20710306
    if-nez p1, :cond_1e

    .line 20710307
    .line 20710308
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710309
    .line 20710310
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20710311
    .line 20710312
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 20710313
    .line 20710314
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 20710315
    .line 20710316
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 20710317
    .line 20710318
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 20710319
    .line 20710320
    invoke-virtual {p0, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 20710321
    .line 20710322
    .line 20710323
    :cond_1e
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 20710324
    .line 20710325
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 20710326
    .line 20710327
    .line 20710328
    goto/16 :goto_4

    .line 20710329
    .line 20710330
    :cond_1f
    const/4 p1, 0x0

    .line 20710331
    :goto_b
    if-eqz p1, :cond_20

    .line 20710332
    .line 20710333
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 20710334
    .line 20710335
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20710336
    .line 20710337
    .line 20710338
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20710339
    .line 20710340
    .line 20710341
    return v5

    .line 20710342
    :cond_20
    :goto_c
    return v4

    .line 20710343
    :cond_21
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 20710344
    .line 20710345
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20710346
    .line 20710347
    .line 20710348
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 20710349
    .line 20710350
    if-eqz v1, :cond_22

    .line 20710351
    .line 20710352
    iput-boolean v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 20710353
    .line 20710354
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 20710355
    .line 20710356
    if-nez v1, :cond_22

    .line 20710357
    .line 20710358
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 20710359
    .line 20710360
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710361
    .line 20710362
    invoke-virtual {p0, v1, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoom(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 20710363
    .line 20710364
    .line 20710365
    :cond_22
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20710366
    .line 20710367
    if-lez v1, :cond_28

    .line 20710368
    .line 20710369
    iget-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 20710370
    .line 20710371
    if-nez v1, :cond_23

    .line 20710372
    .line 20710373
    iget-boolean v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710374
    .line 20710375
    if-eqz v2, :cond_28

    .line 20710376
    .line 20710377
    :cond_23
    if-eqz v1, :cond_25

    .line 20710378
    .line 20710379
    if-ne v0, v3, :cond_25

    .line 20710380
    .line 20710381
    iput-boolean v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710382
    .line 20710383
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20710384
    .line 20710385
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710386
    .line 20710387
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 20710388
    .line 20710389
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 20710390
    .line 20710391
    invoke-virtual {v1, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 20710392
    .line 20710393
    .line 20710394
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20710395
    .line 20710396
    .line 20710397
    move-result v1

    .line 20710398
    if-ne v1, v5, :cond_24

    .line 20710399
    .line 20710400
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710401
    .line 20710402
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 20710403
    .line 20710404
    .line 20710405
    move-result v2

    .line 20710406
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 20710407
    .line 20710408
    .line 20710409
    move-result p1

    .line 20710410
    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 20710411
    .line 20710412
    .line 20710413
    goto :goto_d

    .line 20710414
    :cond_24
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710415
    .line 20710416
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 20710417
    .line 20710418
    .line 20710419
    move-result v2

    .line 20710420
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 20710421
    .line 20710422
    .line 20710423
    move-result p1

    .line 20710424
    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 20710425
    .line 20710426
    .line 20710427
    :cond_25
    :goto_d
    const/4 p1, 0x3

    .line 20710428
    if-ge v0, p1, :cond_26

    .line 20710429
    .line 20710430
    iput-boolean v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 20710431
    .line 20710432
    :cond_26
    if-ge v0, v3, :cond_27

    .line 20710433
    .line 20710434
    iput-boolean v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710435
    .line 20710436
    iput v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20710437
    .line 20710438
    :cond_27
    invoke-virtual {p0, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 20710439
    .line 20710440
    .line 20710441
    return v5

    .line 20710442
    :cond_28
    if-ne v0, v5, :cond_29

    .line 20710443
    .line 20710444
    iput-boolean v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 20710445
    .line 20710446
    iput-boolean v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 20710447
    .line 20710448
    iput v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20710449
    .line 20710450
    :cond_29
    return v5

    .line 20710451
    :cond_2a
    const/4 v1, 0x0

    .line 20710452
    iput-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 20710453
    .line 20710454
    invoke-virtual {p0, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 20710455
    .line 20710456
    .line 20710457
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20710458
    .line 20710459
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 20710460
    .line 20710461
    .line 20710462
    move-result v1

    .line 20710463
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20710464
    .line 20710465
    if-lt v0, v3, :cond_2c

    .line 20710466
    .line 20710467
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 20710468
    .line 20710469
    if-eqz v0, :cond_2b

    .line 20710470
    .line 20710471
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 20710472
    .line 20710473
    .line 20710474
    move-result v0

    .line 20710475
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 20710476
    .line 20710477
    .line 20710478
    move-result v1

    .line 20710479
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 20710480
    .line 20710481
    .line 20710482
    move-result v3

    .line 20710483
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 20710484
    .line 20710485
    .line 20710486
    move-result v6

    .line 20710487
    invoke-virtual {p0, v0, v1, v3, v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->distance(FFFF)F

    .line 20710488
    .line 20710489
    .line 20710490
    move-result v0

    .line 20710491
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20710492
    .line 20710493
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 20710494
    .line 20710495
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 20710496
    .line 20710497
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20710498
    .line 20710499
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710500
    .line 20710501
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 20710502
    .line 20710503
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 20710504
    .line 20710505
    invoke-virtual {v0, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 20710506
    .line 20710507
    .line 20710508
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710509
    .line 20710510
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 20710511
    .line 20710512
    .line 20710513
    move-result v1

    .line 20710514
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 20710515
    .line 20710516
    .line 20710517
    move-result v3

    .line 20710518
    add-float/2addr v1, v3

    .line 20710519
    div-float/2addr v1, v2

    .line 20710520
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 20710521
    .line 20710522
    .line 20710523
    move-result v3

    .line 20710524
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 20710525
    .line 20710526
    .line 20710527
    move-result p1

    .line 20710528
    add-float/2addr v3, p1

    .line 20710529
    div-float/2addr v3, v2

    .line 20710530
    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 20710531
    .line 20710532
    .line 20710533
    goto :goto_e

    .line 20710534
    :cond_2b
    iput v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 20710535
    .line 20710536
    :goto_e
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 20710537
    .line 20710538
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 20710539
    .line 20710540
    .line 20710541
    goto :goto_f

    .line 20710542
    :cond_2c
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 20710543
    .line 20710544
    if-nez v0, :cond_2d

    .line 20710545
    .line 20710546
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 20710547
    .line 20710548
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 20710549
    .line 20710550
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 20710551
    .line 20710552
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 20710553
    .line 20710554
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 20710555
    .line 20710556
    .line 20710557
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 20710558
    .line 20710559
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20710560
    .line 20710561
    .line 20710562
    move-result v1

    .line 20710563
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20710564
    .line 20710565
    .line 20710566
    move-result p1

    .line 20710567
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 20710568
    .line 20710569
    .line 20710570
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 20710571
    .line 20710572
    const-wide/16 v0, 0x258

    .line 20710573
    .line 20710574
    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20710575
    .line 20710576
    .line 20710577
    :cond_2d
    :goto_f
    return v5
.end method

.method public final preDraw()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_3

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_3

    .line 262155
    .line 262156
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 262157
    .line 262158
    if-lez v0, :cond_3

    .line 262159
    .line 262160
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 262161
    .line 262162
    if-gtz v0, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 262180
    .line 262181
    if-nez v0, :cond_1

    .line 262182
    .line 262183
    new-instance v0, Landroid/graphics/PointF;

    .line 262184
    .line 262185
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 262189
    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 262191
    .line 262192
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    div-int/lit8 v1, v1, 0x2

    .line 262197
    .line 262198
    int-to-float v1, v1

    .line 262199
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 262200
    .line 262201
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 262202
    .line 262203
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 262204
    .line 262205
    mul-float v2, v2, v3

    .line 262206
    .line 262207
    sub-float/2addr v1, v2

    .line 262208
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 262211
    .line 262212
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    div-int/lit8 v1, v1, 0x2

    .line 262217
    .line 262218
    int-to-float v1, v1

    .line 262219
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 262220
    .line 262221
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 262222
    .line 262223
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 262224
    .line 262225
    mul-float v2, v2, v3

    .line 262226
    .line 262227
    sub-float/2addr v1, v2

    .line 262228
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 262229
    .line 262230
    const/4 v0, 0x0

    .line 262231
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 262232
    .line 262233
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 262234
    .line 262235
    const/4 v0, 0x1

    .line 262236
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 262240
    .line 262241
    .line 262242
    :cond_2
    const/4 v0, 0x0

    .line 262243
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 262244
    .line 262245
    .line 262246
    :cond_3
    :goto_0
    return-void
.end method

.method public final px(I)I
    .locals 1

    .line 17170432
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->density:F

    .line 17170433
    .line 17170434
    int-to-float p1, p1

    .line 17170435
    mul-float v0, v0, p1

    .line 17170436
    .line 17170437
    float-to-int p1, v0

    .line 17170438
    return p1
.end method

.method public recycle()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 65538
    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 65542
    .line 65543
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 65546
    .line 65547
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 65548
    .line 65549
    return-void
.end method

.method public final refreshRequiredTiles(Z)V
    .locals 8

    .line 21757952
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_7

    .line 21757955
    .line 21757956
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21757957
    .line 21757958
    if-nez v0, :cond_0

    .line 21757959
    .line 21757960
    goto/16 :goto_1

    .line 21757961
    .line 21757962
    :cond_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21757963
    .line 21757964
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21757965
    .line 21757966
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->calculateInSampleSize(F)I

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v1

    .line 21757970
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v0

    .line 21757974
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21757975
    .line 21757976
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v1

    .line 21757980
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v1

    .line 21757984
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v2

    .line 21757988
    if-eqz v2, :cond_7

    .line 21757989
    .line 21757990
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v2

    .line 21757994
    check-cast v2, Ljava/util/Map$Entry;

    .line 21757995
    .line 21757996
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v2

    .line 21758000
    check-cast v2, Ljava/util/List;

    .line 21758001
    .line 21758002
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v2

    .line 21758006
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v3

    .line 21758010
    if-eqz v3, :cond_1

    .line 21758011
    .line 21758012
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v3

    .line 21758016
    check-cast v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;

    .line 21758017
    .line 21758018
    iget v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sampleSize:I

    .line 21758019
    .line 21758020
    const/4 v5, 0x0

    .line 21758021
    const/4 v6, 0x0

    .line 21758022
    if-lt v4, v0, :cond_3

    .line 21758023
    .line 21758024
    if-le v4, v0, :cond_4

    .line 21758025
    .line 21758026
    iget v7, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758027
    .line 21758028
    if-eq v4, v7, :cond_4

    .line 21758029
    .line 21758030
    :cond_3
    iput-boolean v6, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21758031
    .line 21758032
    iget-object v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21758033
    .line 21758034
    if-eqz v4, :cond_4

    .line 21758035
    .line 21758036
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 21758037
    .line 21758038
    .line 21758039
    iput-object v5, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21758040
    .line 21758041
    :cond_4
    iget v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sampleSize:I

    .line 21758042
    .line 21758043
    const/4 v7, 0x1

    .line 21758044
    if-ne v4, v0, :cond_6

    .line 21758045
    .line 21758046
    invoke-virtual {p0, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileVisible(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v4

    .line 21758050
    if-eqz v4, :cond_5

    .line 21758051
    .line 21758052
    iput-boolean v7, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21758053
    .line 21758054
    iget-boolean v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->loading:Z

    .line 21758055
    .line 21758056
    if-nez v4, :cond_2

    .line 21758057
    .line 21758058
    iget-object v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21758059
    .line 21758060
    if-nez v4, :cond_2

    .line 21758061
    .line 21758062
    if-eqz p1, :cond_2

    .line 21758063
    .line 21758064
    new-instance v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TileLoadTask;

    .line 21758065
    .line 21758066
    iget-object v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21758067
    .line 21758068
    invoke-direct {v4, p0, v5, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TileLoadTask;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;)V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {p0, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 21758072
    .line 21758073
    .line 21758074
    goto :goto_0

    .line 21758075
    :cond_5
    iget v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sampleSize:I

    .line 21758076
    .line 21758077
    iget v7, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758078
    .line 21758079
    if-eq v4, v7, :cond_2

    .line 21758080
    .line 21758081
    iput-boolean v6, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21758082
    .line 21758083
    iget-object v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21758084
    .line 21758085
    if-eqz v4, :cond_2

    .line 21758086
    .line 21758087
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 21758088
    .line 21758089
    .line 21758090
    iput-object v5, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21758091
    .line 21758092
    goto :goto_0

    .line 21758093
    :cond_6
    iget v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758094
    .line 21758095
    if-ne v4, v5, :cond_2

    .line 21758096
    .line 21758097
    iput-boolean v7, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21758098
    .line 21758099
    goto :goto_0

    .line 21758100
    :cond_7
    :goto_1
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public final reset(Z)V
    .locals 5

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "reset newImage="

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v0

    .line 21757969
    const/4 v1, 0x0

    .line 21757970
    new-array v2, v1, [Ljava/lang/Object;

    .line 21757971
    .line 21757972
    invoke-virtual {p0, v0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757973
    .line 21757974
    .line 21757975
    const/4 v0, 0x0

    .line 21757976
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21757977
    .line 21757978
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 21757979
    .line 21757980
    const/4 v2, 0x0

    .line 21757981
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21757982
    .line 21757983
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 21757984
    .line 21757985
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 21757986
    .line 21757987
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v3

    .line 21757991
    iput-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 21757992
    .line 21757993
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 21757994
    .line 21757995
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 21757996
    .line 21757997
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 21757998
    .line 21757999
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 21758000
    .line 21758001
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 21758002
    .line 21758003
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 21758004
    .line 21758005
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 21758006
    .line 21758007
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 21758008
    .line 21758009
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 21758010
    .line 21758011
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 21758012
    .line 21758013
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 21758014
    .line 21758015
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 21758016
    .line 21758017
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVLastPoint:Landroid/graphics/PointF;

    .line 21758018
    .line 21758019
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 21758020
    .line 21758021
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 21758022
    .line 21758023
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 21758024
    .line 21758025
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 21758026
    .line 21758027
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 21758028
    .line 21758029
    if-eqz p1, :cond_3

    .line 21758030
    .line 21758031
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 21758032
    .line 21758033
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21758034
    .line 21758035
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object p1

    .line 21758039
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21758040
    .line 21758041
    .line 21758042
    :try_start_0
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21758043
    .line 21758044
    if-eqz p1, :cond_0

    .line 21758045
    .line 21758046
    invoke-interface {p1}, Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;->recycle()V

    .line 21758047
    .line 21758048
    .line 21758049
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758050
    .line 21758051
    :cond_0
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21758052
    .line 21758053
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1

    .line 21758057
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21758058
    .line 21758059
    .line 21758060
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21758061
    .line 21758062
    if-eqz p1, :cond_1

    .line 21758063
    .line 21758064
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 21758065
    .line 21758066
    if-nez v0, :cond_1

    .line 21758067
    .line 21758068
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21758069
    .line 21758070
    .line 21758071
    :cond_1
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21758072
    .line 21758073
    if-eqz p1, :cond_2

    .line 21758074
    .line 21758075
    iget-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 21758076
    .line 21758077
    if-eqz p1, :cond_2

    .line 21758078
    .line 21758079
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 21758080
    .line 21758081
    if-eqz p1, :cond_2

    .line 21758082
    .line 21758083
    invoke-interface {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 21758084
    .line 21758085
    .line 21758086
    :cond_2
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 21758087
    .line 21758088
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 21758089
    .line 21758090
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 21758091
    .line 21758092
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758093
    .line 21758094
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 21758095
    .line 21758096
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 21758097
    .line 21758098
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 21758099
    .line 21758100
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 21758101
    .line 21758102
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 21758103
    .line 21758104
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 21758105
    .line 21758106
    goto :goto_0

    .line 21758107
    :catchall_0
    move-exception p1

    .line 21758108
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21758109
    .line 21758110
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v0

    .line 21758114
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21758115
    .line 21758116
    .line 21758117
    throw p1

    .line 21758118
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21758119
    .line 21758120
    if-eqz p1, :cond_7

    .line 21758121
    .line 21758122
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object p1

    .line 21758126
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object p1

    .line 21758130
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758131
    .line 21758132
    .line 21758133
    move-result v0

    .line 21758134
    if-eqz v0, :cond_6

    .line 21758135
    .line 21758136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v0

    .line 21758140
    check-cast v0, Ljava/util/Map$Entry;

    .line 21758141
    .line 21758142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object v0

    .line 21758146
    check-cast v0, Ljava/util/List;

    .line 21758147
    .line 21758148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object v0

    .line 21758152
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758153
    .line 21758154
    .line 21758155
    move-result v3

    .line 21758156
    if-eqz v3, :cond_4

    .line 21758157
    .line 21758158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v3

    .line 21758162
    check-cast v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;

    .line 21758163
    .line 21758164
    iput-boolean v1, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 21758165
    .line 21758166
    iget-object v4, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21758167
    .line 21758168
    if-eqz v4, :cond_5

    .line 21758169
    .line 21758170
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 21758171
    .line 21758172
    .line 21758173
    iput-object v2, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 21758174
    .line 21758175
    goto :goto_1

    .line 21758176
    :cond_6
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 21758177
    .line 21758178
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758179
    .line 21758180
    .line 21758181
    move-result-object p1

    .line 21758182
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V

    .line 21758183
    .line 21758184
    .line 21758185
    return-void
.end method

.method public final resetScaleAndCenter()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->limitedScale(F)F

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    iput-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    new-instance v0, Landroid/graphics/PointF;

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    div-int/lit8 v1, v1, 0x2

    .line 65563
    .line 65564
    int-to-float v1, v1

    .line 65565
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    div-int/lit8 v2, v2, 0x2

    .line 65570
    .line 65571
    int-to-float v2, v2

    .line 65572
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    .line 65579
    .line 65580
    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 65584
    .line 65585
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public final restoreState(Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V
    .locals 2

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_ORIENTATIONS:Ljava/util/List;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->getOrientation()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->getOrientation()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->orientation:I

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->getScale()F

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 19071009
    .line 19071010
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->getCenter()Landroid/graphics/PointF;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 19071015
    .line 19071016
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19071017
    .line 19071018
    .line 19071019
    :cond_0
    return-void
.end method

.method public final sHeight()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/16 v1, 0x5a

    .line 65541
    .line 65542
    if-eq v0, v1, :cond_1

    .line 65543
    .line 65544
    const/16 v1, 0x10e

    .line 65545
    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 65550
    .line 65551
    return v0

    .line 65552
    :cond_1
    :goto_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 65553
    .line 65554
    return v0
.end method

.method public final sWidth()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/16 v1, 0x5a

    .line 65541
    .line 65542
    if-eq v0, v1, :cond_1

    .line 65543
    .line 65544
    const/16 v1, 0x10e

    .line 65545
    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 65550
    .line 65551
    return v0

    .line 65552
    :cond_1
    :goto_0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 65553
    .line 65554
    return v0
.end method

.method public final sendStateChanged(FLandroid/graphics/PointF;I)V
    .locals 2

    .line 55771136
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onStateChangedListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 55771141
    .line 55771142
    cmpl-float p1, v1, p1

    .line 55771143
    .line 55771144
    if-eqz p1, :cond_0

    .line 55771145
    .line 55771146
    invoke-interface {v0, v1, p3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;->onScaleChanged(FI)V

    .line 55771147
    .line 55771148
    .line 55771149
    :cond_0
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onStateChangedListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;

    .line 55771150
    .line 55771151
    if-eqz p1, :cond_1

    .line 55771152
    .line 55771153
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 55771154
    .line 55771155
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p1

    .line 55771159
    if-nez p1, :cond_1

    .line 55771160
    .line 55771161
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onStateChangedListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;

    .line 55771162
    .line 55771163
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p2

    .line 55771167
    invoke-interface {p1, p2, p3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;->onCenterChanged(Landroid/graphics/PointF;I)V

    .line 55771168
    .line 55771169
    .line 55771170
    :cond_1
    return-void
.end method

.method public final setBitmapDecoderClass(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;

    .line 19070979
    .line 19070980
    invoke-direct {v0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070987
    .line 19070988
    const-string v0, "Decoder class cannot be set to null"

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public final setBitmapDecoderFactory(Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;)V
    .locals 1
    .param p1    # Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235974
    .line 17235975
    const-string v0, "Decoder factory cannot be set to null"

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    throw p1
.end method

.method public final setDebug(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDoubleTapZoomDpi(I)V
    .locals 2

    .line 19070976
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 19070985
    .line 19070986
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 19070987
    .line 19070988
    add-float/2addr v1, v0

    .line 19070989
    const/high16 v0, 0x40000000    # 2.0f

    .line 19070990
    .line 19070991
    div-float/2addr v1, v0

    .line 19070992
    int-to-float p1, p1

    .line 19070993
    div-float/2addr v1, p1

    .line 19070994
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final setDoubleTapZoomDuration(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setDoubleTapZoomScale(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomScale:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDoubleTapZoomStyle(I)V
    .locals 3

    .line 19070976
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_ZOOM_STYLES:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoomStyle:I

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070992
    .line 19070993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v2, "Invalid zoom style: "

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw v0
.end method

.method public setEagerLoadingEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-string v0, "Executor must not be null"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->executor:Ljava/util/concurrent/Executor;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public setGestureDetector(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    new-instance v0, Landroid/view/GestureDetector;

    .line 19070977
    .line 19070978
    new-instance v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->detector:Landroid/view/GestureDetector;

    .line 19070987
    .line 19070988
    new-instance v0, Landroid/view/GestureDetector;

    .line 19070989
    .line 19070990
    new-instance v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$3;

    .line 19070991
    .line 19070992
    invoke-direct {v1, p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$3;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->singleDetector:Landroid/view/GestureDetector;

    .line 19070999
    .line 19071000
    return-void
.end method

.method public final setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V
    .locals 1
    .param p1    # Lcom/davemorrissey/labs/subscaleview/ImageSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public final setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageSource;)V
    .locals 1
    .param p1    # Lcom/davemorrissey/labs/subscaleview/ImageSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public final setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V
    .locals 8
    .param p1    # Lcom/davemorrissey/labs/subscaleview/ImageSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-string v0, "imageSource must not be null"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v0, 0x1

    .line 50528262
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 50528263
    .line 50528264
    .line 50528265
    if-eqz p3, :cond_0

    .line 50528266
    .line 50528267
    invoke-virtual {p0, p3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->restoreState(Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    .line 50528268
    .line 50528269
    .line 50528270
    :cond_0
    const-string p3, "/"

    .line 50528271
    .line 50528272
    const-string v0, "android.resource://"

    .line 50528273
    .line 50528274
    if-eqz p2, :cond_5

    .line 50528275
    .line 50528276
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v1

    .line 50528280
    if-nez v1, :cond_4

    .line 50528281
    .line 50528282
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSWidth()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v1

    .line 50528286
    if-lez v1, :cond_3

    .line 50528287
    .line 50528288
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSHeight()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v1

    .line 50528292
    if-lez v1, :cond_3

    .line 50528293
    .line 50528294
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSWidth()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v1

    .line 50528298
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 50528299
    .line 50528300
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSHeight()I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v1

    .line 50528304
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 50528305
    .line 50528306
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object v1

    .line 50528310
    iput-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 50528311
    .line 50528312
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object v1

    .line 50528316
    if-eqz v1, :cond_1

    .line 50528317
    .line 50528318
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->isCached()Z

    .line 50528319
    .line 50528320
    .line 50528321
    move-result v1

    .line 50528322
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 50528323
    .line 50528324
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object p2

    .line 50528328
    invoke-virtual {p0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onPreviewLoaded(Landroid/graphics/Bitmap;)V

    .line 50528329
    .line 50528330
    .line 50528331
    goto :goto_0

    .line 50528332
    :cond_1
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getUri()Landroid/net/Uri;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object v1

    .line 50528336
    if-nez v1, :cond_2

    .line 50528337
    .line 50528338
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object v2

    .line 50528342
    if-eqz v2, :cond_2

    .line 50528343
    .line 50528344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object v2

    .line 50528356
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object v2

    .line 50528360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528361
    .line 50528362
    .line 50528363
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528364
    .line 50528365
    .line 50528366
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object p2

    .line 50528370
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object p2

    .line 50528377
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object v1

    .line 50528381
    :cond_2
    move-object v6, v1

    .line 50528382
    new-instance p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 50528383
    .line 50528384
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object v4

    .line 50528388
    iget-object v5, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 50528389
    .line 50528390
    const/4 v7, 0x1

    .line 50528391
    move-object v2, p2

    .line 50528392
    move-object v3, p0

    .line 50528393
    invoke-direct/range {v2 .. v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;Landroid/net/Uri;Z)V

    .line 50528394
    .line 50528395
    .line 50528396
    invoke-virtual {p0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 50528397
    .line 50528398
    .line 50528399
    goto :goto_0

    .line 50528400
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528401
    .line 50528402
    const-string p2, "Preview image cannot be used unless dimensions are provided for the main image"

    .line 50528403
    .line 50528404
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528405
    .line 50528406
    .line 50528407
    throw p1

    .line 50528408
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528409
    .line 50528410
    const-string p2, "Preview image cannot be used when a bitmap is provided for the main image"

    .line 50528411
    .line 50528412
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528413
    .line 50528414
    .line 50528415
    throw p1

    .line 50528416
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object p2

    .line 50528420
    const/4 v1, 0x0

    .line 50528421
    if-eqz p2, :cond_6

    .line 50528422
    .line 50528423
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object p2

    .line 50528427
    if-eqz p2, :cond_6

    .line 50528428
    .line 50528429
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    .line 50528430
    .line 50528431
    .line 50528432
    move-result-object p2

    .line 50528433
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    .line 50528434
    .line 50528435
    .line 50528436
    move-result-object p3

    .line 50528437
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 50528438
    .line 50528439
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object v0

    .line 50528443
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 50528444
    .line 50528445
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object v2

    .line 50528449
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 50528450
    .line 50528451
    .line 50528452
    move-result v2

    .line 50528453
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    .line 50528454
    .line 50528455
    .line 50528456
    move-result-object p1

    .line 50528457
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50528458
    .line 50528459
    .line 50528460
    move-result p1

    .line 50528461
    invoke-static {p2, p3, v0, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 50528462
    .line 50528463
    .line 50528464
    move-result-object p1

    .line 50528465
    invoke-virtual {p0, p1, v1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageLoaded(Landroid/graphics/Bitmap;IZ)V

    .line 50528466
    .line 50528467
    .line 50528468
    goto/16 :goto_2

    .line 50528469
    .line 50528470
    :cond_6
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    .line 50528471
    .line 50528472
    .line 50528473
    move-result-object p2

    .line 50528474
    if-eqz p2, :cond_7

    .line 50528475
    .line 50528476
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    .line 50528477
    .line 50528478
    .line 50528479
    move-result-object p2

    .line 50528480
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->isCached()Z

    .line 50528481
    .line 50528482
    .line 50528483
    move-result p1

    .line 50528484
    invoke-virtual {p0, p2, v1, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageLoaded(Landroid/graphics/Bitmap;IZ)V

    .line 50528485
    .line 50528486
    .line 50528487
    goto :goto_2

    .line 50528488
    :cond_7
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    .line 50528489
    .line 50528490
    .line 50528491
    move-result-object p2

    .line 50528492
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 50528493
    .line 50528494
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getUri()Landroid/net/Uri;

    .line 50528495
    .line 50528496
    .line 50528497
    move-result-object p2

    .line 50528498
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 50528499
    .line 50528500
    if-nez p2, :cond_8

    .line 50528501
    .line 50528502
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    .line 50528503
    .line 50528504
    .line 50528505
    move-result-object p2

    .line 50528506
    if-eqz p2, :cond_8

    .line 50528507
    .line 50528508
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528509
    .line 50528510
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528511
    .line 50528512
    .line 50528513
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528514
    .line 50528515
    .line 50528516
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528517
    .line 50528518
    .line 50528519
    move-result-object v0

    .line 50528520
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528521
    .line 50528522
    .line 50528523
    move-result-object v0

    .line 50528524
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528525
    .line 50528526
    .line 50528527
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528528
    .line 50528529
    .line 50528530
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    .line 50528531
    .line 50528532
    .line 50528533
    move-result-object p3

    .line 50528534
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528535
    .line 50528536
    .line 50528537
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528538
    .line 50528539
    .line 50528540
    move-result-object p2

    .line 50528541
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528542
    .line 50528543
    .line 50528544
    move-result-object p2

    .line 50528545
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 50528546
    .line 50528547
    :cond_8
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->getTile()Z

    .line 50528548
    .line 50528549
    .line 50528550
    move-result p1

    .line 50528551
    if-nez p1, :cond_a

    .line 50528552
    .line 50528553
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 50528554
    .line 50528555
    if-eqz p1, :cond_9

    .line 50528556
    .line 50528557
    goto :goto_1

    .line 50528558
    :cond_9
    new-instance p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 50528559
    .line 50528560
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528561
    .line 50528562
    .line 50528563
    move-result-object v2

    .line 50528564
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 50528565
    .line 50528566
    iget-object v4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 50528567
    .line 50528568
    const/4 v5, 0x0

    .line 50528569
    move-object v0, p1

    .line 50528570
    move-object v1, p0

    .line 50528571
    invoke-direct/range {v0 .. v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;Landroid/net/Uri;Z)V

    .line 50528572
    .line 50528573
    .line 50528574
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 50528575
    .line 50528576
    .line 50528577
    goto :goto_2

    .line 50528578
    :cond_a
    :goto_1
    new-instance p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;

    .line 50528579
    .line 50528580
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528581
    .line 50528582
    .line 50528583
    move-result-object p2

    .line 50528584
    iget-object p3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 50528585
    .line 50528586
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 50528587
    .line 50528588
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;Landroid/net/Uri;)V

    .line 50528589
    .line 50528590
    .line 50528591
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 50528592
    .line 50528593
    .line 50528594
    :goto_2
    return-void
.end method

.method public final setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V
    .locals 1
    .param p1    # Lcom/davemorrissey/labs/subscaleview/ImageSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    invoke-virtual {p0, p1, v0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    .line 34406402
    .line 34406403
    .line 34406404
    return-void
.end method

.method public final setMatrixArray([FFFFFFFFF)V
    .locals 1

    .line 154140672
    const/4 v0, 0x0

    .line 154140673
    aput p2, p1, v0

    .line 154140674
    .line 154140675
    const/4 p2, 0x1

    .line 154140676
    aput p3, p1, p2

    .line 154140677
    .line 154140678
    const/4 p2, 0x2

    .line 154140679
    aput p4, p1, p2

    .line 154140680
    .line 154140681
    const/4 p2, 0x3

    .line 154140682
    aput p5, p1, p2

    .line 154140683
    .line 154140684
    const/4 p2, 0x4

    .line 154140685
    aput p6, p1, p2

    .line 154140686
    .line 154140687
    const/4 p2, 0x5

    .line 154140688
    aput p7, p1, p2

    .line 154140689
    .line 154140690
    const/4 p2, 0x6

    .line 154140691
    aput p8, p1, p2

    .line 154140692
    .line 154140693
    const/4 p2, 0x7

    .line 154140694
    aput p9, p1, p2

    .line 154140695
    .line 154140696
    return-void
.end method

.method public final setMaxScale(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxTileSize(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 17170433
    .line 17170434
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 17170435
    .line 17170436
    return-void
.end method

.method public setMaxTileSize(II)V
    .locals 0

    .line 34340864
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 34340867
    .line 34340868
    return-void
.end method

.method public final setMaximumDpi(I)V
    .locals 2

    .line 19070976
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 19070985
    .line 19070986
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 19070987
    .line 19070988
    add-float/2addr v1, v0

    .line 19070989
    const/high16 v0, 0x40000000    # 2.0f

    .line 19070990
    .line 19070991
    div-float/2addr v1, v0

    .line 19070992
    int-to-float p1, p1

    .line 19070993
    div-float/2addr v1, p1

    .line 19070994
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final setMinScale(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMinimumDpi(I)V
    .locals 2

    .line 19070976
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 19070985
    .line 19070986
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 19070987
    .line 19070988
    add-float/2addr v1, v0

    .line 19070989
    const/high16 v0, 0x40000000    # 2.0f

    .line 19070990
    .line 19070991
    div-float/2addr v1, v0

    .line 19070992
    int-to-float p1, p1

    .line 19070993
    div-float/2addr v1, p1

    .line 19070994
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final setMinimumScaleType(I)V
    .locals 3

    .line 19070976
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_SCALE_TYPES:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void

    .line 19071004
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071005
    .line 19071006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071009
    .line 19071010
    .line 19071011
    const-string v2, "Invalid scale type: "

    .line 19071012
    .line 19071013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    throw v0
.end method

.method public setMinimumTileDpi(I)V
    .locals 2

    .line 19070976
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 19070985
    .line 19070986
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 19070987
    .line 19070988
    add-float/2addr v1, v0

    .line 19070989
    const/high16 v0, 0x40000000    # 2.0f

    .line 19070990
    .line 19070991
    div-float/2addr v1, v0

    .line 19070992
    int-to-float p1, p1

    .line 19070993
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    float-to-int p1, p1

    .line 19070998
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    if-eqz p1, :cond_0

    .line 19071005
    .line 19071006
    const/4 p1, 0x0

    .line 19071007
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_0
    return-void
.end method

.method public setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnStateChangedListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onStateChangedListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOrientation(I)V
    .locals 3

    .line 19070976
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_ORIENTATIONS:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->orientation:I

    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071002
    .line 19071003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071006
    .line 19071007
    .line 19071008
    const-string v2, "Invalid orientation: "

    .line 19071009
    .line 19071010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw v0
.end method

.method public final setPanEnabled(Z)V
    .locals 3

    .line 21889024
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 21889025
    .line 21889026
    if-nez p1, :cond_0

    .line 21889027
    .line 21889028
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21889029
    .line 21889030
    if-eqz p1, :cond_0

    .line 21889031
    .line 21889032
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    div-int/lit8 v0, v0, 0x2

    .line 21889037
    .line 21889038
    int-to-float v0, v0

    .line 21889039
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21889040
    .line 21889041
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v2

    .line 21889045
    div-int/lit8 v2, v2, 0x2

    .line 21889046
    .line 21889047
    int-to-float v2, v2

    .line 21889048
    mul-float v1, v1, v2

    .line 21889049
    .line 21889050
    sub-float/2addr v0, v1

    .line 21889051
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 21889052
    .line 21889053
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21889054
    .line 21889055
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v0

    .line 21889059
    div-int/lit8 v0, v0, 0x2

    .line 21889060
    .line 21889061
    int-to-float v0, v0

    .line 21889062
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21889063
    .line 21889064
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v2

    .line 21889068
    div-int/lit8 v2, v2, 0x2

    .line 21889069
    .line 21889070
    int-to-float v2, v2

    .line 21889071
    mul-float v1, v1, v2

    .line 21889072
    .line 21889073
    sub-float/2addr v0, v1

    .line 21889074
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 21889075
    .line 21889076
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result p1

    .line 21889080
    if-eqz p1, :cond_0

    .line 21889081
    .line 21889082
    const/4 p1, 0x1

    .line 21889083
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21889087
    .line 21889088
    .line 21889089
    :cond_0
    return-void
.end method

.method public final setPanLimit(I)V
    .locals 3

    .line 19070976
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->VALID_PAN_LIMITS:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void

    .line 19071004
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071005
    .line 19071006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071009
    .line 19071010
    .line 19071011
    const-string v2, "Invalid pan limit: "

    .line 19071012
    .line 19071013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    throw v0
.end method

.method public final setQuickScaleEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleEnabled:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRegionDecoderClass(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;

    .line 19070979
    .line 19070980
    invoke-direct {v0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070987
    .line 19070988
    const-string v0, "Decoder class cannot be set to null"

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public final setRegionDecoderFactory(Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;)V
    .locals 1
    .param p1    # Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235974
    .line 17235975
    const-string v0, "Decoder factory cannot be set to null"

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    throw p1
.end method

.method public final setScaleAndCenter(FLandroid/graphics/PointF;)V
    .locals 1

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->anim:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Anim;

    .line 35520514
    .line 35520515
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 35520520
    .line 35520521
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 35520522
    .line 35520523
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 35520524
    .line 35520525
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public final setTileBackgroundColor(I)V
    .locals 2

    .line 19070976
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 19070992
    .line 19070993
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 19070999
    .line 19071000
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public final setZoomEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final sourceToViewCoord(FF)Landroid/graphics/PointF;
    .locals 1

    .line 37617664
    new-instance v0, Landroid/graphics/PointF;

    .line 37617665
    .line 37617666
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p0, p1, p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    return-object p1
.end method

.method public final sourceToViewCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    const/4 p1, 0x0

    .line 52953093
    return-object p1

    .line 52953094
    :cond_0
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    invoke-virtual {p0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p2

    .line 52953102
    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 52953103
    .line 52953104
    .line 52953105
    return-object p3
.end method

.method public final sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    .line 18546688
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 18546689
    .line 18546690
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18546691
    .line 18546692
    new-instance v1, Landroid/graphics/PointF;

    .line 18546693
    .line 18546694
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {p0, v0, p1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public final sourceToViewCoord(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 34340865
    .line 34340866
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 34340867
    .line 34340868
    invoke-virtual {p0, v0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public final sourceToViewRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 38207489
    .line 38207490
    int-to-float v0, v0

    .line 38207491
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 38207492
    .line 38207493
    .line 38207494
    move-result v0

    .line 38207495
    float-to-int v0, v0

    .line 38207496
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 38207497
    .line 38207498
    int-to-float v1, v1

    .line 38207499
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v1

    .line 38207503
    float-to-int v1, v1

    .line 38207504
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 38207505
    .line 38207506
    int-to-float v2, v2

    .line 38207507
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v2

    .line 38207511
    float-to-int v2, v2

    .line 38207512
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 38207513
    .line 38207514
    int-to-float p1, p1

    .line 38207515
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 38207516
    .line 38207517
    .line 38207518
    move-result p1

    .line 38207519
    float-to-int p1, p1

    .line 38207520
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 38207521
    .line 38207522
    .line 38207523
    return-void
.end method

.method public final sourceToViewX(F)F
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 18546693
    .line 18546694
    return p1

    .line 18546695
    :cond_0
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 18546696
    .line 18546697
    mul-float p1, p1, v1

    .line 18546698
    .line 18546699
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 18546700
    .line 18546701
    add-float/2addr p1, v0

    .line 18546702
    return p1
.end method

.method public final sourceToViewY(F)F
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 18546693
    .line 18546694
    return p1

    .line 18546695
    :cond_0
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 18546696
    .line 18546697
    mul-float p1, p1, v1

    .line 18546698
    .line 18546699
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18546700
    .line 18546701
    add-float/2addr p1, v0

    .line 18546702
    return p1
.end method

.method public final tileVisible(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;)Z
    .locals 5

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    .line 21889026
    .line 21889027
    .line 21889028
    move-result v1

    .line 21889029
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v2

    .line 21889033
    int-to-float v2, v2

    .line 21889034
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v2

    .line 21889038
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v3

    .line 21889046
    int-to-float v3, v3

    .line 21889047
    invoke-virtual {p0, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v3

    .line 21889051
    iget-object p1, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 21889052
    .line 21889053
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 21889054
    .line 21889055
    int-to-float v4, v4

    .line 21889056
    cmpl-float v1, v1, v4

    .line 21889057
    .line 21889058
    if-gtz v1, :cond_0

    .line 21889059
    .line 21889060
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 21889061
    .line 21889062
    int-to-float v1, v1

    .line 21889063
    cmpl-float v1, v1, v2

    .line 21889064
    .line 21889065
    if-gtz v1, :cond_0

    .line 21889066
    .line 21889067
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 21889068
    .line 21889069
    int-to-float v1, v1

    .line 21889070
    cmpl-float v0, v0, v1

    .line 21889071
    .line 21889072
    if-gtz v0, :cond_0

    .line 21889073
    .line 21889074
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 21889075
    .line 21889076
    int-to-float p1, p1

    .line 21889077
    cmpl-float p1, p1, v3

    .line 21889078
    .line 21889079
    if-gtz p1, :cond_0

    .line 21889080
    .line 21889081
    const/4 p1, 0x1

    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_0
    const/4 p1, 0x0

    .line 21889084
    :goto_0
    return p1
.end method

.method public final vTranslateForSCenter(FFF)Landroid/graphics/PointF;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v1

    .line 55771144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v2

    .line 55771148
    sub-int/2addr v1, v2

    .line 55771149
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v2

    .line 55771153
    sub-int/2addr v1, v2

    .line 55771154
    div-int/lit8 v1, v1, 0x2

    .line 55771155
    .line 55771156
    add-int/2addr v0, v1

    .line 55771157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v1

    .line 55771161
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v2

    .line 55771165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v3

    .line 55771169
    sub-int/2addr v2, v3

    .line 55771170
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v3

    .line 55771174
    sub-int/2addr v2, v3

    .line 55771175
    div-int/lit8 v2, v2, 0x2

    .line 55771176
    .line 55771177
    add-int/2addr v1, v2

    .line 55771178
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 55771179
    .line 55771180
    if-nez v2, :cond_0

    .line 55771181
    .line 55771182
    new-instance v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 55771183
    .line 55771184
    new-instance v3, Landroid/graphics/PointF;

    .line 55771185
    .line 55771186
    const/4 v4, 0x0

    .line 55771187
    invoke-direct {v3, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55771188
    .line 55771189
    .line 55771190
    const/4 v5, 0x0

    .line 55771191
    invoke-direct {v2, v4, v3, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 55771192
    .line 55771193
    .line 55771194
    iput-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 55771195
    .line 55771196
    :cond_0
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 55771197
    .line 55771198
    iput p3, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->scale:F

    .line 55771199
    .line 55771200
    iget-object v2, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->vTranslate:Landroid/graphics/PointF;

    .line 55771201
    .line 55771202
    int-to-float v0, v0

    .line 55771203
    mul-float p1, p1, p3

    .line 55771204
    .line 55771205
    sub-float/2addr v0, p1

    .line 55771206
    int-to-float p1, v1

    .line 55771207
    mul-float p2, p2, p3

    .line 55771208
    .line 55771209
    sub-float/2addr p1, p2

    .line 55771210
    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 55771211
    .line 55771212
    .line 55771213
    const/4 p1, 0x1

    .line 55771214
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 55771215
    .line 55771216
    invoke-virtual {p0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fitToBounds(ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 55771217
    .line 55771218
    .line 55771219
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 55771220
    .line 55771221
    iget-object p1, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->vTranslate:Landroid/graphics/PointF;

    .line 55771222
    .line 55771223
    return-object p1
.end method

.method public viewToFileRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 4

    .line 37945344
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_1

    .line 37945347
    .line 37945348
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 37945349
    .line 37945350
    if-nez v0, :cond_0

    .line 37945351
    .line 37945352
    goto :goto_0

    .line 37945353
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 37945354
    .line 37945355
    int-to-float v0, v0

    .line 37945356
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v0

    .line 37945360
    float-to-int v0, v0

    .line 37945361
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 37945362
    .line 37945363
    int-to-float v1, v1

    .line 37945364
    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v1

    .line 37945368
    float-to-int v1, v1

    .line 37945369
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 37945370
    .line 37945371
    int-to-float v2, v2

    .line 37945372
    invoke-virtual {p0, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v2

    .line 37945376
    float-to-int v2, v2

    .line 37945377
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 37945378
    .line 37945379
    int-to-float p1, p1

    .line 37945380
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    .line 37945381
    .line 37945382
    .line 37945383
    move-result p1

    .line 37945384
    float-to-int p1, p1

    .line 37945385
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, p2, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->fileSRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 37945389
    .line 37945390
    .line 37945391
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 37945392
    .line 37945393
    const/4 v0, 0x0

    .line 37945394
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 37945395
    .line 37945396
    .line 37945397
    move-result p1

    .line 37945398
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 37945399
    .line 37945400
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37945401
    .line 37945402
    .line 37945403
    move-result v0

    .line 37945404
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 37945405
    .line 37945406
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 37945407
    .line 37945408
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37945409
    .line 37945410
    .line 37945411
    move-result v1

    .line 37945412
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 37945413
    .line 37945414
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 37945415
    .line 37945416
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result v2

    .line 37945420
    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 37945421
    .line 37945422
    .line 37945423
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 37945424
    .line 37945425
    if-eqz p1, :cond_1

    .line 37945426
    .line 37945427
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 37945428
    .line 37945429
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 37945430
    .line 37945431
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 37945432
    .line 37945433
    .line 37945434
    :cond_1
    :goto_0
    return-void
.end method

.method public final viewToSourceCoord(FF)Landroid/graphics/PointF;
    .locals 1

    .line 37617664
    new-instance v0, Landroid/graphics/PointF;

    .line 37617665
    .line 37617666
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p0, p1, p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    return-object p1
.end method

.method public final viewToSourceCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    const/4 p1, 0x0

    .line 52953093
    return-object p1

    .line 52953094
    :cond_0
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    invoke-virtual {p0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p2

    .line 52953102
    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 52953103
    .line 52953104
    .line 52953105
    return-object p3
.end method

.method public final viewToSourceCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    .line 18546688
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 18546689
    .line 18546690
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18546691
    .line 18546692
    new-instance v1, Landroid/graphics/PointF;

    .line 18546693
    .line 18546694
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {p0, v0, p1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public final viewToSourceCoord(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 34340865
    .line 34340866
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 34340867
    .line 34340868
    invoke-virtual {p0, v0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public final viewToSourceX(F)F
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 18546693
    .line 18546694
    return p1

    .line 18546695
    :cond_0
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 18546696
    .line 18546697
    sub-float/2addr p1, v0

    .line 18546698
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 18546699
    .line 18546700
    div-float/2addr p1, v0

    .line 18546701
    return p1
.end method

.method public final viewToSourceY(F)F
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 18546693
    .line 18546694
    return p1

    .line 18546695
    :cond_0
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18546696
    .line 18546697
    sub-float/2addr p1, v0

    .line 18546698
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 18546699
    .line 18546700
    div-float/2addr p1, v0

    .line 18546701
    return p1
.end method

.method public visibleFileRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    const/4 v2, 0x0

    .line 19070994
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0, p1, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToFileRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    :goto_0
    return-void
.end method
