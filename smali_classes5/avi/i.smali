.class public final synthetic Lavi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbbb/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbbb/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/i;->b:Lbbb/a;

    iput-object p2, p0, Lavi/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget-object v0, p0, Lavi/i;->b:Lbbb/a;

    .line 524289
    .line 524290
    iget-object v1, p0, Lavi/i;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524293
    .line 524294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    const-string v3, "router jump failed! code:"

    .line 524298
    .line 524299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    .line 524302
    iget v0, v0, Lbbb/a;->a:I

    .line 524303
    .line 524304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    .line 524307
    const-string v0, ", url:"

    .line 524308
    .line 524309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    return-object v0
.end method
