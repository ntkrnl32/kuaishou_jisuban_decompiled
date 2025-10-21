.class public final Lu47/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu47/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lu47/c;


# direct methods
.method public constructor <init>(Lu47/c;)V
    .locals 0

    iput-object p1, p0, Lu47/c$b;->b:Lu47/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lu47/c$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lu47/c$b;->b:Lu47/c;

    .line 16908302
    .line 16908303
    monitor-enter p1

    .line 16908304
    :try_start_0
    iget-object v0, p0, Lu47/c$b;->b:Lu47/c;

    .line 16908305
    .line 16908306
    iget v1, v0, Lu47/c;->b:I

    .line 16908307
    .line 16908308
    if-gtz v1, :cond_1

    .line 16908309
    .line 16908310
    iget v1, v0, Lu47/c;->d:I

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget v2, v0, Lu47/c;->d:I

    .line 16908314
    .line 16908315
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    :goto_0
    iput v1, v0, Lu47/c;->b:I

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lu47/c$b;->b:Lu47/c;

    .line 16908322
    .line 16908323
    iget v1, v0, Lu47/c;->c:I

    .line 16908324
    .line 16908325
    iget v2, v0, Lu47/c;->d:I

    .line 16908326
    .line 16908327
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    iput v1, v0, Lu47/c;->c:I

    .line 16908332
    .line 16908333
    iget-object v0, p0, Lu47/c$b;->b:Lu47/c;

    .line 16908334
    .line 16908335
    iget v1, v0, Lu47/c;->a:I

    .line 16908336
    .line 16908337
    iget v2, v0, Lu47/c;->d:I

    .line 16908338
    .line 16908339
    add-int/2addr v1, v2

    .line 16908340
    iput v1, v0, Lu47/c;->a:I

    .line 16908341
    .line 16908342
    const/4 v1, 0x0

    .line 16908343
    iput v1, v0, Lu47/c;->d:I

    .line 16908344
    .line 16908345
    iget v1, v0, Lu47/c;->e:I

    .line 16908346
    .line 16908347
    add-int/lit8 v1, v1, 0x1

    .line 16908348
    .line 16908349
    iput v1, v0, Lu47/c;->e:I

    .line 16908350
    .line 16908351
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908352
    .line 16908353
    monitor-exit p1

    .line 16908354
    :goto_1
    return-void

    .line 16908355
    :catchall_0
    move-exception v0

    .line 16908356
    monitor-exit p1

    .line 16908357
    throw v0
.end method
