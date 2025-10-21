.class public final Lcom/kwai/kmp/post/magic_face/entity/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/c0;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/c0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/c0$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/c0$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c0$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.PresetPartId"

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "groupId"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "magicFaceId"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "intensity"

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/c0;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c0$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/c0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/c0$b;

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
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/c0;->a:Ljava/lang/String;

    .line 34406444
    .line 34406445
    if-eqz v2, :cond_2

    .line 34406446
    .line 34406447
    :goto_0
    const/4 v2, 0x1

    .line 34406448
    goto :goto_1

    .line 34406449
    :cond_2
    const/4 v2, 0x0

    .line 34406450
    :goto_1
    if-eqz v2, :cond_3

    .line 34406451
    .line 34406452
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 34406453
    .line 34406454
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/c0;->a:Ljava/lang/String;

    .line 34406455
    .line 34406456
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406457
    .line 34406458
    .line 34406459
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v2

    .line 34406463
    if-eqz v2, :cond_4

    .line 34406464
    .line 34406465
    goto :goto_2

    .line 34406466
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/c0;->b:Ljava/lang/String;

    .line 34406467
    .line 34406468
    if-eqz v2, :cond_5

    .line 34406469
    .line 34406470
    :goto_2
    const/4 v2, 0x1

    .line 34406471
    goto :goto_3

    .line 34406472
    :cond_5
    const/4 v2, 0x0

    .line 34406473
    :goto_3
    if-eqz v2, :cond_6

    .line 34406474
    .line 34406475
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 34406476
    .line 34406477
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/c0;->b:Ljava/lang/String;

    .line 34406478
    .line 34406479
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406480
    .line 34406481
    .line 34406482
    :cond_6
    const/4 v2, 0x2

    .line 34406483
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v4

    .line 34406487
    if-eqz v4, :cond_7

    .line 34406488
    .line 34406489
    goto :goto_4

    .line 34406490
    :cond_7
    iget v4, p2, Lcom/kwai/kmp/post/magic_face/entity/c0;->c:F

    .line 34406491
    .line 34406492
    const/4 v5, 0x0

    .line 34406493
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v4

    .line 34406497
    if-eqz v4, :cond_8

    .line 34406498
    .line 34406499
    :goto_4
    const/4 v1, 0x1

    .line 34406500
    :cond_8
    if-eqz v1, :cond_9

    .line 34406501
    .line 34406502
    iget p2, p2, Lcom/kwai/kmp/post/magic_face/entity/c0;->c:F

    .line 34406503
    .line 34406504
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406508
    .line 34406509
    .line 34406510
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c0$a;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c0$a;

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
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262164
    .line 262165
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    aput-object v3, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    aput-object v2, v0, v1

    .line 262177
    .line 262178
    const/4 v1, 0x2

    .line 262179
    sget-object v2, Lqhk/a0;->a:Lqhk/a0;

    .line 262180
    .line 262181
    aput-object v2, v0, v1

    .line 262182
    .line 262183
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/c0$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/c0;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    const/4 v6, 0x2

    .line 16973864
    const/4 v7, 0x1

    .line 16973865
    const/4 v8, 0x0

    .line 16973866
    if-eqz v4, :cond_1

    .line 16973867
    .line 16973868
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 16973869
    .line 16973870
    invoke-interface {v0, v1, v8, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    check-cast v4, Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-interface {v0, v1, v6}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    const/4 v6, 0x7

    .line 16973887
    move-object v14, v2

    .line 16973888
    move-object v13, v4

    .line 16973889
    move v15, v5

    .line 16973890
    const/4 v12, 0x7

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_1
    move-object v4, v5

    .line 16973893
    const/4 v9, 0x0

    .line 16973894
    const/4 v10, 0x1

    .line 16973895
    :goto_0
    if-eqz v10, :cond_6

    .line 16973896
    .line 16973897
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v11

    .line 16973901
    const/4 v12, -0x1

    .line 16973902
    if-eq v11, v12, :cond_5

    .line 16973903
    .line 16973904
    if-eqz v11, :cond_4

    .line 16973905
    .line 16973906
    if-eq v11, v7, :cond_3

    .line 16973907
    .line 16973908
    if-ne v11, v6, :cond_2

    .line 16973909
    .line 16973910
    invoke-interface {v0, v1, v6}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    or-int/lit8 v9, v9, 0x4

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973918
    .line 16973919
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    throw v0

    .line 16973923
    :cond_3
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 16973924
    .line 16973925
    invoke-interface {v0, v1, v7, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    check-cast v5, Ljava/lang/String;

    .line 16973930
    .line 16973931
    or-int/lit8 v9, v9, 0x2

    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_4
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 16973935
    .line 16973936
    invoke-interface {v0, v1, v8, v11, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    check-cast v4, Ljava/lang/String;

    .line 16973941
    .line 16973942
    or-int/lit8 v9, v9, 0x1

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_5
    const/4 v10, 0x0

    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_6
    move v15, v2

    .line 16973948
    move-object v13, v4

    .line 16973949
    move-object v14, v5

    .line 16973950
    move v12, v9

    .line 16973951
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/c0;

    .line 16973955
    .line 16973956
    const/16 v16, 0x0

    .line 16973957
    .line 16973958
    move-object v11, v1

    .line 16973959
    invoke-direct/range {v11 .. v16}, Lcom/kwai/kmp/post/magic_face/entity/c0;-><init>(ILjava/lang/String;Ljava/lang/String;FLqhk/i1;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
