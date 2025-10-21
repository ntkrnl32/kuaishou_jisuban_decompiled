.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgb7/t;

.field public final synthetic c:Lgb7/z;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/t;Lgb7/z;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->a:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->b:Lgb7/t;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->c:Lgb7/z;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    const-string v0, "Container"

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947670
    .line 33947671
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 33947672
    .line 33947673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, "compile fail, container destroyed: "

    .line 33947679
    .line 33947680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947684
    .line 33947685
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    invoke-static {v0, p1, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void

    .line 33947698
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947699
    .line 33947700
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 33947701
    .line 33947702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v2, "compile fail: "

    .line 33947708
    .line 33947709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947713
    .line 33947714
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    invoke-static {v0, p1, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947724
    .line 33947725
    .line 33947726
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->b:Lgb7/t;

    .line 33947727
    .line 33947728
    if-eqz p1, :cond_2

    .line 33947729
    .line 33947730
    const/16 v0, 0xfa0

    .line 33947731
    .line 33947732
    invoke-interface {p1, v0, p2}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947736
    .line 33947737
    iget-object v0, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947738
    .line 33947739
    iget-object v1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947740
    .line 33947741
    const/4 v2, 0x0

    .line 33947742
    const/16 v3, 0xfa0

    .line 33947743
    .line 33947744
    invoke-static {p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Z(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v4

    .line 33947748
    iget-object v5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->a:Ljava/lang/String;

    .line 33947749
    .line 33947750
    move-object v6, p2

    .line 33947751
    invoke-virtual/range {v0 .. v6}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947752
    .line 33947753
    .line 33947754
    return-void
.end method

.method public b(Lgb7/z;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 16908302
    .line 16908303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "compile success, bundleId: "

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908314
    .line 16908315
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v1, ", versionCode: "

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908326
    .line 16908327
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->c:Lgb7/z;

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    const-string v1, "Container"

    .line 16908341
    .line 16908342
    invoke-static {v1, p1, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-class v1, Lha7/k;

    .line 16908311
    .line 16908312
    const-string v2, "6"

    .line 16908313
    .line 16908314
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v1

    .line 16908325
    iput-wide v1, v0, Lha7/k;->E:J

    .line 16908326
    .line 16908327
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908328
    .line 16908329
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->a:Ljava/lang/String;

    .line 16908330
    .line 16908331
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->b:Lgb7/t;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->S(Ljava/lang/String;Lgb7/t;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908337
    .line 16908338
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 16908339
    .line 16908340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v2, "compile finish, bundleId: "

    .line 16908346
    .line 16908347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908351
    .line 16908352
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v2, ", versionCode: "

    .line 16908358
    .line 16908359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908363
    .line 16908364
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;->c:Lgb7/z;

    .line 16908365
    .line 16908366
    invoke-virtual {v2, v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v2

    .line 16908370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    const-string v2, ", success: "

    .line 16908374
    .line 16908375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    const-string v1, "Container"

    .line 16908386
    .line 16908387
    invoke-static {v1, v0, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    return-void
.end method
