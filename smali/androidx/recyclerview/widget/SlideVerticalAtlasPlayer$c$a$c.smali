.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;ILlv7/d;Llv7/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Llv7/d;

.field public final synthetic d:Llv7/e;


# direct methods
.method public constructor <init>(ILlv7/d;Llv7/e;)V
    .locals 0

    .line 52363264
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b:I

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->c:Llv7/d;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->d:Llv7/e;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    .line 50528256
    iget p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b:I

    .line 50528257
    .line 50528258
    if-nez p1, :cond_0

    .line 50528259
    .line 50528260
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->c:Llv7/d;

    .line 50528261
    .line 50528262
    if-eqz p1, :cond_0

    .line 50528263
    .line 50528264
    invoke-interface {p1}, Llv7/d;->b()V

    .line 50528265
    .line 50528266
    .line 50528267
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->d:Llv7/e;

    .line 50528268
    .line 50528269
    if-eqz p1, :cond_1

    .line 50528270
    .line 50528271
    iget p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b:I

    .line 50528272
    .line 50528273
    const/4 p3, 0x1

    .line 50528274
    invoke-interface {p1, p2, p3}, Llv7/e;->a(IZ)V

    .line 50528275
    .line 50528276
    .line 50528277
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    const-string p3, "\u52a0\u8f7d\u6210\u529f: "

    .line 50528287
    .line 50528288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    iget p3, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b:I

    .line 50528292
    .line 50528293
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p2

    .line 50528300
    const/4 p3, 0x0

    .line 50528301
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528302
    .line 50528303
    const-string v0, "VerticalAtlasPlayer"

    .line 50528304
    .line 50528305
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    iget p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b:I

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->c:Llv7/d;

    .line 33685509
    .line 33685510
    if-eqz p1, :cond_0

    .line 33685511
    .line 33685512
    invoke-interface {p1, p2}, Llv7/d;->onFailure(Ljava/lang/Throwable;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->d:Llv7/e;

    .line 33685516
    .line 33685517
    const/4 p2, 0x0

    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b:I

    .line 33685521
    .line 33685522
    invoke-interface {p1, v0, p2}, Llv7/e;->a(IZ)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "\u52a0\u8f7d\u5931\u8d25: "

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    iget v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b:I

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685549
    .line 33685550
    const-string v1, "VerticalAtlasPlayer"

    .line 33685551
    .line 33685552
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 52363264
    check-cast p2, Lvg/f;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;->b(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method
