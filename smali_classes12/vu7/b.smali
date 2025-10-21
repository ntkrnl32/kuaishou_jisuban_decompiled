.class public Lvu7/b;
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

.method public static a(I)V
    .locals 12

    .line 17629184
    const-class v0, Lvu7/b;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    invoke-static {}, Lqu7/f;->a()Z

    .line 17629197
    .line 17629198
    .line 17629199
    move-result v0

    .line 17629200
    if-eqz v0, :cond_1

    .line 17629201
    .line 17629202
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    iget-boolean v0, v0, Lvu7/a;->enableComment:Z

    .line 17629207
    .line 17629208
    if-eqz v0, :cond_1

    .line 17629209
    .line 17629210
    const/4 v1, 0x0

    .line 17629211
    const/4 v2, 0x1

    .line 17629212
    const/4 v3, 0x1

    .line 17629213
    const/4 v4, 0x1

    .line 17629214
    invoke-static {}, Lsu7/c;->a()[I

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v5

    .line 17629218
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    iget v6, v0, Lvu7/a;->commentTimeMs:I

    .line 17629223
    .line 17629224
    const-wide/16 v8, 0x0

    .line 17629225
    .line 17629226
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v10

    .line 17629230
    const-string v11, ""

    .line 17629231
    .line 17629232
    move v7, p0

    .line 17629233
    invoke-static/range {v1 .. v11}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 17629234
    .line 17629235
    .line 17629236
    :cond_1
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p0

    .line 17629240
    iget-boolean p0, p0, Luu7/b;->enableComment:Z

    .line 17629241
    .line 17629242
    if-eqz p0, :cond_2

    .line 17629243
    .line 17629244
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p0

    .line 17629248
    iget p0, p0, Luu7/b;->commentTimeMs:I

    .line 17629249
    .line 17629250
    invoke-static {p0}, Luu7/a;->a(I)V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_2
    const-string p0, "AwesomeDispatch"

    .line 17629254
    .line 17629255
    const-string v0, "\u53d1\u751f\u4e86\u70b9\u51fb\u8bc4\u8bba"

    .line 17629256
    .line 17629257
    invoke-static {p0, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629258
    .line 17629259
    .line 17629260
    return-void
.end method

.method public static b()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lvu7/b;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "1"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v1, Lpu7/b;->a:Lqu7/c;

    .line 1048597
    .line 1048598
    const-class v1, Lpu7/b;

    .line 1048599
    .line 1048600
    const-string v3, "2"

    .line 1048601
    .line 1048602
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    if-eq v1, v0, :cond_1

    .line 1048607
    .line 1048608
    check-cast v1, Lvu7/c;

    .line 1048609
    .line 1048610
    goto :goto_1

    .line 1048611
    :cond_1
    sget-object v0, Lpu7/b;->b:Lvu7/c;

    .line 1048612
    .line 1048613
    if-nez v0, :cond_3

    .line 1048614
    .line 1048615
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    const-string v1, "touchSceneForAwesomeDispatchConfig"

    .line 1048620
    .line 1048621
    const-string v2, ""

    .line 1048622
    .line 1048623
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v1

    .line 1048631
    if-nez v1, :cond_2

    .line 1048632
    .line 1048633
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048634
    .line 1048635
    const-class v2, Lvu7/c;

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Lvu7/c;

    .line 1048642
    .line 1048643
    sput-object v0, Lpu7/b;->b:Lvu7/c;

    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    new-instance v0, Lvu7/c;

    .line 1048647
    .line 1048648
    invoke-direct {v0}, Lvu7/c;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    sput-object v0, Lpu7/b;->b:Lvu7/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048652
    .line 1048653
    goto :goto_0

    .line 1048654
    :catch_0
    new-instance v0, Lvu7/c;

    .line 1048655
    .line 1048656
    invoke-direct {v0}, Lvu7/c;-><init>()V

    .line 1048657
    .line 1048658
    .line 1048659
    sput-object v0, Lpu7/b;->b:Lvu7/c;

    .line 1048660
    .line 1048661
    :cond_3
    :goto_0
    sget-object v1, Lpu7/b;->b:Lvu7/c;

    .line 1048662
    .line 1048663
    :goto_1
    iget-boolean v0, v1, Lvu7/c;->enable:Z

    .line 1048664
    .line 1048665
    return v0
.end method
