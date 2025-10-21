.class public final Lba5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba5/a;->j(Lic2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lba5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba5/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lba5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba5/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lba5/a$b;->b:Lba5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lba5/a$b;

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
    iget-object v0, p0, Lba5/a$b;->b:Lba5/a;

    .line 16908300
    .line 16908301
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908302
    .line 16908303
    const-string v1, "it"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lba5/a;->y(Lcom/google/protobuf/nano/MessageNano;)Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908316
    goto :goto_0

    .line 16908317
    :catchall_0
    move-exception p1

    .line 16908318
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    if-eqz v1, :cond_1

    .line 16908333
    .line 16908334
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908335
    .line 16908336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v4, "parseWithNotify failed, source: "

    .line 16908342
    .line 16908343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-interface {v0}, Lic2/e;->getName()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    invoke-static {v2, v0, v1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    if-nez v0, :cond_2

    .line 16908365
    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 16908368
    .line 16908369
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 16908373
    .line 16908374
    iget-object v0, p0, Lba5/a$b;->b:Lba5/a;

    .line 16908375
    .line 16908376
    iget-boolean v1, v0, Lba5/a;->e:Z

    .line 16908377
    .line 16908378
    if-nez v1, :cond_3

    .line 16908379
    .line 16908380
    return-void

    .line 16908381
    :cond_3
    invoke-virtual {v0, p1}, Lba5/a;->v(Ljava/util/List;)V

    .line 16908382
    .line 16908383
    .line 16908384
    return-void
.end method
