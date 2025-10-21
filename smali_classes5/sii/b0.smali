.class public Lsii/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsii/e0$d;


# instance fields
.field public final synthetic a:Ltq9/s;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltq9/s;IILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 102498304
    iput-object p1, p0, Lsii/b0;->a:Ltq9/s;

    .line 102498305
    .line 102498306
    iput p2, p0, Lsii/b0;->b:I

    .line 102498307
    .line 102498308
    iput p3, p0, Lsii/b0;->c:I

    .line 102498309
    .line 102498310
    iput-object p4, p0, Lsii/b0;->d:Ljava/lang/String;

    .line 102498311
    .line 102498312
    iput-boolean p5, p0, Lsii/b0;->e:Z

    .line 102498313
    .line 102498314
    iput-object p6, p0, Lsii/b0;->f:Ljava/lang/String;

    .line 102498315
    .line 102498316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 16908288
    const-class v0, Lsii/b0;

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
    iget-object v1, p0, Lsii/b0;->a:Ltq9/s;

    .line 16908300
    .line 16908301
    iget v2, p0, Lsii/b0;->b:I

    .line 16908302
    .line 16908303
    iget v3, p0, Lsii/b0;->c:I

    .line 16908304
    .line 16908305
    iget-object v5, p0, Lsii/b0;->d:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-boolean v6, p0, Lsii/b0;->e:Z

    .line 16908308
    .line 16908309
    iget-object v7, p0, Lsii/b0;->f:Ljava/lang/String;

    .line 16908310
    .line 16908311
    move-object v4, p1

    .line 16908312
    invoke-static/range {v1 .. v7}, Lsii/e0;->k(Ltq9/s;IILandroid/graphics/Bitmap;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public b()V
    .locals 8

    .line 524288
    const-class v0, Lsii/b0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lsii/b0;->a:Ltq9/s;

    .line 524300
    .line 524301
    iget v2, p0, Lsii/b0;->b:I

    .line 524302
    .line 524303
    iget v3, p0, Lsii/b0;->c:I

    .line 524304
    .line 524305
    const/4 v4, 0x0

    .line 524306
    const/4 v5, 0x0

    .line 524307
    iget-boolean v6, p0, Lsii/b0;->e:Z

    .line 524308
    .line 524309
    iget-object v7, p0, Lsii/b0;->f:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-static/range {v1 .. v7}, Lsii/e0;->k(Ltq9/s;IILandroid/graphics/Bitmap;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
