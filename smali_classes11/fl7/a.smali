.class public final Lfl7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfl7/a$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lfl7/e;

.field public final c:Lgl7/a;

.field public final d:Lil7/a;

.field public final e:Lll7/c;

.field public final f:Lnl7/b;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lyk7/b;

.field public final l:Lhl7/a;

.field public final m:Ljava/lang/String;

.field public final n:Lfl7/c;

.field public final o:Lfl7/b;

.field public final p:Z


# direct methods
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
    const-class v12, Lfl7/a;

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
    const-string v14, "1"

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
    iput-boolean v12, v0, Lfl7/a;->a:Z

    .line 274595967
    .line 274595968
    iput-object v1, v0, Lfl7/a;->b:Lfl7/e;

    .line 274595969
    .line 274595970
    iput-object v2, v0, Lfl7/a;->c:Lgl7/a;

    .line 274595971
    .line 274595972
    iput-object v3, v0, Lfl7/a;->d:Lil7/a;

    .line 274595973
    .line 274595974
    iput-object v4, v0, Lfl7/a;->e:Lll7/c;

    .line 274595975
    .line 274595976
    iput-object v5, v0, Lfl7/a;->f:Lnl7/b;

    .line 274595977
    .line 274595978
    move/from16 v1, p7

    .line 274595979
    .line 274595980
    iput-boolean v1, v0, Lfl7/a;->g:Z

    .line 274595981
    .line 274595982
    move/from16 v1, p8

    .line 274595983
    .line 274595984
    iput-boolean v1, v0, Lfl7/a;->h:Z

    .line 274595985
    .line 274595986
    move/from16 v1, p9

    .line 274595987
    .line 274595988
    iput-boolean v1, v0, Lfl7/a;->i:Z

    .line 274595989
    .line 274595990
    iput-object v6, v0, Lfl7/a;->j:Ljava/util/List;

    .line 274595991
    .line 274595992
    iput-object v7, v0, Lfl7/a;->k:Lyk7/b;

    .line 274595993
    .line 274595994
    iput-object v8, v0, Lfl7/a;->l:Lhl7/a;

    .line 274595995
    .line 274595996
    iput-object v9, v0, Lfl7/a;->m:Ljava/lang/String;

    .line 274595997
    .line 274595998
    iput-object v10, v0, Lfl7/a;->n:Lfl7/c;

    .line 274595999
    .line 274596000
    iput-object v11, v0, Lfl7/a;->o:Lfl7/b;

    .line 274596001
    .line 274596002
    move/from16 v1, p16

    .line 274596003
    .line 274596004
    iput-boolean v1, v0, Lfl7/a;->p:Z

    .line 274596005
    .line 274596006
    return-void
.end method

.method public synthetic constructor <init>(ZLfl7/e;Lgl7/a;Lil7/a;Lll7/c;Lnl7/b;ZZZLjava/util/List;Lyk7/b;Lhl7/a;Ljava/lang/String;Lfl7/c;Lfl7/b;ZLrfk/u;)V
    .locals 0

    .line 287768576
    invoke-direct/range {p0 .. p16}, Lfl7/a;-><init>(ZLfl7/e;Lgl7/a;Lil7/a;Lll7/c;Lnl7/b;ZZZLjava/util/List;Lyk7/b;Lhl7/a;Ljava/lang/String;Lfl7/c;Lfl7/b;Z)V

    .line 287768577
    .line 287768578
    .line 287768579
    return-void
.end method


# virtual methods
.method public final a()Lyk7/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lfl7/a;->k:Lyk7/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lfl7/a;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lfl7/a;->j:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lgl7/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lfl7/a;->c:Lgl7/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lfl7/a;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lfl7/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lfl7/a;->n:Lfl7/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lfl7/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lfl7/a;->b:Lfl7/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lfl7/a;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Lll7/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lfl7/a;->e:Lll7/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lfl7/a;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k()Lnl7/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lfl7/a;->f:Lnl7/b;

    .line 1
    .line 2
    return-object v0
.end method
