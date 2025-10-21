.class public Lzk7/e0;
.super Lodj/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/bridge/common/g;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/g;Leek/u;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lzk7/e0;->d:Lcom/kwai/bridge/common/g;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lzk7/e0;->b:Leek/u;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lzk7/e0;->c:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Lodj/a;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16908288
    const-class v0, Lzk7/e0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const v0, 0x7f060880

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lzk7/e0;->b:Leek/u;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lzk7/e0;->b:Leek/u;

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iget-object p1, p0, Lzk7/e0;->b:Leek/u;

    .line 16908326
    .line 16908327
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908328
    .line 16908329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v2, "drawable is not BitmapDrawable , iconUrl = "

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v2, p0, Lzk7/e0;->c:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    return-void
.end method
