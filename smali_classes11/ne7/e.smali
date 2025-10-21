.class public final Lne7/e;
.super Lle7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lle7/f<",
        "Lke7/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lle7/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lle7/b$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lne7/e;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const-string v2, "chain"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lle7/b$a;->b()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    check-cast v2, Lke7/b$a;

    .line 16908311
    .line 16908312
    invoke-virtual {v2}, Lke7/b$a;->h()Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v3

    .line 16908316
    const-string v4, "2"

    .line 16908317
    .line 16908318
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v4

    .line 16908322
    const/4 v5, 0x1

    .line 16908323
    if-eq v4, v0, :cond_1

    .line 16908324
    .line 16908325
    check-cast v4, Ljava/lang/Boolean;

    .line 16908326
    .line 16908327
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v4

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    iget-wide v6, v3, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhoneExpiryTimestamp:J

    .line 16908333
    .line 16908334
    invoke-virtual {p0, v6, v7, v5}, Lne7/e;->d(JZ)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v4

    .line 16908338
    :goto_0
    iput-boolean v4, v2, Lke7/b$a;->k:Z

    .line 16908339
    .line 16908340
    const-string v4, "3"

    .line 16908341
    .line 16908342
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    if-eq v1, v0, :cond_2

    .line 16908347
    .line 16908348
    check-cast v1, Ljava/lang/Boolean;

    .line 16908349
    .line 16908350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_2
    iget-wide v0, v3, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mBackupPhoneExpiryTimestamp:J

    .line 16908356
    .line 16908357
    invoke-virtual {p0, v0, v1, v5}, Lne7/e;->d(JZ)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    :goto_1
    iput-boolean v0, v2, Lke7/b$a;->l:Z

    .line 16908362
    .line 16908363
    iget-object v0, v3, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mBackupPhone:Ljava/lang/String;

    .line 16908364
    .line 16908365
    iput-object v0, v2, Lke7/b$a;->i:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {v2}, Lke7/b$a;->f()Lw69/a;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    invoke-virtual {v2}, Lke7/b$a;->g()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v1

    .line 16908375
    iput-object v1, v0, Lw69/a;->mCallPhoneUid:Ljava/lang/String;

    .line 16908376
    .line 16908377
    const/4 v0, 0x0

    .line 16908378
    const/4 v1, 0x0

    .line 16908379
    invoke-static {p1, v0, v5, v1}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908380
    .line 16908381
    .line 16908382
    return-void
.end method

.method public final d(JZ)Z
    .locals 4

    .line 33947648
    const-class v0, Lne7/e;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "4"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_0

    .line 33947673
    .line 33947674
    check-cast v0, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    return p1

    .line 33947681
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947682
    .line 33947683
    cmp-long v2, p1, v0

    .line 33947684
    .line 33947685
    if-lez v2, :cond_2

    .line 33947686
    .line 33947687
    :try_start_0
    invoke-static {}, Lw89/d;->a()J

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947691
    cmp-long p3, v0, p1

    .line 33947692
    .line 33947693
    if-gez p3, :cond_1

    .line 33947694
    .line 33947695
    const/4 p1, 0x1

    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    const/4 p1, 0x0

    .line 33947698
    :goto_0
    return p1

    .line 33947699
    :catch_0
    :cond_2
    return p3
.end method
