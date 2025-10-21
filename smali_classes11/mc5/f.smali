.class public final synthetic Lmc5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/c;


# instance fields
.field public final synthetic a:Lmc5/d;


# direct methods
.method public synthetic constructor <init>(Lmc5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc5/f;->a:Lmc5/d;

    return-void
.end method


# virtual methods
.method public final a(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lmc5/f;->a:Lmc5/d;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Lmc5/d;->h()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v1

    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908297
    .line 16908298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    const-string v1, ""

    .line 16908319
    .line 16908320
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {v0}, Lmc5/d;->g()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    invoke-virtual {p1}, Lf6/u;->f()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    invoke-virtual {p1}, Lf6/u;->d()I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result p1

    .line 16908359
    const/4 v2, 0x0

    .line 16908360
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/imsdk/internal/util/a;->a(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    return-object p1
.end method
