.class public final Lb10/c;
.super Lb10/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb10/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;III)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;III)V"
        }
    .end annotation

    .line 152567808
    const-class v0, Lb10/c;

    .line 152567809
    .line 152567810
    invoke-direct {p0}, Lb10/g;-><init>()V

    .line 152567811
    .line 152567812
    .line 152567813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152567814
    .line 152567815
    .line 152567816
    move-result v1

    .line 152567817
    if-eqz v1, :cond_0

    .line 152567818
    .line 152567819
    const/16 v1, 0x9

    .line 152567820
    .line 152567821
    new-array v1, v1, [Ljava/lang/Object;

    .line 152567822
    .line 152567823
    const/4 v2, 0x0

    .line 152567824
    aput-object p1, v1, v2

    .line 152567825
    .line 152567826
    const/4 v2, 0x1

    .line 152567827
    aput-object p2, v1, v2

    .line 152567828
    .line 152567829
    const/4 v2, 0x2

    .line 152567830
    aput-object p3, v1, v2

    .line 152567831
    .line 152567832
    const/4 v2, 0x3

    .line 152567833
    aput-object p4, v1, v2

    .line 152567834
    .line 152567835
    const/4 v2, 0x4

    .line 152567836
    aput-object p5, v1, v2

    .line 152567837
    .line 152567838
    const/4 v2, 0x5

    .line 152567839
    aput-object p6, v1, v2

    .line 152567840
    .line 152567841
    const/4 v2, 0x6

    .line 152567842
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152567843
    .line 152567844
    .line 152567845
    move-result-object v3

    .line 152567846
    aput-object v3, v1, v2

    .line 152567847
    .line 152567848
    const/4 v2, 0x7

    .line 152567849
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152567850
    .line 152567851
    .line 152567852
    move-result-object v3

    .line 152567853
    aput-object v3, v1, v2

    .line 152567854
    .line 152567855
    const/16 v2, 0x8

    .line 152567856
    .line 152567857
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152567858
    .line 152567859
    .line 152567860
    move-result-object v3

    .line 152567861
    aput-object v3, v1, v2

    .line 152567862
    .line 152567863
    const-string v2, "1"

    .line 152567864
    .line 152567865
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152567866
    .line 152567867
    .line 152567868
    move-result v0

    .line 152567869
    if-eqz v0, :cond_0

    .line 152567870
    .line 152567871
    return-void

    .line 152567872
    :cond_0
    iput-object p1, p0, Lb10/c;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 152567873
    .line 152567874
    iput-object p2, p0, Lb10/c;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 152567875
    .line 152567876
    iput-object p3, p0, Lb10/c;->c:Ljava/util/Map;

    .line 152567877
    .line 152567878
    iput-object p4, p0, Lb10/c;->d:Ljava/util/Map;

    .line 152567879
    .line 152567880
    iput-object p5, p0, Lb10/c;->e:Ljava/util/Map;

    .line 152567881
    .line 152567882
    iput-object p6, p0, Lb10/c;->f:Ljava/util/Map;

    .line 152567883
    .line 152567884
    iput p7, p0, Lb10/c;->g:I

    .line 152567885
    .line 152567886
    iput p8, p0, Lb10/c;->h:I

    .line 152567887
    .line 152567888
    iput p9, p0, Lb10/c;->i:I

    .line 152567889
    .line 152567890
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIILb10/c$a;)V
    .locals 0

    .line 169279488
    invoke-direct/range {p0 .. p9}, Lb10/c;-><init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;III)V

    .line 169279489
    .line 169279490
    .line 169279491
    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lb10/c;->d:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lb10/c;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 262144
    iget v0, p0, Lb10/c;->h:I

    .line 262145
    .line 262146
    return v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lb10/c;->f:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    const-class v0, Lb10/c;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/4 v0, 0x1

    .line 17301524
    if-ne p1, p0, :cond_1

    .line 17301525
    .line 17301526
    return v0

    .line 17301527
    :cond_1
    instance-of v1, p1, Lb10/g;

    .line 17301528
    .line 17301529
    const/4 v2, 0x0

    .line 17301530
    if-eqz v1, :cond_3

    .line 17301531
    .line 17301532
    check-cast p1, Lb10/g;

    .line 17301533
    .line 17301534
    iget-object v1, p0, Lb10/c;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Lb10/g;->j()Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v3

    .line 17301540
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    if-eqz v1, :cond_2

    .line 17301545
    .line 17301546
    iget-object v1, p0, Lb10/c;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Lb10/g;->i()Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v3

    .line 17301552
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    if-eqz v1, :cond_2

    .line 17301557
    .line 17301558
    iget-object v1, p0, Lb10/c;->c:Ljava/util/Map;

    .line 17301559
    .line 17301560
    invoke-virtual {p1}, Lb10/g;->c()Ljava/util/Map;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v1

    .line 17301568
    if-eqz v1, :cond_2

    .line 17301569
    .line 17301570
    iget-object v1, p0, Lb10/c;->d:Ljava/util/Map;

    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Lb10/g;->b()Ljava/util/Map;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v3

    .line 17301576
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v1

    .line 17301580
    if-eqz v1, :cond_2

    .line 17301581
    .line 17301582
    iget-object v1, p0, Lb10/c;->e:Ljava/util/Map;

    .line 17301583
    .line 17301584
    invoke-virtual {p1}, Lb10/g;->f()Ljava/util/Map;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v3

    .line 17301588
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v1

    .line 17301592
    if-eqz v1, :cond_2

    .line 17301593
    .line 17301594
    iget-object v1, p0, Lb10/c;->f:Ljava/util/Map;

    .line 17301595
    .line 17301596
    invoke-virtual {p1}, Lb10/g;->e()Ljava/util/Map;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object v3

    .line 17301600
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v1

    .line 17301604
    if-eqz v1, :cond_2

    .line 17301605
    .line 17301606
    iget v1, p0, Lb10/c;->g:I

    .line 17301607
    .line 17301608
    invoke-virtual {p1}, Lb10/g;->h()I

    .line 17301609
    .line 17301610
    .line 17301611
    move-result v3

    .line 17301612
    if-ne v1, v3, :cond_2

    .line 17301613
    .line 17301614
    iget v1, p0, Lb10/c;->h:I

    .line 17301615
    .line 17301616
    invoke-virtual {p1}, Lb10/g;->d()I

    .line 17301617
    .line 17301618
    .line 17301619
    move-result v3

    .line 17301620
    if-ne v1, v3, :cond_2

    .line 17301621
    .line 17301622
    iget v1, p0, Lb10/c;->i:I

    .line 17301623
    .line 17301624
    invoke-virtual {p1}, Lb10/g;->g()I

    .line 17301625
    .line 17301626
    .line 17301627
    move-result p1

    .line 17301628
    if-ne v1, p1, :cond_2

    .line 17301629
    .line 17301630
    goto :goto_0

    .line 17301631
    :cond_2
    const/4 v0, 0x0

    .line 17301632
    :goto_0
    return v0

    .line 17301633
    :cond_3
    return v2
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lb10/c;->e:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 262144
    iget v0, p0, Lb10/c;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public h()I
    .locals 1

    .line 262144
    iget v0, p0, Lb10/c;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lb10/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lb10/c;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const v1, 0xf4243

    .line 393242
    .line 393243
    .line 393244
    xor-int/2addr v0, v1

    .line 393245
    mul-int v0, v0, v1

    .line 393246
    .line 393247
    iget-object v2, p0, Lb10/c;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 393248
    .line 393249
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    xor-int/2addr v0, v2

    .line 393254
    mul-int v0, v0, v1

    .line 393255
    .line 393256
    iget-object v2, p0, Lb10/c;->c:Ljava/util/Map;

    .line 393257
    .line 393258
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    xor-int/2addr v0, v2

    .line 393263
    mul-int v0, v0, v1

    .line 393264
    .line 393265
    iget-object v2, p0, Lb10/c;->d:Ljava/util/Map;

    .line 393266
    .line 393267
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 393268
    .line 393269
    .line 393270
    move-result v2

    .line 393271
    xor-int/2addr v0, v2

    .line 393272
    mul-int v0, v0, v1

    .line 393273
    .line 393274
    iget-object v2, p0, Lb10/c;->e:Ljava/util/Map;

    .line 393275
    .line 393276
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 393277
    .line 393278
    .line 393279
    move-result v2

    .line 393280
    xor-int/2addr v0, v2

    .line 393281
    mul-int v0, v0, v1

    .line 393282
    .line 393283
    iget-object v2, p0, Lb10/c;->f:Ljava/util/Map;

    .line 393284
    .line 393285
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 393286
    .line 393287
    .line 393288
    move-result v2

    .line 393289
    xor-int/2addr v0, v2

    .line 393290
    mul-int v0, v0, v1

    .line 393291
    .line 393292
    iget v2, p0, Lb10/c;->g:I

    .line 393293
    .line 393294
    xor-int/2addr v0, v2

    .line 393295
    mul-int v0, v0, v1

    .line 393296
    .line 393297
    iget v2, p0, Lb10/c;->h:I

    .line 393298
    .line 393299
    xor-int/2addr v0, v2

    .line 393300
    mul-int v0, v0, v1

    .line 393301
    .line 393302
    iget v1, p0, Lb10/c;->i:I

    .line 393303
    .line 393304
    xor-int/2addr v0, v1

    .line 393305
    return v0
