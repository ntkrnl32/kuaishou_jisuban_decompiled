.class public final Ld2a/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ld2a/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Ld2a/t$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ld2a/t$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld2a/t$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld2a/t$a;->a:Ld2a/t$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicSearchResponse"

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "data"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "collectionMagicFaceIdList"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "searchResult"

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v1, Ld2a/t$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 6

    .line 34406400
    check-cast p2, Ld2a/t;

    .line 34406401
    .line 34406402
    const-class v0, Ld2a/t$a;

    .line 34406403
    .line 34406404
    const-string v1, "4"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    goto :goto_5

    .line 34406413
    :cond_0
    const-string v0, "encoder"

    .line 34406414
    .line 34406415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    const-string/jumbo v0, "value"

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-virtual {p0}, Ld2a/t$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v0

    .line 34406428
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object p1

    .line 34406432
    sget-object v1, Ld2a/t;->d:[Lmhk/g;

    .line 34406433
    .line 34406434
    const/4 v2, 0x0

    .line 34406435
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v3

    .line 34406439
    const/4 v4, 0x1

    .line 34406440
    if-eqz v3, :cond_1

    .line 34406441
    .line 34406442
    goto :goto_0

    .line 34406443
    :cond_1
    iget-object v3, p2, Ld2a/t;->a:Ljava/util/List;

    .line 34406444
    .line 34406445
    new-instance v5, Ljava/util/ArrayList;

    .line 34406446
    .line 34406447
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v3

    .line 34406454
    if-nez v3, :cond_2

    .line 34406455
    .line 34406456
    :goto_0
    const/4 v3, 0x1

    .line 34406457
    goto :goto_1

    .line 34406458
    :cond_2
    const/4 v3, 0x0

    .line 34406459
    :goto_1
    if-eqz v3, :cond_3

    .line 34406460
    .line 34406461
    aget-object v3, v1, v2

    .line 34406462
    .line 34406463
    iget-object v5, p2, Ld2a/t;->a:Ljava/util/List;

    .line 34406464
    .line 34406465
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406466
    .line 34406467
    .line 34406468
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v3

    .line 34406472
    if-eqz v3, :cond_4

    .line 34406473
    .line 34406474
    goto :goto_2

    .line 34406475
    :cond_4
    iget-object v3, p2, Ld2a/t;->b:Ljava/util/List;

    .line 34406476
    .line 34406477
    if-eqz v3, :cond_5

    .line 34406478
    .line 34406479
    :goto_2
    const/4 v3, 0x1

    .line 34406480
    goto :goto_3

    .line 34406481
    :cond_5
    const/4 v3, 0x0

    .line 34406482
    :goto_3
    if-eqz v3, :cond_6

    .line 34406483
    .line 34406484
    aget-object v1, v1, v4

    .line 34406485
    .line 34406486
    iget-object v3, p2, Ld2a/t;->b:Ljava/util/List;

    .line 34406487
    .line 34406488
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_6
    const/4 v1, 0x2

    .line 34406492
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v3

    .line 34406496
    if-eqz v3, :cond_7

    .line 34406497
    .line 34406498
    goto :goto_4

    .line 34406499
    :cond_7
    iget-object v3, p2, Ld2a/t;->c:Ljava/lang/Boolean;

    .line 34406500
    .line 34406501
    if-eqz v3, :cond_8

    .line 34406502
    .line 34406503
    :goto_4
    const/4 v2, 0x1

    .line 34406504
    :cond_8
    if-eqz v2, :cond_9

    .line 34406505
    .line 34406506
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 34406507
    .line 34406508
    iget-object p2, p2, Ld2a/t;->c:Ljava/lang/Boolean;

    .line 34406509
    .line 34406510
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406514
    .line 34406515
    .line 34406516
    :goto_5
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Ld2a/t$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Ld2a/t$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ld2a/t;->d:[Lmhk/g;

    .line 262160
    .line 262161
    const/4 v1, 0x3

    .line 262162
    new-array v1, v1, [Lmhk/g;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    aget-object v3, v0, v2

    .line 262166
    .line 262167
    aput-object v3, v1, v2

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    aget-object v0, v0, v2

    .line 262171
    .line 262172
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    aput-object v0, v1, v2

    .line 262177
    .line 262178
    const/4 v0, 0x2

    .line 262179
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 262180
    .line 262181
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    aput-object v2, v1, v0

    .line 262186
    .line 262187
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Ld2a/t$a;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ld2a/t;

    .line 16973841
    .line 16973842
    goto/16 :goto_2

    .line 16973843
    .line 16973844
    :cond_0
    const-string v1, "decoder"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual/range {p0 .. p0}, Ld2a/t$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    sget-object v2, Ld2a/t;->d:[Lmhk/g;

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const/4 v6, 0x2

    .line 16973865
    const/4 v7, 0x1

    .line 16973866
    const/4 v8, 0x0

    .line 16973867
    if-eqz v4, :cond_1

    .line 16973868
    .line 16973869
    aget-object v4, v2, v8

    .line 16973870
    .line 16973871
    invoke-interface {v0, v1, v8, v4, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    check-cast v4, Ljava/util/List;

    .line 16973876
    .line 16973877
    aget-object v2, v2, v7

    .line 16973878
    .line 16973879
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    check-cast v2, Ljava/util/List;

    .line 16973884
    .line 16973885
    sget-object v7, Lqhk/h;->a:Lqhk/h;

    .line 16973886
    .line 16973887
    invoke-interface {v0, v1, v6, v7, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    check-cast v5, Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    const/4 v6, 0x7

    .line 16973894
    move-object v15, v2

    .line 16973895
    move-object v14, v4

    .line 16973896
    move-object/from16 v16, v5

    .line 16973897
    .line 16973898
    const/4 v13, 0x7

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_1
    move-object v4, v5

    .line 16973901
    move-object v9, v4

    .line 16973902
    const/4 v10, 0x0

    .line 16973903
    const/4 v11, 0x1

    .line 16973904
    :goto_0
    if-eqz v11, :cond_6

    .line 16973905
    .line 16973906
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v12

    .line 16973910
    const/4 v13, -0x1

    .line 16973911
    if-eq v12, v13, :cond_5

    .line 16973912
    .line 16973913
    if-eqz v12, :cond_4

    .line 16973914
    .line 16973915
    if-eq v12, v7, :cond_3

    .line 16973916
    .line 16973917
    if-ne v12, v6, :cond_2

    .line 16973918
    .line 16973919
    sget-object v12, Lqhk/h;->a:Lqhk/h;

    .line 16973920
    .line 16973921
    invoke-interface {v0, v1, v6, v12, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v9

    .line 16973925
    check-cast v9, Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    or-int/lit8 v10, v10, 0x4

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973931
    .line 16973932
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    throw v0

    .line 16973936
    :cond_3
    aget-object v12, v2, v7

    .line 16973937
    .line 16973938
    invoke-interface {v0, v1, v7, v12, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v5

    .line 16973942
    check-cast v5, Ljava/util/List;

    .line 16973943
    .line 16973944
    or-int/lit8 v10, v10, 0x2

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_4
    aget-object v12, v2, v8

    .line 16973948
    .line 16973949
    invoke-interface {v0, v1, v8, v12, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    check-cast v4, Ljava/util/List;

    .line 16973954
    .line 16973955
    or-int/lit8 v10, v10, 0x1

    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_5
    const/4 v11, 0x0

    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_6
    move-object v14, v4

    .line 16973961
    move-object v15, v5

    .line 16973962
    move-object/from16 v16, v9

    .line 16973963
    .line 16973964
    move v13, v10

    .line 16973965
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v1, Ld2a/t;

    .line 16973969
    .line 16973970
    const/16 v17, 0x0

    .line 16973971
    .line 16973972
    move-object v12, v1

    .line 16973973
    invoke-direct/range {v12 .. v17}, Ld2a/t;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lqhk/i1;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Ld2a/t$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
