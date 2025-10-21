.class public final Lnb8/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 17170432
    const-class v0, Lnb8/b0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "\\|"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    new-instance v0, Lcom/kwai/kcube/TabIdentifier;

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    aget-object v1, p0, v1

    .line 17170458
    .line 17170459
    const/4 v2, 0x1

    .line 17170460
    aget-object p0, p0, v2

    .line 17170461
    .line 17170462
    invoke-direct {v0, v1, p0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object v0
.end method

.method public static b(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lnb8/b0;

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
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const-string v0, "ato_chl"

    .line 17170457
    .line 17170458
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    return p0
.end method

.method public static c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lnb8/b0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    if-eqz p0, :cond_1

    .line 51118104
    .line 51118105
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p1

    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p0

    .line 51118119
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p0

    .line 51118123
    if-eqz p0, :cond_1

    .line 51118124
    .line 51118125
    const/4 p0, 0x1

    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_1
    const/4 p0, 0x0

    .line 51118128
    :goto_0
    return p0
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68812801
    .line 68812802
    const-class v6, Lnb8/b0;

    .line 68812803
    .line 68812804
    const/4 v5, 0x0

    .line 68812805
    const-string v7, "2"

    .line 68812806
    .line 68812807
    move-object v1, p0

    .line 68812808
    move-object v2, p1

    .line 68812809
    move-object v3, p2

    .line 68812810
    move-object v4, p3

    .line 68812811
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812812
    .line 68812813
    .line 68812814
    move-result-object v1

    .line 68812815
    if-eq v1, v0, :cond_0

    .line 68812816
    .line 68812817
    check-cast v1, Ljava/lang/Boolean;

    .line 68812818
    .line 68812819
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68812820
    .line 68812821
    .line 68812822
    move-result p0

    .line 68812823
    return p0

    .line 68812824
    :cond_0
    const/4 v1, 0x0

    .line 68812825
    if-eqz p0, :cond_3

    .line 68812826
    .line 68812827
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 68812828
    .line 68812829
    .line 68812830
    move-result-object v2

    .line 68812831
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812832
    .line 68812833
    .line 68812834
    move-result p1

    .line 68812835
    if-eqz p1, :cond_3

    .line 68812836
    .line 68812837
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object p1

    .line 68812841
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812842
    .line 68812843
    .line 68812844
    move-result p1

    .line 68812845
    if-eqz p1, :cond_3

    .line 68812846
    .line 68812847
    const-class p1, Lnb8/b0;

    .line 68812848
    .line 68812849
    const/4 p2, 0x0

    .line 68812850
    const-string v2, "3"

    .line 68812851
    .line 68812852
    invoke-static {p0, p3, p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object p1

    .line 68812856
    if-eq p1, v0, :cond_1

    .line 68812857
    .line 68812858
    check-cast p1, Ljava/lang/Boolean;

    .line 68812859
    .line 68812860
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68812861
    .line 68812862
    .line 68812863
    move-result p0

    .line 68812864
    goto :goto_0

    .line 68812865
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 68812866
    .line 68812867
    .line 68812868
    move-result-object p0

    .line 68812869
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68812870
    .line 68812871
    .line 68812872
    move-result p1

    .line 68812873
    if-lez p1, :cond_2

    .line 68812874
    .line 68812875
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68812876
    .line 68812877
    .line 68812878
    move-result-object p0

    .line 68812879
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812880
    .line 68812881
    .line 68812882
    move-result p0

    .line 68812883
    goto :goto_0

    .line 68812884
    :cond_2
    const/4 p0, 0x0

    .line 68812885
    :goto_0
    if-eqz p0, :cond_3

    .line 68812886
    .line 68812887
    const/4 v1, 0x1

    .line 68812888
    :cond_3
    return v1
.end method

.method public static e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lnb8/b0;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, "|"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    return-object p0
.end method
