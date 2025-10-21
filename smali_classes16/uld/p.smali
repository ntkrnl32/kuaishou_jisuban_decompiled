.class public Luld/p;
.super Landroid/widget/OverScroller;
.source "kSourceFile"


# static fields
.field public static final b:Landroid/view/animation/Interpolator;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/bottom/sheet/j;->a:Lcom/yxcorp/gifshow/bottom/sheet/j;

    .line 131073
    .line 131074
    sput-object v0, Luld/p;->b:Landroid/view/animation/Interpolator;

    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 38010880
    sget-object v0, Luld/p;->b:Landroid/view/animation/Interpolator;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 38010883
    .line 38010884
    .line 38010885
    iput p2, p0, Luld/p;->a:I

    .line 38010886
    .line 38010887
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/view/animation/Interpolator;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Luld/p;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p2, p0, Luld/p;->a:I

    .line 50659347
    .line 50659348
    return-void
.end method


# virtual methods
.method public startScroll(IIIII)V
    .locals 7

    .line 85131264
    const-class v0, Luld/p;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v2

    .line 85131301
    aput-object v2, v0, v1

    .line 85131302
    .line 85131303
    const/4 v1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v2

    .line 85131308
    aput-object v2, v0, v1

    .line 85131309
    .line 85131310
    const-class v1, Luld/p;

    .line 85131311
    .line 85131312
    const-string v2, "2"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    iget v0, p0, Luld/p;->a:I

    .line 85131322
    .line 85131323
    if-lez v0, :cond_1

    .line 85131324
    .line 85131325
    move v6, v0

    .line 85131326
    goto :goto_0

    .line 85131327
    :cond_1
    move v6, p5

    .line 85131328
    :goto_0
    move-object v1, p0

    .line 85131329
    move v2, p1

    .line 85131330
    move v3, p2

    .line 85131331
    move v4, p3

    .line 85131332
    move v5, p4

    .line 85131333
    invoke-super/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 85131334
    .line 85131335
    .line 85131336
    return-void
.end method
