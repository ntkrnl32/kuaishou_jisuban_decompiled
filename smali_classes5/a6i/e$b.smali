.class public final La6i/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6i/e;->J3(Lqvh/f;Ljava/lang/String;)Lqvh/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final synthetic d:La6i/e;


# direct methods
.method public constructor <init>(Lqvh/f;Ljava/lang/String;La6i/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/lang/String;",
            "La6i/e;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p3, p0, La6i/e$b;->d:La6i/e;

    .line 50331649
    .line 50331650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331651
    .line 50331652
    .line 50331653
    iput-object p1, p0, La6i/e$b;->b:Lqvh/f;

    .line 50331654
    .line 50331655
    iput-object p2, p0, La6i/e$b;->c:Ljava/lang/String;

    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34406400
    const-class v0, La6i/e$b;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v2, "FolderWrapper finish loading "

    .line 34406421
    .line 34406422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    iget-object v2, p0, La6i/e$b;->c:Ljava/lang/String;

    .line 34406426
    .line 34406427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    const/16 v2, 0x20

    .line 34406431
    .line 34406432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v1

    .line 34406448
    const/4 v2, 0x0

    .line 34406449
    new-array v3, v2, [Ljava/lang/Object;

    .line 34406450
    .line 34406451
    const-string v4, "CollectionFolderDetailS"

    .line 34406452
    .line 34406453
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406454
    .line 34406455
    .line 34406456
    iget-object v0, p0, La6i/e$b;->d:La6i/e;

    .line 34406457
    .line 34406458
    iget-object v1, p0, La6i/e$b;->b:Lqvh/f;

    .line 34406459
    .line 34406460
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v1

    .line 34406464
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 34406465
    .line 34406466
    iget-object v3, p0, La6i/e$b;->d:La6i/e;

    .line 34406467
    .line 34406468
    iget-object v3, v3, Lqvh/a;->b:Ljava/util/List;

    .line 34406469
    .line 34406470
    sget-object v5, La6i/e;->v:La6i/e$a;

    .line 34406471
    .line 34406472
    invoke-virtual {v0, v1, v3}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34406473
    .line 34406474
    .line 34406475
    iget-object v0, p0, La6i/e$b;->d:La6i/e;

    .line 34406476
    .line 34406477
    invoke-virtual {v0}, Lqvh/f;->i()Ljava/util/List;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v0

    .line 34406481
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v0

    .line 34406485
    if-eqz v0, :cond_2

    .line 34406486
    .line 34406487
    iget-object v0, p0, La6i/e$b;->d:La6i/e;

    .line 34406488
    .line 34406489
    invoke-virtual {v0}, La6i/e;->hasMore()Z

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v0

    .line 34406493
    if-eqz v0, :cond_1

    .line 34406494
    .line 34406495
    new-instance p1, La6i/e$b$a;

    .line 34406496
    .line 34406497
    iget-object p2, p0, La6i/e$b;->d:La6i/e;

    .line 34406498
    .line 34406499
    invoke-direct {p1, p2}, La6i/e$b$a;-><init>(La6i/e;)V

    .line 34406500
    .line 34406501
    .line 34406502
    const-wide/16 v0, 0x0

    .line 34406503
    .line 34406504
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34406505
    .line 34406506
    .line 34406507
    return-void

    .line 34406508
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v0

    .line 34406512
    new-array v1, v2, [Ljava/lang/Object;

    .line 34406513
    .line 34406514
    const-string v3, "Got empty data but no more"

    .line 34406515
    .line 34406516
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406517
    .line 34406518
    .line 34406519
    :cond_2
    iget-object v0, p0, La6i/e$b;->d:La6i/e;

    .line 34406520
    .line 34406521
    iget-object v1, v0, Lqvh/a;->c:Lqvh/o;

    .line 34406522
    .line 34406523
    if-eqz p1, :cond_3

    .line 34406524
    .line 34406525
    iget-boolean p1, v0, La6i/e;->r:Z

    .line 34406526
    .line 34406527
    if-nez p1, :cond_3

    .line 34406528
    .line 34406529
    const/4 v2, 0x1

    .line 34406530
    :cond_3
    invoke-virtual {v1, v2, p2}, Lqvh/o;->h(ZZ)V

    .line 34406531
    .line 34406532
    .line 34406533
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, La6i/e$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "FolderWrapper load error "

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object v2, p0, La6i/e$b;->c:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const/16 v2, 0x20

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    const-string v2, "CollectionFolderDetailS"

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v2, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object v0, p0, La6i/e$b;->d:La6i/e;

    .line 34209843
    .line 34209844
    iget-object v1, v0, Lqvh/a;->c:Lqvh/o;

    .line 34209845
    .line 34209846
    if-eqz p1, :cond_1

    .line 34209847
    .line 34209848
    iget-boolean p1, v0, La6i/e;->r:Z

    .line 34209849
    .line 34209850
    if-nez p1, :cond_1

    .line 34209851
    .line 34209852
    const/4 p1, 0x1

    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_1
    const/4 p1, 0x0

    .line 34209855
    :goto_0
    invoke-virtual {v1, p1, p2}, Lqvh/o;->g(ZLjava/lang/Throwable;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 3

    .line 16908288
    const-class v0, La6i/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "FolderWrapper should not modify data "

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v1, p0, La6i/e$b;->c:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908324
    .line 16908325
    const-string v2, "CollectionFolderDetailS"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public y0(ZZ)V
    .locals 5

    .line 34209792
    const-class v0, La6i/e$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "FolderWrapper start loading "

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object v2, p0, La6i/e$b;->c:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const/16 v2, 0x20

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    const/4 v2, 0x0

    .line 34209841
    new-array v3, v2, [Ljava/lang/Object;

    .line 34209842
    .line 34209843
    const-string v4, "CollectionFolderDetailS"

    .line 34209844
    .line 34209845
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object v0, p0, La6i/e$b;->d:La6i/e;

    .line 34209849
    .line 34209850
    iget-object v1, v0, Lqvh/a;->c:Lqvh/o;

    .line 34209851
    .line 34209852
    if-eqz p1, :cond_1

    .line 34209853
    .line 34209854
    iget-boolean p1, v0, La6i/e;->r:Z

    .line 34209855
    .line 34209856
    if-nez p1, :cond_1

    .line 34209857
    .line 34209858
    const/4 v2, 0x1

    .line 34209859
    :cond_1
    invoke-virtual {v1, v2, p2}, Lqvh/o;->i(ZZ)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method
