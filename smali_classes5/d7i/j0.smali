.class public final synthetic Ld7i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;

.field public final synthetic c:Lq7i/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;Lq7i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/j0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    iput-object p2, p0, Ld7i/j0;->c:Lq7i/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Ld7i/j0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ld7i/j0;->c:Lq7i/p;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v1}, Lq7i/p;->h()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    if-eqz v2, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    if-eqz v2, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/http/n;->R:Lq7i/p;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lq7i/p;->d()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_0

    .line 16908316
    .line 16908317
    const/4 v0, 0x2

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_0
    const/4 v0, 0x1

    .line 16908320
    :goto_0
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Lq7i/p;->h()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v5, "ProfileFeed: "

    .line 16908340
    .line 16908341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    invoke-virtual {v2, v3, v0, p1, v1}, Ljai/d1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_1
    return-void
.end method
