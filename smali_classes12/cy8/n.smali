.class public final Lcy8/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcy8/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcy8/n;

    invoke-direct {v0}, Lcy8/n;-><init>()V

    sput-object v0, Lcy8/n;->a:Lcy8/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(IIII)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lcy8/n;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const/4 v5, 0x0

    .line 68747289
    const-class v6, Lcy8/n;

    .line 68747290
    .line 68747291
    const-string v7, "7"

    .line 68747292
    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object v0

    .line 68747297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747298
    .line 68747299
    if-eq v0, v1, :cond_0

    .line 68747300
    .line 68747301
    check-cast v0, Ljava/lang/Boolean;

    .line 68747302
    .line 68747303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747304
    .line 68747305
    .line 68747306
    move-result p0

    .line 68747307
    return p0

    .line 68747308
    :cond_0
    if-lez p1, :cond_2

    .line 68747309
    .line 68747310
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p0

    .line 68747314
    invoke-static {p0}, Lcy8/n;->f(Ljava/lang/Integer;)Z

    .line 68747315
    .line 68747316
    .line 68747317
    move-result p0

    .line 68747318
    if-nez p0, :cond_1

    .line 68747319
    .line 68747320
    if-lez p2, :cond_2

    .line 68747321
    .line 68747322
    if-lez p3, :cond_2

    .line 68747323
    .line 68747324
    :cond_1
    const/4 p0, 0x1

    .line 68747325
    goto :goto_0

    .line 68747326
    :cond_2
    const/4 p0, 0x0

    .line 68747327
    :goto_0
    return p0
.end method

.method public static final b(Landroid/content/Intent;)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcy8/n;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "6"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const/4 v0, 0x0

    .line 17694741
    if-nez p0, :cond_1

    .line 17694742
    .line 17694743
    return v0

    .line 17694744
    :cond_1
    const-string v1, "coinNum"

    .line 17694745
    .line 17694746
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v2

    .line 17694750
    const-string v3, "shootCoinNum"

    .line 17694751
    .line 17694752
    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v4

    .line 17694756
    const-string v5, "editCoinNum"

    .line 17694757
    .line 17694758
    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v6

    .line 17694762
    const-string v7, "coinTaskType"

    .line 17694763
    .line 17694764
    invoke-virtual {p0, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v8

    .line 17694768
    invoke-static {v8, v2, v4, v6}, Lcy8/n;->a(IIII)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v2

    .line 17694772
    if-eqz v2, :cond_2

    .line 17694773
    .line 17694774
    const/4 p0, 0x1

    .line 17694775
    return p0

    .line 17694776
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p0

    .line 17694780
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    invoke-static {v1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v1

    .line 17694788
    if-lez v1, :cond_3

    .line 17694789
    .line 17694790
    invoke-static {p0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v2

    .line 17694794
    invoke-static {v2, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v2

    .line 17694798
    invoke-static {p0, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v3

    .line 17694802
    invoke-static {v3, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v3

    .line 17694806
    invoke-static {p0, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p0

    .line 17694810
    invoke-static {p0, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17694811
    .line 17694812
    .line 17694813
    move-result p0

    .line 17694814
    invoke-static {p0, v1, v2, v3}, Lcy8/n;->a(IIII)Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result p0

    .line 17694818
    return p0

    .line 17694819
    :cond_3
    return v0
.end method

.method public static final c(Ljava/lang/Integer;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcy8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    const/16 v1, 0x1a

    .line 17170460
    .line 17170461
    if-ne p0, v1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x1

    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    :cond_1
    return v0
.end method

.method public static final d(Ljava/lang/Integer;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcy8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    const/16 v1, 0x1d

    .line 17170460
    .line 17170461
    if-eq p0, v1, :cond_1

    .line 17170462
    .line 17170463
    const/16 v1, 0x16

    .line 17170464
    .line 17170465
    if-ne p0, v1, :cond_2

    .line 17170466
    .line 17170467
    :cond_1
    const/4 p0, 0x1

    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    :cond_2
    return v0
.end method

.method public static final e(Ljava/lang/Integer;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcy8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    const/16 v1, 0xe

    .line 17170460
    .line 17170461
    if-ne p0, v1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x1

    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    :cond_1
    return v0
.end method

.method public static final f(Ljava/lang/Integer;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcy8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    if-ne p0, v1, :cond_1

    .line 17170461
    .line 17170462
    const/4 v0, 0x1

    .line 17170463
    :cond_1
    return v0
.end method
