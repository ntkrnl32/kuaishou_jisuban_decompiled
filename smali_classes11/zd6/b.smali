.class public final synthetic Lzd6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbe6/c;


# instance fields
.field public final synthetic a:Lbe6/e;

.field public final synthetic b:Lbe6/c;


# direct methods
.method public synthetic constructor <init>(Lbe6/e;Lbe6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd6/b;->a:Lbe6/e;

    iput-object p2, p0, Lzd6/b;->b:Lbe6/c;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lzd6/b;->a:Lbe6/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzd6/b;->b:Lbe6/c;

    .line 16908291
    .line 16908292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908293
    .line 16908294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v3, "executeHandler: success="

    .line 16908298
    .line 16908299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v3, " handler="

    .line 16908306
    .line 16908307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {v0}, Lbe6/e;->getName()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    const-string v2, "MerchantRouter"

    .line 16908322
    .line 16908323
    invoke-static {v2, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-interface {v1, p1}, Lbe6/c;->onResult(Z)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