.end method

.method public i()Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lb10/c;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public j()Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lb10/c;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public k()Lb10/g$a;
    .locals 2

    .line 262144
    const-class v0, Lb10/c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lb10/g$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb10/c$b;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lb10/c$b;-><init>(Lb10/g;Lb10/c$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lb10/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "SequenceIdStat{seqId="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lb10/c;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", seqDbId="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lb10/c;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", channelId="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lb10/c;->c:Ljava/util/Map;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", channelDbId="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lb10/c;->d:Ljava/util/Map;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", customId="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-object v1, p0, Lb10/c;->e:Ljava/util/Map;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", customDbId="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-object v1, p0, Lb10/c;->f:Ljava/util/Map;

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, ", generatedIdCount="

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget v1, p0, Lb10/c;->g:I

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    const-string v1, ", commitCount="

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    iget v1, p0, Lb10/c;->h:I

    .line 393312
    .line 393313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    .line 393316
    const-string v1, ", failedCommitCount="

    .line 393317
    .line 393318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393319
    .line 393320
    .line 393321
    iget v1, p0, Lb10/c;->i:I

    .line 393322
    .line 393323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    const-string v1, "}"

    .line 393327
    .line 393328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393329
    .line 393330
    .line 393331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v0

    .line 393335
    return-object v0
.end method
