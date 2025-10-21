.class public Lcom/kwai/chat/kwailink/data/ClientAppInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/ClientAppInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/kwai/chat/kwailink/constants/Environment;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c:I

    .line 18
    .line 19
    const-string v0, "N/A"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b:I

    .line 16908304
    .line 16908305
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c:I

    .line 16908306
    .line 16908307
    const-string v0, "N/A"

    .line 16908308
    .line 16908309
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->d:Ljava/lang/String;

    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->e:Ljava/lang/String;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->h:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l:Ljava/lang/String;

    .line 16908326
    .line 16908327
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908328
    .line 16908329
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908330
    .line 16908331
    new-instance v0, Ljava/util/HashMap;

    .line 16908332
    .line 16908333
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n:Ljava/util/Map;

    .line 16908337
    .line 16908338
    iget v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->a:I

    .line 16908339
    .line 16908340
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b:I

    .line 16908341
    .line 16908342
    iget v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->b:I

    .line 16908343
    .line 16908344
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c:I

    .line 16908345
    .line 16908346
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->d:Ljava/lang/String;

    .line 16908347
    .line 16908348
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->e:Ljava/lang/String;

    .line 16908349
    .line 16908350
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->e:Ljava/lang/String;

    .line 16908351
    .line 16908352
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f:Ljava/lang/String;

    .line 16908353
    .line 16908354
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->c:Ljava/lang/String;

    .line 16908355
    .line 16908356
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->d:Ljava/lang/String;

    .line 16908357
    .line 16908358
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->f:Ljava/lang/String;

    .line 16908359
    .line 16908360
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g:Ljava/lang/String;

    .line 16908361
    .line 16908362
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->g:Ljava/lang/String;

    .line 16908363
    .line 16908364
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->h:Ljava/lang/String;

    .line 16908365
    .line 16908366
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->h:Ljava/lang/String;

    .line 16908367
    .line 16908368
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i:Ljava/lang/String;

    .line 16908369
    .line 16908370
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->i:Ljava/lang/String;

    .line 16908371
    .line 16908372
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j:Ljava/lang/String;

    .line 16908373
    .line 16908374
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->j:Ljava/lang/String;

    .line 16908375
    .line 16908376
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k:Ljava/lang/String;

    .line 16908377
    .line 16908378
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->k:Ljava/lang/String;

    .line 16908379
    .line 16908380
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l:Ljava/lang/String;

    .line 16908381
    .line 16908382
    iget-object v0, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->l:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908383
    .line 16908384
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908385
    .line 16908386
    iget-object p1, p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->m:Ljava/util/Map;

    .line 16908387
    .line 16908388
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n:Ljava/util/Map;

    .line 16908389
    .line 16908390
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;Lcom/kwai/chat/kwailink/data/ClientAppInfo$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public q(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ";"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->e:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->d:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->h:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    .line 65646
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 65647
    .line 65648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65649
    .line 65650
    .line 65651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65652
    .line 65653
    .line 65654
    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n:Ljava/util/Map;

    .line 65655
    .line 65656
    if-eqz v2, :cond_1

    .line 65657
    .line 65658
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v2

    .line 65662
    goto :goto_0

    .line 65663
    :cond_1
    const-string v2, " extensionInfoMap is null"

    .line 65664
    .line 65665
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65666
    .line 65667
    .line 65668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65669
    .line 65670
    .line 65671
    iget-object v1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65674
    .line 65675
    .line 65676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v0

    .line 65680
    return-object v0
.end method

.method public u(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->e:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->a()I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p2

    .line 33947663
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->p()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p2

    .line 33947719
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->o()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m()Lcom/kwai/chat/kwailink/constants/Environment;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p2

    .line 33947740
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/constants/Environment;->getValue()I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result p2

    .line 33947744
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l()Ljava/util/Map;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p2

    .line 33947751
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 33947752
    .line 33947753
    .line 33947754
    return-void
.end method

.method public x(Lcom/kwai/chat/kwailink/constants/Environment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
