.class public final Lcri/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcri/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcri/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcri/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "response"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "action"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "\n\n"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string p2, ", currentTime="

    .line 34209827
    .line 34209828
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-wide v1

    .line 34209835
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string p2, ":\n"

    .line 34209839
    .line 34209840
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    const/4 p2, 0x1

    .line 34209863
    invoke-virtual {p0, p1, p2}, Lcri/a$a;->f(Ljava/lang/String;Z)V

    .line 34209864
    .line 34209865
    .line 34209866
    return-void
.end method

.method public final b(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcri/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "user"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 16908309
    .line 16908310
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public final c()I
    .locals 1

    .line 65536
    sget v0, Lcri/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    sget v0, Lcri/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcri/a$a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lwy/a;->a()Ljava/lang/Long;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v3

    .line 786459
    const-string v5, "lastTime"

    .line 786460
    .line 786461
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 786465
    .line 786466
    .line 786467
    move-result-wide v5

    .line 786468
    sub-long/2addr v3, v5

    .line 786469
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 786470
    .line 786471
    const-wide/16 v5, 0x1

    .line 786472
    .line 786473
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v5

    .line 786477
    const-string v2, "3"

    .line 786478
    .line 786479
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    if-eq v1, v0, :cond_1

    .line 786484
    .line 786485
    check-cast v1, Ljava/lang/Number;

    .line 786486
    .line 786487
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    goto :goto_0

    .line 786492
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    const-class v1, Lcri/b;

    .line 786497
    .line 786498
    const/4 v2, 0x0

    .line 786499
    const-string v7, "followUsersSyncConfig"

    .line 786500
    .line 786501
    invoke-interface {v0, v7, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Lcri/b;

    .line 786506
    .line 786507
    if-eqz v0, :cond_2

    .line 786508
    .line 786509
    iget v0, v0, Lcri/b;->expiredDayTime:I

    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_2
    invoke-virtual {p0}, Lcri/a$a;->d()I

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    :goto_0
    int-to-long v0, v0

    .line 786517
    mul-long v5, v5, v0

    .line 786518
    .line 786519
    cmp-long v0, v3, v5

    .line 786520
    .line 786521
    if-lez v0, :cond_3

    .line 786522
    .line 786523
    const/4 v0, 0x1

    .line 786524
    goto :goto_1

    .line 786525
    :cond_3
    const/4 v0, 0x0

    .line 786526
    :goto_1
    return v0
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcri/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "response"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v1, "/follow_users_db_record"

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209834
    .line 34209835
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    if-eqz p2, :cond_1

    .line 34209847
    .line 34209848
    invoke-static {v0, p1}, Ll5k/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_1
    invoke-static {v0}, Ll5k/c;->g(Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const/4 p2, 0x0

    .line 34209856
    invoke-static {v0, p1, p2}, Ll5k/c;->z(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209857
    .line 34209858
    .line 34209859
    :catchall_0
    :goto_0
    return-void
.end method
