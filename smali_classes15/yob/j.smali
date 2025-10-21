.class public Lyob/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lyob/j;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17170457
    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p0, 0x0

    .line 17170461
    return p0

    .line 17170462
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17170463
    .line 17170464
    if-nez p0, :cond_2

    .line 17170465
    .line 17170466
    const p0, 0x7f071fdc

    .line 17170467
    .line 17170468
    .line 17170469
    return p0

    .line 17170470
    :cond_2
    invoke-static {p0}, Lyob/j;->b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    return p0
.end method

.method public static b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I
    .locals 7

    .line 24182784
    const-class v0, Lyob/j;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "5"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    invoke-static {}, Lynb/c2;->f1()Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v1

    .line 24182809
    const/4 v2, 0x5

    .line 24182810
    const/4 v3, 0x4

    .line 24182811
    const/4 v4, 0x3

    .line 24182812
    const/4 v5, 0x2

    .line 24182813
    const/4 v6, 0x1

    .line 24182814
    if-eqz v1, :cond_6

    .line 24182815
    .line 24182816
    iget p0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 24182817
    .line 24182818
    if-eq p0, v6, :cond_5

    .line 24182819
    .line 24182820
    if-eq p0, v5, :cond_4

    .line 24182821
    .line 24182822
    if-eq p0, v4, :cond_3

    .line 24182823
    .line 24182824
    if-eq p0, v3, :cond_2

    .line 24182825
    .line 24182826
    if-eq p0, v2, :cond_1

    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    const v0, 0x7f071f86

    .line 24182830
    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_2
    const v0, 0x7f071f79

    .line 24182834
    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_3
    const v0, 0x7f071f88

    .line 24182838
    .line 24182839
    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_4
    const v0, 0x7f071f7d

    .line 24182842
    .line 24182843
    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_5
    const v0, 0x7f071f8b

    .line 24182846
    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_6
    iget p0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 24182850
    .line 24182851
    if-eq p0, v6, :cond_b

    .line 24182852
    .line 24182853
    if-eq p0, v5, :cond_a

    .line 24182854
    .line 24182855
    if-eq p0, v4, :cond_9

    .line 24182856
    .line 24182857
    if-eq p0, v3, :cond_8

    .line 24182858
    .line 24182859
    if-eq p0, v2, :cond_7

    .line 24182860
    .line 24182861
    goto :goto_0

    .line 24182862
    :cond_7
    const v0, 0x7f071fa0

    .line 24182863
    .line 24182864
    .line 24182865
    goto :goto_0

    .line 24182866
    :cond_8
    const v0, 0x7f071f8f

    .line 24182867
    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_9
    const v0, 0x7f071f9e

    .line 24182871
    .line 24182872
    .line 24182873
    goto :goto_0

    .line 24182874
    :cond_a
    const v0, 0x7f071f99

    .line 24182875
    .line 24182876
    .line 24182877
    goto :goto_0

    .line 24182878
    :cond_b
    const v0, 0x7f071f94

    .line 24182879
    .line 24182880
    .line 24182881
    :goto_0
    return v0
.end method
