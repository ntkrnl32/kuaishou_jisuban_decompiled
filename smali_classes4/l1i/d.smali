.class public Ll1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Ll1i/e;


# direct methods
.method public constructor <init>(Ll1i/e;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ll1i/d;->c:Ll1i/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ll1i/d;->b:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 17170432
    const-class v0, Ll1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    iget-object v1, p0, Ll1i/d;->b:Leek/u;

    .line 17170447
    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 17170450
    .line 17170451
    aput-object p1, v2, v0

    .line 17170452
    .line 17170453
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p1, p0, Ll1i/d;->b:Leek/u;

    .line 17170458
    .line 17170459
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 17170460
    .line 17170461
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    iget-object p1, p0, Ll1i/d;->b:Leek/u;

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
