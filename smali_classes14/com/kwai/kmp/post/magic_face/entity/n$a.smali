.class public final Lcom/kwai/kmp/post/magic_face/entity/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/n;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/n$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/n$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/n$a;->a:Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicFaceAudioMusicDescription"

    .line 262154
    .line 262155
    const/4 v3, 0x4

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "hasAudio"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "disableBackgroundMusic"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "erasure"

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262173
    .line 262174
    .line 262175
    const-string/jumbo v0, "useAudioStream"

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/n$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262182
    .line 262183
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
    .locals 5

    .line 34406400
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 34406403
    .line 34406404
    const-string v1, "3"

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
    goto/16 :goto_7

    .line 34406413
    .line 34406414
    :cond_0
    const-string v0, "encoder"

    .line 34406415
    .line 34406416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406417
    .line 34406418
    .line 34406419
    const-string/jumbo v0, "value"

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p1

    .line 34406433
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/n;->Companion:Lcom/kwai/kmp/post/magic_face/entity/n$b;

    .line 34406434
    .line 34406435
    const/4 v1, 0x0

    .line 34406436
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v2

    .line 34406440
    const/4 v3, 0x1

    .line 34406441
    if-eqz v2, :cond_1

    .line 34406442
    .line 34406443
    goto :goto_0

    .line 34406444
    :cond_1
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    .line 34406445
    .line 34406446
    if-eqz v2, :cond_2

    .line 34406447
    .line 34406448
    :goto_0
    const/4 v2, 0x1

    .line 34406449
    goto :goto_1

    .line 34406450
    :cond_2
    const/4 v2, 0x0

    .line 34406451
    :goto_1
    if-eqz v2, :cond_3

    .line 34406452
    .line 34406453
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    .line 34406454
    .line 34406455
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406456
    .line 34406457
    .line 34406458
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v2

    .line 34406462
    if-eqz v2, :cond_4

    .line 34406463
    .line 34406464
    goto :goto_2

    .line 34406465
    :cond_4
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    .line 34406466
    .line 34406467
    if-eqz v2, :cond_5

    .line 34406468
    .line 34406469
    :goto_2
    const/4 v2, 0x1

    .line 34406470
    goto :goto_3

    .line 34406471
    :cond_5
    const/4 v2, 0x0

    .line 34406472
    :goto_3
    if-eqz v2, :cond_6

    .line 34406473
    .line 34406474
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    .line 34406475
    .line 34406476
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406477
    .line 34406478
    .line 34406479
    :cond_6
    const/4 v2, 0x2

    .line 34406480
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v4

    .line 34406484
    if-eqz v4, :cond_7

    .line 34406485
    .line 34406486
    goto :goto_4

    .line 34406487
    :cond_7
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    .line 34406488
    .line 34406489
    if-eqz v4, :cond_8

    .line 34406490
    .line 34406491
    :goto_4
    const/4 v4, 0x1

    .line 34406492
    goto :goto_5

    .line 34406493
    :cond_8
    const/4 v4, 0x0

    .line 34406494
    :goto_5
    if-eqz v4, :cond_9

    .line 34406495
    .line 34406496
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    .line 34406497
    .line 34406498
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_9
    const/4 v2, 0x3

    .line 34406502
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v4

    .line 34406506
    if-eqz v4, :cond_a

    .line 34406507
    .line 34406508
    goto :goto_6

    .line 34406509
    :cond_a
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    .line 34406510
    .line 34406511
    if-eqz v4, :cond_b

    .line 34406512
    .line 34406513
    :goto_6
    const/4 v1, 0x1

    .line 34406514
    :cond_b
    if-eqz v1, :cond_c

    .line 34406515
    .line 34406516
    iget-boolean p2, p2, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    .line 34406517
    .line 34406518
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406519
    .line 34406520
    .line 34406521
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406522
    .line 34406523
    .line 34406524
    :goto_7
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/n$a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [Lmhk/g;

    .line 262146
    .line 262147
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    aput-object v1, v0, v2

    .line 262154
    .line 262155
    const/4 v2, 0x2

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    const/4 v2, 0x3

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/n;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    const/4 v4, 0x3

    .line 16973862
    const/4 v5, 0x2

    .line 16973863
    const/4 v6, 0x1

    .line 16973864
    const/4 v7, 0x0

    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v6

    .line 16973875
    invoke-interface {v0, v1, v5}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v5

    .line 16973879
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v4

    .line 16973883
    const/16 v7, 0xf

    .line 16973884
    .line 16973885
    move v15, v2

    .line 16973886
    move/from16 v18, v4

    .line 16973887
    .line 16973888
    move/from16 v17, v5

    .line 16973889
    .line 16973890
    move/from16 v16, v6

    .line 16973891
    .line 16973892
    const/16 v14, 0xf

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    const/4 v2, 0x0

    .line 16973896
    const/4 v8, 0x0

    .line 16973897
    const/4 v9, 0x0

    .line 16973898
    const/4 v10, 0x0

    .line 16973899
    const/4 v11, 0x0

    .line 16973900
    const/4 v12, 0x1

    .line 16973901
    :goto_0
    if-eqz v12, :cond_7

    .line 16973902
    .line 16973903
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v13

    .line 16973907
    const/4 v14, -0x1

    .line 16973908
    if-eq v13, v14, :cond_6

    .line 16973909
    .line 16973910
    if-eqz v13, :cond_5

    .line 16973911
    .line 16973912
    if-eq v13, v6, :cond_4

    .line 16973913
    .line 16973914
    if-eq v13, v5, :cond_3

    .line 16973915
    .line 16973916
    if-ne v13, v4, :cond_2

    .line 16973917
    .line 16973918
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v8

    .line 16973922
    or-int/lit8 v11, v11, 0x8

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973926
    .line 16973927
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    throw v0

    .line 16973931
    :cond_3
    invoke-interface {v0, v1, v5}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v9

    .line 16973935
    or-int/lit8 v11, v11, 0x4

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_4
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v10

    .line 16973942
    or-int/lit8 v11, v11, 0x2

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_5
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    or-int/lit8 v11, v11, 0x1

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_6
    const/4 v12, 0x0

    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_7
    move v15, v2

    .line 16973955
    move/from16 v18, v8

    .line 16973956
    .line 16973957
    move/from16 v17, v9

    .line 16973958
    .line 16973959
    move/from16 v16, v10

    .line 16973960
    .line 16973961
    move v14, v11

    .line 16973962
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973963
    .line 16973964
    .line 16973965
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 16973966
    .line 16973967
    const/16 v19, 0x0

    .line 16973968
    .line 16973969
    move-object v13, v1

    .line 16973970
    invoke-direct/range {v13 .. v19}, Lcom/kwai/kmp/post/magic_face/entity/n;-><init>(IZZZZLqhk/i1;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/n$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
