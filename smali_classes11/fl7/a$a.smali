.class public final Lfl7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfl7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lfl7/e;

.field public c:Lgl7/a;

.field public d:Lil7/a;

.field public e:Lll7/c;

.field public f:Lnl7/b;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lyk7/b;

.field public l:Lhl7/a;

.field public m:Ljava/lang/String;

.field public n:Lfl7/c;

.field public o:Lfl7/b;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lfl7/a$a;-><init>(ZLfl7/e;Lgl7/a;Lil7/a;Lll7/c;Lnl7/b;ZZZLjava/util/List;Lyk7/b;Lhl7/a;Ljava/lang/String;Lfl7/c;Lfl7/b;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLfl7/e;Lgl7/a;Lil7/a;Lll7/c;Lnl7/b;ZZZLjava/util/List;Lyk7/b;Lhl7/a;Ljava/lang/String;Lfl7/c;Lfl7/b;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfl7/e;",
            "Lgl7/a;",
            "Lil7/a;",
            "Lll7/c;",
            "Lnl7/b;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lyk7/b;",
            "Lhl7/a;",
            "Ljava/lang/String;",
            "Lfl7/c;",
            "Lfl7/b;",
            "Z)V"
        }
    .end annotation

    .line 274595840
    move-object/from16 v0, p0

    .line 274595841
    .line 274595842
    move-object/from16 v1, p2

    .line 274595843
    .line 274595844
    move-object/from16 v2, p3

    .line 274595845
    .line 274595846
    move-object/from16 v3, p4

    .line 274595847
    .line 274595848
    move-object/from16 v4, p5

    .line 274595849
    .line 274595850
    move-object/from16 v5, p6

    .line 274595851
    .line 274595852
    move-object/from16 v6, p10

    .line 274595853
    .line 274595854
    move-object/from16 v7, p11

    .line 274595855
    .line 274595856
    move-object/from16 v8, p12

    .line 274595857
    .line 274595858
    move-object/from16 v9, p13

    .line 274595859
    .line 274595860
    move-object/from16 v10, p14

    .line 274595861
    .line 274595862
    move-object/from16 v11, p15

    .line 274595863
    .line 274595864
    const-class v12, Lfl7/a$a;

    .line 274595865
    .line 274595866
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 274595867
    .line 274595868
    .line 274595869
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 274595870
    .line 274595871
    .line 274595872
    move-result v13

    .line 274595873
    if-eqz v13, :cond_0

    .line 274595874
    .line 274595875
    const/16 v13, 0x10

    .line 274595876
    .line 274595877
    new-array v13, v13, [Ljava/lang/Object;

    .line 274595878
    .line 274595879
    const/4 v14, 0x0

    .line 274595880
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595881
    .line 274595882
    .line 274595883
    move-result-object v15

    .line 274595884
    aput-object v15, v13, v14

    .line 274595885
    .line 274595886
    const/4 v14, 0x1

    .line 274595887
    aput-object v1, v13, v14

    .line 274595888
    .line 274595889
    const/4 v14, 0x2

    .line 274595890
    aput-object v2, v13, v14

    .line 274595891
    .line 274595892
    const/4 v14, 0x3

    .line 274595893
    aput-object v3, v13, v14

    .line 274595894
    .line 274595895
    const/4 v14, 0x4

    .line 274595896
    aput-object v4, v13, v14

    .line 274595897
    .line 274595898
    const/4 v14, 0x5

    .line 274595899
    aput-object v5, v13, v14

    .line 274595900
    .line 274595901
    const/4 v14, 0x6

    .line 274595902
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595903
    .line 274595904
    .line 274595905
    move-result-object v15

    .line 274595906
    aput-object v15, v13, v14

    .line 274595907
    .line 274595908
    const/4 v14, 0x7

    .line 274595909
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595910
    .line 274595911
    .line 274595912
    move-result-object v15

    .line 274595913
    aput-object v15, v13, v14

    .line 274595914
    .line 274595915
    const/16 v14, 0x8

    .line 274595916
    .line 274595917
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595918
    .line 274595919
    .line 274595920
    move-result-object v15

    .line 274595921
    aput-object v15, v13, v14

    .line 274595922
    .line 274595923
    const/16 v14, 0x9

    .line 274595924
    .line 274595925
    aput-object v6, v13, v14

    .line 274595926
    .line 274595927
    const/16 v14, 0xa

    .line 274595928
    .line 274595929
    aput-object v7, v13, v14

    .line 274595930
    .line 274595931
    const/16 v14, 0xb

    .line 274595932
    .line 274595933
    aput-object v8, v13, v14

    .line 274595934
    .line 274595935
    const/16 v14, 0xc

    .line 274595936
    .line 274595937
    aput-object v9, v13, v14

    .line 274595938
    .line 274595939
    const/16 v14, 0xd

    .line 274595940
    .line 274595941
    aput-object v10, v13, v14

    .line 274595942
    .line 274595943
    const/16 v14, 0xe

    .line 274595944
    .line 274595945
    aput-object v11, v13, v14

    .line 274595946
    .line 274595947
    const/16 v14, 0xf

    .line 274595948
    .line 274595949
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595950
    .line 274595951
    .line 274595952
    move-result-object v15

    .line 274595953
    aput-object v15, v13, v14

    .line 274595954
    .line 274595955
    const-string v14, "11"

    .line 274595956
    .line 274595957
    invoke-static {v13, v0, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 274595958
    .line 274595959
    .line 274595960
    move-result v12

    .line 274595961
    if-eqz v12, :cond_0

    .line 274595962
    .line 274595963
    return-void

    .line 274595964
    :cond_0
    move/from16 v12, p1

    .line 274595965
    .line 274595966
    iput-boolean v12, v0, Lfl7/a$a;->a:Z

    .line 274595967
    .line 274595968
    iput-object v1, v0, Lfl7/a$a;->b:Lfl7/e;

    .line 274595969
    .line 274595970
    iput-object v2, v0, Lfl7/a$a;->c:Lgl7/a;

    .line 274595971
    .line 274595972
    iput-object v3, v0, Lfl7/a$a;->d:Lil7/a;

    .line 274595973
    .line 274595974
    iput-object v4, v0, Lfl7/a$a;->e:Lll7/c;

    .line 274595975
    .line 274595976
    iput-object v5, v0, Lfl7/a$a;->f:Lnl7/b;

    .line 274595977
    .line 274595978
    move/from16 v1, p7

    .line 274595979
    .line 274595980
    iput-boolean v1, v0, Lfl7/a$a;->g:Z

    .line 274595981
    .line 274595982
    move/from16 v1, p8

    .line 274595983
    .line 274595984
    iput-boolean v1, v0, Lfl7/a$a;->h:Z

    .line 274595985
    .line 274595986
    move/from16 v1, p9

    .line 274595987
    .line 274595988
    iput-boolean v1, v0, Lfl7/a$a;->i:Z

    .line 274595989
    .line 274595990
    iput-object v6, v0, Lfl7/a$a;->j:Ljava/util/List;

    .line 274595991
    .line 274595992
    iput-object v7, v0, Lfl7/a$a;->k:Lyk7/b;

    .line 274595993
    .line 274595994
    iput-object v8, v0, Lfl7/a$a;->l:Lhl7/a;

    .line 274595995
    .line 274595996
    iput-object v9, v0, Lfl7/a$a;->m:Ljava/lang/String;

    .line 274595997
    .line 274595998
    iput-object v10, v0, Lfl7/a$a;->n:Lfl7/c;

    .line 274595999
    .line 274596000
    iput-object v11, v0, Lfl7/a$a;->o:Lfl7/b;

    .line 274596001
    .line 274596002
    move/from16 v1, p16

    .line 274596003
    .line 274596004
    iput-boolean v1, v0, Lfl7/a$a;->p:Z

    .line 274596005
    .line 274596006
    return-void
.end method

.method public synthetic constructor <init>(ZLfl7/e;Lgl7/a;Lil7/a;Lll7/c;Lnl7/b;ZZZLjava/util/List;Lyk7/b;Lhl7/a;Ljava/lang/String;Lfl7/c;Lfl7/b;ZILrfk/u;)V
    .locals 18

    .line 308412416
    move/from16 v0, p17

    .line 308412417
    .line 308412418
    and-int/lit8 v1, v0, 0x1

    .line 308412419
    .line 308412420
    const/4 v2, 0x0

    .line 308412421
    if-eqz v1, :cond_0

    .line 308412422
    .line 308412423
    const/4 v1, 0x0

    .line 308412424
    goto :goto_0

    .line 308412425
    :cond_0
    move/from16 v1, p1

    .line 308412426
    .line 308412427
    :goto_0
    const/4 v3, 0x0

    .line 308412428
    const/4 v4, 0x0

    .line 308412429
    const/4 v5, 0x0

    .line 308412430
    const/4 v6, 0x0

    .line 308412431
    const/4 v7, 0x0

    .line 308412432
    and-int/lit8 v8, v0, 0x40

    .line 308412433
    .line 308412434
    if-eqz v8, :cond_1

    .line 308412435
    .line 308412436
    const/4 v8, 0x0

    .line 308412437
    goto :goto_1

    .line 308412438
    :cond_1
    move/from16 v8, p7

    .line 308412439
    .line 308412440
    :goto_1
    and-int/lit16 v9, v0, 0x80

    .line 308412441
    .line 308412442
    if-eqz v9, :cond_2

    .line 308412443
    .line 308412444
    const/4 v9, 0x0

    .line 308412445
    goto :goto_2

    .line 308412446
    :cond_2
    move/from16 v9, p8

    .line 308412447
    .line 308412448
    :goto_2
    and-int/lit16 v10, v0, 0x100

    .line 308412449
    .line 308412450
    if-eqz v10, :cond_3

    .line 308412451
    .line 308412452
    const/4 v10, 0x0

    .line 308412453
    goto :goto_3

    .line 308412454
    :cond_3
    move/from16 v10, p9

    .line 308412455
    .line 308412456
    :goto_3
    const/4 v11, 0x0

    .line 308412457
    const/4 v12, 0x0

    .line 308412458
    const/4 v13, 0x0

    .line 308412459
    const/4 v14, 0x0

    .line 308412460
    const/4 v15, 0x0

    .line 308412461
    const/16 v16, 0x0

    .line 308412462
    .line 308412463
    const v17, 0x8000

    .line 308412464
    .line 308412465
    .line 308412466
    and-int v0, v0, v17

    .line 308412467
    .line 308412468
    if-eqz v0, :cond_4

    .line 308412469
    .line 308412470
    goto :goto_4

    .line 308412471
    :cond_4
    move/from16 v2, p16

    .line 308412472
    .line 308412473
    :goto_4
    move-object/from16 p1, p0

    .line 308412474
    .line 308412475
    move/from16 p2, v1

    .line 308412476
    .line 308412477
    move-object/from16 p3, v3

    .line 308412478
    .line 308412479
    move-object/from16 p4, v4

    .line 308412480
    .line 308412481
    move-object/from16 p5, v5

    .line 308412482
    .line 308412483
    move-object/from16 p6, v6

    .line 308412484
    .line 308412485
    move-object/from16 p7, v7

    .line 308412486
    .line 308412487
    move/from16 p8, v8

    .line 308412488
    .line 308412489
    move/from16 p9, v9

    .line 308412490
    .line 308412491
    move/from16 p10, v10

    .line 308412492
    .line 308412493
    move-object/from16 p11, v11

    .line 308412494
    .line 308412495
    move-object/from16 p12, v12

    .line 308412496
    .line 308412497
    move-object/from16 p13, v13

    .line 308412498
    .line 308412499
    move-object/from16 p14, v14

    .line 308412500
    .line 308412501
    move-object/from16 p15, v15

    .line 308412502
    .line 308412503
    move-object/from16 p16, v16

    .line 308412504
    .line 308412505
    move/from16 p17, v2

    .line 308412506
    .line 308412507
    invoke-direct/range {p1 .. p17}, Lfl7/a$a;-><init>(ZLfl7/e;Lgl7/a;Lil7/a;Lll7/c;Lnl7/b;ZZZLjava/util/List;Lyk7/b;Lhl7/a;Ljava/lang/String;Lfl7/c;Lfl7/b;Z)V

    .line 308412508
    .line 308412509
    .line 308412510
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lfl7/a$a;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lfl7/a$a;

    if-eqz v0, :cond_1

    check-cast p1, Lfl7/a$a;

    iget-boolean v0, p0, Lfl7/a$a;->a:Z

    iget-boolean v1, p1, Lfl7/a$a;->a:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfl7/a$a;->b:Lfl7/e;

    iget-object v1, p1, Lfl7/a$a;->b:Lfl7/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->c:Lgl7/a;

    iget-object v1, p1, Lfl7/a$a;->c:Lgl7/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->d:Lil7/a;

    iget-object v1, p1, Lfl7/a$a;->d:Lil7/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->e:Lll7/c;

    iget-object v1, p1, Lfl7/a$a;->e:Lll7/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->f:Lnl7/b;

    iget-object v1, p1, Lfl7/a$a;->f:Lnl7/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfl7/a$a;->g:Z

    iget-boolean v1, p1, Lfl7/a$a;->g:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lfl7/a$a;->h:Z

    iget-boolean v1, p1, Lfl7/a$a;->h:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lfl7/a$a;->i:Z

    iget-boolean v1, p1, Lfl7/a$a;->i:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfl7/a$a;->j:Ljava/util/List;

    iget-object v1, p1, Lfl7/a$a;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->k:Lyk7/b;

    iget-object v1, p1, Lfl7/a$a;->k:Lyk7/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->l:Lhl7/a;

    iget-object v1, p1, Lfl7/a$a;->l:Lhl7/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->m:Ljava/lang/String;

    iget-object v1, p1, Lfl7/a$a;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->n:Lfl7/c;

    iget-object v1, p1, Lfl7/a$a;->n:Lfl7/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfl7/a$a;->o:Lfl7/b;

    iget-object v1, p1, Lfl7/a$a;->o:Lfl7/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfl7/a$a;->p:Z

    iget-boolean p1, p1, Lfl7/a$a;->p:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lfl7/a$a;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lfl7/a$a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->b:Lfl7/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->c:Lgl7/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->d:Lil7/a;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->e:Lll7/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->f:Lnl7/b;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lfl7/a$a;->g:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lfl7/a$a;->h:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lfl7/a$a;->i:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->j:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->k:Lyk7/b;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->l:Lhl7/a;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->m:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->n:Lfl7/c;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfl7/a$a;->o:Lfl7/b;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_f
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lfl7/a$a;->p:Z

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lfl7/a$a;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder(debug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfl7/a$a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jsonHelper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->b:Lfl7/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->c:Lgl7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->d:Lil7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->e:Lll7/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profilerListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->f:Lnl7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openProfiler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfl7/a$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lazyRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfl7/a$a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkDuplicationRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfl7/a$a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", duplicationCheckWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callbackListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->k:Lyk7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serializableFieldScanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->l:Lhl7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalNamespaceAlias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", globalNamespaceAliasFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->n:Lfl7/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceMainThreadWhiteListChecker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl7/a$a;->o:Lfl7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalContextFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfl7/a$a;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
