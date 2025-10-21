.class public final Lcom/kwai/kmp/post/magic_face/entity/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/d0;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/d0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/d0$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/d0$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/d0$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.RuntimeData"

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string/jumbo v0, "userId"

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string/jumbo v0, "uniqId"

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262170
    .line 262171
    .line 262172
    const-string v0, "data"

    .line 262173
    .line 262174
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262175
    .line 262176
    .line 262177
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262178
    .line 262179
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
    .locals 8

    .line 34406400
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/d0$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/d0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/d0$b;

    .line 34406433
    .line 34406434
    const/4 v1, 0x0

    .line 34406435
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v2

    .line 34406439
    const/4 v3, 0x1

    .line 34406440
    if-eqz v2, :cond_1

    .line 34406441
    .line 34406442
    goto :goto_0

    .line 34406443
    :cond_1
    iget-wide v4, p2, Lcom/kwai/kmp/post/magic_face/entity/d0;->a:J

    .line 34406444
    .line 34406445
    const-wide/16 v6, 0x0

    .line 34406446
    .line 34406447
    cmp-long v2, v4, v6

    .line 34406448
    .line 34406449
    if-eqz v2, :cond_2

    .line 34406450
    .line 34406451
    :goto_0
    const/4 v2, 0x1

    .line 34406452
    goto :goto_1

    .line 34406453
    :cond_2
    const/4 v2, 0x0

    .line 34406454
    :goto_1
    if-eqz v2, :cond_3

    .line 34406455
    .line 34406456
    iget-wide v4, p2, Lcom/kwai/kmp/post/magic_face/entity/d0;->a:J

    .line 34406457
    .line 34406458
    invoke-interface {p1, v0, v1, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34406459
    .line 34406460
    .line 34406461
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v2

    .line 34406465
    if-eqz v2, :cond_4

    .line 34406466
    .line 34406467
    goto :goto_2

    .line 34406468
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/d0;->b:Ljava/lang/String;

    .line 34406469
    .line 34406470
    if-eqz v2, :cond_5

    .line 34406471
    .line 34406472
    :goto_2
    const/4 v2, 0x1

    .line 34406473
    goto :goto_3

    .line 34406474
    :cond_5
    const/4 v2, 0x0

    .line 34406475
    :goto_3
    if-eqz v2, :cond_6

    .line 34406476
    .line 34406477
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 34406478
    .line 34406479
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/d0;->b:Ljava/lang/String;

    .line 34406480
    .line 34406481
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406482
    .line 34406483
    .line 34406484
    :cond_6
    const/4 v2, 0x2

    .line 34406485
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v4

    .line 34406489
    if-eqz v4, :cond_7

    .line 34406490
    .line 34406491
    goto :goto_4

    .line 34406492
    :cond_7
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/d0;->c:Ljava/lang/String;

    .line 34406493
    .line 34406494
    if-eqz v4, :cond_8

    .line 34406495
    .line 34406496
    :goto_4
    const/4 v1, 0x1

    .line 34406497
    :cond_8
    if-eqz v1, :cond_9

    .line 34406498
    .line 34406499
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 34406500
    .line 34406501
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/d0;->c:Ljava/lang/String;

    .line 34406502
    .line 34406503
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406504
    .line 34406505
    .line 34406506
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406507
    .line 34406508
    .line 34406509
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/d0$a;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/d0$a;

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
    const/4 v0, 0x3

    .line 262160
    new-array v0, v0, [Lmhk/g;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262169
    .line 262170
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    aput-object v3, v0, v1

    .line 262175
    .line 262176
    const/4 v1, 0x2

    .line 262177
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    aput-object v2, v0, v1

    .line 262182
    .line 262183
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 19

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/d0$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/d0;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-wide/16 v4, 0x0

    .line 16973854
    .line 16973855
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    const/4 v7, 0x2

    .line 16973865
    const/4 v8, 0x1

    .line 16973866
    const/4 v9, 0x0

    .line 16973867
    if-eqz v2, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v4

    .line 16973873
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 16973874
    .line 16973875
    invoke-interface {v0, v1, v8, v2, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v8

    .line 16973879
    check-cast v8, Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-interface {v0, v1, v7, v2, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Ljava/lang/String;

    .line 16973886
    .line 16973887
    const/4 v6, 0x7

    .line 16973888
    move-object/from16 v17, v2

    .line 16973889
    .line 16973890
    move-wide v14, v4

    .line 16973891
    move-object/from16 v16, v8

    .line 16973892
    .line 16973893
    const/4 v13, 0x7

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    move-object v10, v6

    .line 16973896
    const/4 v2, 0x0

    .line 16973897
    const/4 v11, 0x1

    .line 16973898
    :goto_0
    if-eqz v11, :cond_6

    .line 16973899
    .line 16973900
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v12

    .line 16973904
    const/4 v13, -0x1

    .line 16973905
    if-eq v12, v13, :cond_5

    .line 16973906
    .line 16973907
    if-eqz v12, :cond_4

    .line 16973908
    .line 16973909
    if-eq v12, v8, :cond_3

    .line 16973910
    .line 16973911
    if-ne v12, v7, :cond_2

    .line 16973912
    .line 16973913
    sget-object v12, Lqhk/o1;->a:Lqhk/o1;

    .line 16973914
    .line 16973915
    invoke-interface {v0, v1, v7, v12, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v10

    .line 16973919
    check-cast v10, Ljava/lang/String;

    .line 16973920
    .line 16973921
    or-int/lit8 v2, v2, 0x4

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973925
    .line 16973926
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973927
    .line 16973928
    .line 16973929
    throw v0

    .line 16973930
    :cond_3
    sget-object v12, Lqhk/o1;->a:Lqhk/o1;

    .line 16973931
    .line 16973932
    invoke-interface {v0, v1, v8, v12, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v6

    .line 16973936
    check-cast v6, Ljava/lang/String;

    .line 16973937
    .line 16973938
    or-int/lit8 v2, v2, 0x2

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_4
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v4

    .line 16973945
    or-int/lit8 v2, v2, 0x1

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_5
    const/4 v11, 0x0

    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_6
    move v13, v2

    .line 16973951
    move-wide v14, v4

    .line 16973952
    move-object/from16 v16, v6

    .line 16973953
    .line 16973954
    move-object/from16 v17, v10

    .line 16973955
    .line 16973956
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973957
    .line 16973958
    .line 16973959
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 16973960
    .line 16973961
    const/16 v18, 0x0

    .line 16973962
    .line 16973963
    move-object v12, v1

    .line 16973964
    invoke-direct/range {v12 .. v18}, Lcom/kwai/kmp/post/magic_face/entity/d0;-><init>(IJLjava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
