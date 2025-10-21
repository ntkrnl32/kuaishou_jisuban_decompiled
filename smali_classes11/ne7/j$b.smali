.class public final Lne7/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lne7/j;->b(Lle7/b$a;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfek/b;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lke7/b$a;

.field public final synthetic e:J

.field public final synthetic f:Lle7/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfek/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lke7/b$a;JLle7/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfek/b;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lke7/b$a;",
            "J",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lne7/j$b;->b:Lfek/b;

    iput-object p2, p0, Lne7/j$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lne7/j$b;->d:Lke7/b$a;

    iput-wide p4, p0, Lne7/j$b;->e:J

    iput-object p6, p0, Lne7/j$b;->f:Lle7/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lne7/j$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_3

    .line 16908301
    :cond_0
    iget-object v0, p0, Lne7/j$b;->b:Lfek/b;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lne7/j$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908307
    .line 16908308
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_5

    .line 16908311
    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    iget v2, p1, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse;->mResult:I

    .line 16908317
    .line 16908318
    if-ne v2, v0, :cond_1

    .line 16908319
    .line 16908320
    const/4 v2, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v2, 0x0

    .line 16908323
    :goto_0
    if-eqz v2, :cond_2

    .line 16908324
    .line 16908325
    iget-object v2, p1, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse;->mData:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;

    .line 16908326
    .line 16908327
    if-eqz v2, :cond_2

    .line 16908328
    .line 16908329
    const/4 v2, 0x1

    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    const/4 v2, 0x0

    .line 16908332
    :goto_1
    if-eqz v2, :cond_3

    .line 16908333
    .line 16908334
    iget-object v3, p0, Lne7/j$b;->d:Lke7/b$a;

    .line 16908335
    .line 16908336
    iget-object v4, p1, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse;->mData:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;

    .line 16908337
    .line 16908338
    iget-object v4, v4, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;->mVirtualNumber:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v3, v4}, Lke7/b$a;->i(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v3, p0, Lne7/j$b;->d:Lke7/b$a;

    .line 16908344
    .line 16908345
    invoke-virtual {v3}, Lke7/b$a;->f()Lw69/a;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    const-string v4, "requestedVirtualPhone"

    .line 16908350
    .line 16908351
    iput-object v4, v3, Lw69/a;->mCallPhoneSource:Ljava/lang/String;

    .line 16908352
    .line 16908353
    iget-object v3, p0, Lne7/j$b;->d:Lke7/b$a;

    .line 16908354
    .line 16908355
    iget-object p1, p1, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse;->mData:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;

    .line 16908356
    .line 16908357
    iget-object p1, p1, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;->mAuthInfo:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

    .line 16908358
    .line 16908359
    iput-object p1, v3, Lke7/b$a;->j:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

    .line 16908360
    .line 16908361
    :cond_3
    iget-object p1, p0, Lne7/j$b;->d:Lke7/b$a;

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Lke7/b$a;->f()Lw69/a;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-wide v3

    .line 16908371
    iget-wide v5, p0, Lne7/j$b;->e:J

    .line 16908372
    .line 16908373
    sub-long/2addr v3, v5

    .line 16908374
    iput-wide v3, p1, Lw69/a;->mRequestVirtualPhoneTimeCost:J

    .line 16908375
    .line 16908376
    if-eqz v2, :cond_4

    .line 16908377
    .line 16908378
    iget-object p1, p0, Lne7/j$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908379
    .line 16908380
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908381
    .line 16908382
    if-eqz p1, :cond_4

    .line 16908383
    .line 16908384
    iget-object p1, p0, Lne7/j$b;->d:Lke7/b$a;

    .line 16908385
    .line 16908386
    invoke-virtual {p1}, Lke7/b$a;->f()Lw69/a;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object p1

    .line 16908390
    iput v0, p1, Lw69/a;->mRequestVirtualPhone:I

    .line 16908391
    .line 16908392
    goto :goto_2

    .line 16908393
    :cond_4
    iget-object p1, p0, Lne7/j$b;->d:Lke7/b$a;

    .line 16908394
    .line 16908395
    invoke-virtual {p1}, Lke7/b$a;->f()Lw69/a;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    const/4 v2, 0x2

    .line 16908400
    iput v2, p1, Lw69/a;->mRequestVirtualPhone:I

    .line 16908401
    .line 16908402
    :goto_2
    iget-object p1, p0, Lne7/j$b;->f:Lle7/b$a;

    .line 16908403
    .line 16908404
    const/4 v2, 0x0

    .line 16908405
    invoke-static {p1, v1, v0, v2}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_5
    :goto_3
    return-void
.end method
