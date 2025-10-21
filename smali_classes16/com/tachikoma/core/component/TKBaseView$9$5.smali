.class public Lcom/tachikoma/core/component/TKBaseView$9$5;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/tachikoma/core/component/g;

.field public final synthetic val$e1:Landroid/view/MotionEvent;

.field public final synthetic val$e2:Landroid/view/MotionEvent;

.field public final synthetic val$velocityX:F

.field public final synthetic val$velocityY:F


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 1

    .line 85131264
    iput-object p1, p0, Lcom/tachikoma/core/component/TKBaseView$9$5;->this$1:Lcom/tachikoma/core/component/g;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/tachikoma/core/component/TKBaseView$9$5;->val$e1:Landroid/view/MotionEvent;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcom/tachikoma/core/component/TKBaseView$9$5;->val$e2:Landroid/view/MotionEvent;

    .line 85131269
    .line 85131270
    iput p4, p0, Lcom/tachikoma/core/component/TKBaseView$9$5;->val$velocityX:F

    .line 85131271
    .line 85131272
    iput p5, p0, Lcom/tachikoma/core/component/TKBaseView$9$5;->val$velocityY:F

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 85131278
    .line 85131279
    .line 85131280
    move-result p1

    .line 85131281
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 85131282
    .line 85131283
    .line 85131284
    move-result p1

    .line 85131285
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object p1

    .line 85131289
    const-string v0, "beginX"

    .line 85131290
    .line 85131291
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131292
    .line 85131293
    .line 85131294
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 85131295
    .line 85131296
    .line 85131297
    move-result p1

    .line 85131298
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 85131299
    .line 85131300
    .line 85131301
    move-result p1

    .line 85131302
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131303
    .line 85131304
    .line 85131305
    move-result-object p1

    .line 85131306
    const-string p2, "beginY"

    .line 85131307
    .line 85131308
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131309
    .line 85131310
    .line 85131311
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 85131312
    .line 85131313
    .line 85131314
    move-result p1

    .line 85131315
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 85131316
    .line 85131317
    .line 85131318
    move-result p1

    .line 85131319
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131320
    .line 85131321
    .line 85131322
    move-result-object p1

    .line 85131323
    const-string p2, "endX"

    .line 85131324
    .line 85131325
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131326
    .line 85131327
    .line 85131328
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 85131329
    .line 85131330
    .line 85131331
    move-result p1

    .line 85131332
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 85131333
    .line 85131334
    .line 85131335
    move-result p1

    .line 85131336
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131337
    .line 85131338
    .line 85131339
    move-result-object p1

    .line 85131340
    const-string p2, "endY"

    .line 85131341
    .line 85131342
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131343
    .line 85131344
    .line 85131345
    invoke-static {p4}, Lxuc/w;->e(F)F

    .line 85131346
    .line 85131347
    .line 85131348
    move-result p1

    .line 85131349
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131350
    .line 85131351
    .line 85131352
    move-result-object p1

    .line 85131353
    const-string p2, "velocityX"

    .line 85131354
    .line 85131355
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131356
    .line 85131357
    .line 85131358
    invoke-static {p5}, Lxuc/w;->e(F)F

    .line 85131359
    .line 85131360
    .line 85131361
    move-result p1

    .line 85131362
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131363
    .line 85131364
    .line 85131365
    move-result-object p1

    .line 85131366
    const-string p2, "velocityY"

    .line 85131367
    .line 85131368
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131369
    .line 85131370
    .line 85131371
    return-void
.end method
