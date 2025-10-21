.class public final Lcaf/a;
.super Lcaf/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Lcaf/c;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:J

.field public final g:Lx9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9f/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;JLx9f/c;Leek/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;J",
            "Lx9f/c<",
            "TT;>;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 86310912
    const-string v0, "key"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "clazz"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0, p1, p6}, Lcaf/c;-><init>(Ljava/lang/String;Leek/y;)V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-object p1, p0, Lcaf/a;->d:Ljava/lang/String;

    .line 86310926
    .line 86310927
    iput-object p2, p0, Lcaf/a;->e:Ljava/lang/Class;

    .line 86310928
    .line 86310929
    iput-wide p3, p0, Lcaf/a;->f:J

    .line 86310930
    .line 86310931
    iput-object p5, p0, Lcaf/a;->g:Lx9f/c;

    .line 86310932
    .line 86310933
    new-instance p2, Laaf/b;

    .line 86310934
    .line 86310935
    invoke-virtual {p0}, Lcaf/c;->a()Ljava/lang/String;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object p3

    .line 86310939
    const-string p4, "try_correct_cache"

    .line 86310940
    .line 86310941
    invoke-direct {p2, p3, p4, p1}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86310942
    .line 86310943
    .line 86310944
    if-eqz p5, :cond_0

    .line 86310945
    .line 86310946
    invoke-interface {p5}, Lx9f/c;->getName()Ljava/lang/String;

    .line 86310947
    .line 86310948
    .line 86310949
    move-result-object p1

    .line 86310950
    if-nez p1, :cond_1

    .line 86310951
    .line 86310952
    :cond_0
    const-string p1, "no-corrector"

    .line 86310953
    .line 86310954
    :cond_1
    const-string p3, "corrector_name"

    .line 86310955
    .line 86310956
    invoke-virtual {p2, p3, p1}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 86310957
    .line 86310958
    .line 86310959
    move-result-object p1

    .line 86310960
    invoke-virtual {p1}, Laaf/b;->b()V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Class;JLx9f/c;Leek/y;ILrfk/u;)V
    .locals 7

    .line 117702656
    const/4 v6, 0x0

    .line 117702657
    move-object v0, p0

    .line 117702658
    move-object v1, p1

    .line 117702659
    move-object v2, p2

    .line 117702660
    move-wide v3, p3

    .line 117702661
    move-object v5, p5

    .line 117702662
    invoke-direct/range {v0 .. v6}, Lcaf/a;-><init>(Ljava/lang/String;Ljava/lang/Class;JLx9f/c;Leek/y;)V

    .line 117702663
    .line 117702664
    .line 117702665
    return-void
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 65536
    const-class v0, Lcaf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcaf/a;->g:Lx9f/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    const v1, 0x5f2ddeb4

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 65559
    .line 65560
    iget-object v3, p0, Lcaf/a;->d:Ljava/lang/String;

    .line 65561
    .line 65562
    iget-object v4, p0, Lcaf/a;->e:Ljava/lang/Class;

    .line 65563
    .line 65564
    invoke-interface {v2, v3, v4}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Ljava/io/Serializable;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    invoke-interface {v0, v2, v3}, Lx9f/c;->a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v6

    .line 65575
    if-eqz v6, :cond_1

    .line 65576
    .line 65577
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    move-object v4, v1

    .line 65582
    check-cast v4, Lcom/kwai/framework/cache/CacheManager;

    .line 65583
    .line 65584
    iget-object v5, p0, Lcaf/a;->d:Ljava/lang/String;

    .line 65585
    .line 65586
    iget-object v7, p0, Lcaf/a;->e:Ljava/lang/Class;

    .line 65587
    .line 65588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v1

    .line 65592
    iget-wide v8, p0, Lcaf/a;->f:J

    .line 65593
    .line 65594
    add-long/2addr v8, v1

    .line 65595
    invoke-interface/range {v4 .. v9}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 65604
    .line 65605
    iget-object v2, p0, Lcaf/a;->d:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-interface {v1, v2}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    :goto_0
    new-instance v1, Laaf/b;

    .line 65611
    .line 65612
    invoke-virtual {p0}, Lcaf/c;->a()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    iget-object v3, p0, Lcaf/a;->d:Ljava/lang/String;

    .line 65617
    .line 65618
    const-string v4, "finish_correct_cache"

    .line 65619
    .line 65620
    invoke-direct {v1, v2, v4, v3}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-interface {v0}, Lx9f/c;->getName()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    const-string v2, "corrector_name"

    .line 65628
    .line 65629
    invoke-virtual {v1, v2, v0}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-virtual {v0}, Laaf/b;->b()V

    .line 65634
    .line 65635
    .line 65636
    :cond_2
    return-void
.end method
