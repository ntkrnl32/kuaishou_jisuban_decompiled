.class public final Lcom/kwai/android/california/ext/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBindService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BindService.kt\ncom/kwai/android/california/ext/BindServiceKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n1855#2,2:46\n*S KotlinDebug\n*F\n+ 1 BindService.kt\ncom/kwai/android/california/ext/BindServiceKt\n*L\n37#1:46,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "eGp3e25oakhxfw=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :try_start_0
    new-instance v0, Lcom/kwai/android/california/ext/a$a;

    .line 16908298
    .line 16908299
    invoke-direct {v0}, Lcom/kwai/android/california/ext/a$a;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v3, "aHRzeWp9eT8="

    .line 16908310
    .line 16908311
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eqz v3, :cond_0

    .line 16908323
    .line 16908324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_0
    const/4 v3, 0x0

    .line 16908334
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v3, "JXl3fiV5dCVnbnNpJQ=="

    .line 16908338
    .line 16908339
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v3

    .line 16908343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v3

    .line 16908350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v3, "MzMz"

    .line 16908354
    .line 16908355
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v3

    .line 16908359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v2

    .line 16908366
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v1

    .line 16908373
    if-eqz v1, :cond_1

    .line 16908374
    .line 16908375
    new-instance v2, Landroid/content/Intent;

    .line 16908376
    .line 16908377
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v3

    .line 16908381
    invoke-direct {v2, v3, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908382
    .line 16908383
    .line 16908384
    const/4 p0, 0x1

    .line 16908385
    invoke-static {v1, v2, v0, p0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908386
    .line 16908387
    .line 16908388
    :catchall_0
    :cond_1
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-string v0, "aHRzeWp9eQ=="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    const-string v0, "aHF/"

    .line 33947658
    .line 33947659
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "Zmh5bntueX4="

    .line 33947667
    .line 33947668
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 33947677
    .line 33947678
    if-eqz v0, :cond_0

    .line 33947679
    .line 33947680
    check-cast p0, Landroid/app/ActivityManager;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_0
    const/4 p0, 0x0

    .line 33947684
    :goto_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    if-eqz p0, :cond_2

    .line 33947689
    .line 33947690
    const v1, 0x7fffffff

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p0

    .line 33947697
    if-eqz p0, :cond_2

    .line 33947698
    .line 33947699
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p0

    .line 33947703
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    if-eqz v1, :cond_2

    .line 33947708
    .line 33947709
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v1

    .line 33947713
    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 33947714
    .line 33947715
    iget v2, v1, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    .line 33947716
    .line 33947717
    if-ne v2, v0, :cond_1

    .line 33947718
    .line 33947719
    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 33947720
    .line 33947721
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v1

    .line 33947725
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v2

    .line 33947729
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v1

    .line 33947733
    if-eqz v1, :cond_1

    .line 33947734
    .line 33947735
    const/4 p0, 0x1

    .line 33947736
    return p0

    .line 33947737
    :cond_2
    const/4 p0, 0x0

    .line 33947738
    return p0
.end method
