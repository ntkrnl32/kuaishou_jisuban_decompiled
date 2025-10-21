.class public Lcom/tachikoma/core/yoga/layout/YogaLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/yoga/layout/YogaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 5

    .line 85131264
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout$a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x0

    .line 85131271
    if-eqz v1, :cond_0

    .line 85131272
    .line 85131273
    const/4 v1, 0x5

    .line 85131274
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v3, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v4

    .line 85131283
    aput-object v4, v1, v3

    .line 85131284
    .line 85131285
    const/4 v3, 0x2

    .line 85131286
    aput-object p3, v1, v3

    .line 85131287
    .line 85131288
    const/4 v3, 0x3

    .line 85131289
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v4

    .line 85131293
    aput-object v4, v1, v3

    .line 85131294
    .line 85131295
    const/4 v3, 0x4

    .line 85131296
    aput-object p5, v1, v3

    .line 85131297
    .line 85131298
    const-string v3, "1"

    .line 85131299
    .line 85131300
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v0

    .line 85131304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131305
    .line 85131306
    if-eq v0, v1, :cond_0

    .line 85131307
    .line 85131308
    check-cast v0, Ljava/lang/Number;

    .line 85131309
    .line 85131310
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 85131311
    .line 85131312
    .line 85131313
    move-result-wide p1

    .line 85131314
    return-wide p1

    .line 85131315
    :cond_0
    invoke-virtual {p1}, Llk/g;->m()Ljava/lang/Object;

    .line 85131316
    .line 85131317
    .line 85131318
    move-result-object p1

    .line 85131319
    check-cast p1, Landroid/view/View;

    .line 85131320
    .line 85131321
    if-eqz p1, :cond_2

    .line 85131322
    .line 85131323
    instance-of v0, p1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 85131324
    .line 85131325
    if-eqz v0, :cond_1

    .line 85131326
    .line 85131327
    goto :goto_0

    .line 85131328
    :cond_1
    float-to-int p2, p2

    .line 85131329
    invoke-virtual {p0, p3}, Lcom/tachikoma/core/yoga/layout/YogaLayout$a;->b(Lcom/facebook/yoga/YogaMeasureMode;)I

    .line 85131330
    .line 85131331
    .line 85131332
    move-result p3

    .line 85131333
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85131334
    .line 85131335
    .line 85131336
    move-result p2

    .line 85131337
    float-to-int p3, p4

    .line 85131338
    invoke-virtual {p0, p5}, Lcom/tachikoma/core/yoga/layout/YogaLayout$a;->b(Lcom/facebook/yoga/YogaMeasureMode;)I

    .line 85131339
    .line 85131340
    .line 85131341
    move-result p4

    .line 85131342
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85131343
    .line 85131344
    .line 85131345
    move-result p3

    .line 85131346
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 85131347
    .line 85131348
    .line 85131349
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85131350
    .line 85131351
    .line 85131352
    move-result p2

    .line 85131353
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 85131354
    .line 85131355
    .line 85131356
    move-result p1

    .line 85131357
    invoke-static {p2, p1}, Llk/f;->b(II)J

    .line 85131358
    .line 85131359
    .line 85131360
    move-result-wide p1

    .line 85131361
    return-wide p1

    .line 85131362
    :cond_2
    :goto_0
    invoke-static {v2, v2}, Llk/f;->b(II)J

    .line 85131363
    .line 85131364
    .line 85131365
    move-result-wide p1

    .line 85131366
    return-wide p1
.end method

.method public final b(Lcom/facebook/yoga/YogaMeasureMode;)I
    .locals 1

    .line 16842752
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 16842753
    .line 16842754
    if-ne p1, v0, :cond_0

    .line 16842755
    .line 16842756
    const/high16 p1, -0x80000000

    .line 16842757
    .line 16842758
    return p1

    .line 16842759
    :cond_0
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 16842760
    .line 16842761
    if-ne p1, v0, :cond_1

    .line 16842762
    .line 16842763
    const/high16 p1, 0x40000000    # 2.0f

    .line 16842764
    .line 16842765
    return p1

    .line 16842766
    :cond_1
    const/4 p1, 0x0

    .line 16842767
    return p1
.end method
