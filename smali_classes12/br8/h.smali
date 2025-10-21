.class public final synthetic Lbr8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbr8/h;->b:Z

    iput-object p2, p0, Lbr8/h;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lbr8/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lbr8/h;->e:Ljava/lang/String;

    iput-object p5, p0, Lbr8/h;->f:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-boolean v6, p0, Lbr8/h;->b:Z

    .line 524289
    .line 524290
    iget-object v7, p0, Lbr8/h;->c:Landroid/view/ViewGroup;

    .line 524291
    .line 524292
    iget-object v8, p0, Lbr8/h;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v9, p0, Lbr8/h;->e:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-object v10, p0, Lbr8/h;->f:Landroid/graphics/Bitmap;

    .line 524297
    .line 524298
    const-string v4, "NaContainer"

    .line 524299
    .line 524300
    move v0, v6

    .line 524301
    move-object v1, v7

    .line 524302
    move-object v2, v8

    .line 524303
    move-object v3, v9

    .line 524304
    move-object v5, v10

    .line 524305
    invoke-static/range {v0 .. v5}, Lcom/kwai/feature/component/entry/a;->t(ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 524306
    .line 524307
    .line 524308
    if-eqz v7, :cond_0

    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    instance-of v1, v1, Lfb7/h;

    .line 524316
    .line 524317
    if-eqz v1, :cond_0

    .line 524318
    .line 524319
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    const-string v4, "YogaContainer"

    .line 524324
    .line 524325
    move v0, v6

    .line 524326
    move-object v2, v8

    .line 524327
    move-object v3, v9

    .line 524328
    move-object v5, v10

    .line 524329
    invoke-static/range {v0 .. v5}, Lcom/kwai/feature/component/entry/a;->t(ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_0
    return-void
.end method
