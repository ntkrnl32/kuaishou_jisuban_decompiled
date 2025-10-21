.class public final Lcom/kwai/kmp/post/magic_face/entity/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public final f:Lcom/kwai/kmp/post/magic_face/entity/a0;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;Z)V
    .locals 1

    .line 118816768
    const-string v0, "id"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string/jumbo v0, "supportReason"

    .line 118816774
    .line 118816775
    .line 118816776
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816777
    .line 118816778
    .line 118816779
    const-string/jumbo v0, "tipsFlag"

    .line 118816780
    .line 118816781
    .line 118816782
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816783
    .line 118816784
    .line 118816785
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816786
    .line 118816787
    .line 118816788
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->a:Ljava/lang/String;

    .line 118816789
    .line 118816790
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->b:Z

    .line 118816791
    .line 118816792
    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->c:Z

    .line 118816793
    .line 118816794
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->d:F

    .line 118816795
    .line 118816796
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 118816797
    .line 118816798
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->f:Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 118816799
    .line 118816800
    iput-boolean p7, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->g:Z

    .line 118816801
    .line 118816802
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILrfk/u;)V
    .locals 9

    .line 153157632
    and-int/lit8 v0, p8, 0x20

    .line 153157633
    .line 153157634
    if-eqz v0, :cond_0

    .line 153157635
    .line 153157636
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->l:Lcom/kwai/kmp/post/magic_face/entity/a0$a;

    .line 153157637
    .line 153157638
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/a0$a;->a()Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 153157639
    .line 153157640
    .line 153157641
    move-result-object v0

    .line 153157642
    move-object v7, v0

    .line 153157643
    goto :goto_0

    .line 153157644
    :cond_0
    move-object v7, p6

    .line 153157645
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 153157646
    .line 153157647
    if-eqz v0, :cond_1

    .line 153157648
    .line 153157649
    const/4 v0, 0x0

    .line 153157650
    const/4 v8, 0x0

    .line 153157651
    goto :goto_1

    .line 153157652
    :cond_1
    move/from16 v8, p7

    .line 153157653
    .line 153157654
    :goto_1
    move-object v1, p0

    .line 153157655
    move-object v2, p1

    .line 153157656
    move v3, p2

    .line 153157657
    move v4, p3

    .line 153157658
    move v5, p4

    .line 153157659
    move-object v6, p5

    .line 153157660
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/post/magic_face/entity/e;-><init>(Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;Z)V

    .line 153157661
    .line 153157662
    .line 153157663
    return-void
.end method

.method public static a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;
    .locals 17

    .line 170786816
    move-object/from16 v0, p0

    .line 170786817
    .line 170786818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 170786819
    .line 170786820
    const-class v2, Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 170786821
    .line 170786822
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786823
    .line 170786824
    .line 170786825
    move-result v3

    .line 170786826
    const/4 v4, 0x1

    .line 170786827
    const/4 v5, 0x2

    .line 170786828
    const/4 v6, 0x4

    .line 170786829
    const/4 v7, 0x5

    .line 170786830
    const/4 v8, 0x6

    .line 170786831
    const/4 v9, 0x0

    .line 170786832
    const/4 v10, 0x7

    .line 170786833
    const/4 v11, 0x3

    .line 170786834
    const/4 v12, 0x0

    .line 170786835
    if-eqz v3, :cond_0

    .line 170786836
    .line 170786837
    const/16 v3, 0xa

    .line 170786838
    .line 170786839
    new-array v3, v3, [Ljava/lang/Object;

    .line 170786840
    .line 170786841
    aput-object v0, v3, v12

    .line 170786842
    .line 170786843
    aput-object v9, v3, v4

    .line 170786844
    .line 170786845
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786846
    .line 170786847
    .line 170786848
    move-result-object v13

    .line 170786849
    aput-object v13, v3, v5

    .line 170786850
    .line 170786851
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786852
    .line 170786853
    .line 170786854
    move-result-object v13

    .line 170786855
    aput-object v13, v3, v11

    .line 170786856
    .line 170786857
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170786858
    .line 170786859
    .line 170786860
    move-result-object v13

    .line 170786861
    aput-object v13, v3, v6

    .line 170786862
    .line 170786863
    aput-object p5, v3, v7

    .line 170786864
    .line 170786865
    aput-object p6, v3, v8

    .line 170786866
    .line 170786867
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786868
    .line 170786869
    .line 170786870
    move-result-object v13

    .line 170786871
    aput-object v13, v3, v10

    .line 170786872
    .line 170786873
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786874
    .line 170786875
    .line 170786876
    move-result-object v13

    .line 170786877
    const/16 v14, 0x8

    .line 170786878
    .line 170786879
    aput-object v13, v3, v14

    .line 170786880
    .line 170786881
    const/16 v13, 0x9

    .line 170786882
    .line 170786883
    aput-object v9, v3, v13

    .line 170786884
    .line 170786885
    const-string v13, "3"

    .line 170786886
    .line 170786887
    invoke-static {v3, v9, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170786888
    .line 170786889
    .line 170786890
    move-result-object v3

    .line 170786891
    if-eq v3, v1, :cond_0

    .line 170786892
    .line 170786893
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 170786894
    .line 170786895
    return-object v3

    .line 170786896
    :cond_0
    and-int/lit8 v3, p8, 0x1

    .line 170786897
    .line 170786898
    if-eqz v3, :cond_1

    .line 170786899
    .line 170786900
    iget-object v9, v0, Lcom/kwai/kmp/post/magic_face/entity/e;->a:Ljava/lang/String;

    .line 170786901
    .line 170786902
    :cond_1
    and-int/lit8 v3, p8, 0x2

    .line 170786903
    .line 170786904
    if-eqz v3, :cond_2

    .line 170786905
    .line 170786906
    iget-boolean v3, v0, Lcom/kwai/kmp/post/magic_face/entity/e;->b:Z

    .line 170786907
    .line 170786908
    goto :goto_0

    .line 170786909
    :cond_2
    move/from16 v3, p2

    .line 170786910
    .line 170786911
    :goto_0
    and-int/lit8 v13, p8, 0x4

    .line 170786912
    .line 170786913
    if-eqz v13, :cond_3

    .line 170786914
    .line 170786915
    iget-boolean v13, v0, Lcom/kwai/kmp/post/magic_face/entity/e;->c:Z

    .line 170786916
    .line 170786917
    goto :goto_1

    .line 170786918
    :cond_3
    move/from16 v13, p3

    .line 170786919
    .line 170786920
    :goto_1
    and-int/lit8 v14, p8, 0x8

    .line 170786921
    .line 170786922
    if-eqz v14, :cond_4

    .line 170786923
    .line 170786924
    iget v14, v0, Lcom/kwai/kmp/post/magic_face/entity/e;->d:F

    .line 170786925
    .line 170786926
    goto :goto_2

    .line 170786927
    :cond_4
    move/from16 v14, p4

    .line 170786928
    .line 170786929
    :goto_2
    and-int/lit8 v15, p8, 0x10

    .line 170786930
    .line 170786931
    if-eqz v15, :cond_5

    .line 170786932
    .line 170786933
    iget-object v15, v0, Lcom/kwai/kmp/post/magic_face/entity/e;->e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 170786934
    .line 170786935
    goto :goto_3

    .line 170786936
    :cond_5
    move-object/from16 v15, p5

    .line 170786937
    .line 170786938
    :goto_3
    and-int/lit8 v16, p8, 0x20

    .line 170786939
    .line 170786940
    if-eqz v16, :cond_6

    .line 170786941
    .line 170786942
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/entity/e;->f:Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 170786943
    .line 170786944
    goto :goto_4

    .line 170786945
    :cond_6
    move-object/from16 v8, p6

    .line 170786946
    .line 170786947
    :goto_4
    and-int/lit8 v16, p8, 0x40

    .line 170786948
    .line 170786949
    if-eqz v16, :cond_7

    .line 170786950
    .line 170786951
    iget-boolean v7, v0, Lcom/kwai/kmp/post/magic_face/entity/e;->g:Z

    .line 170786952
    .line 170786953
    goto :goto_5

    .line 170786954
    :cond_7
    move/from16 v7, p7

    .line 170786955
    .line 170786956
    :goto_5
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786957
    .line 170786958
    .line 170786959
    move-result v16

    .line 170786960
    if-eqz v16, :cond_8

    .line 170786961
    .line 170786962
    new-array v10, v10, [Ljava/lang/Object;

    .line 170786963
    .line 170786964
    aput-object v9, v10, v12

    .line 170786965
    .line 170786966
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786967
    .line 170786968
    .line 170786969
    move-result-object v12

    .line 170786970
    aput-object v12, v10, v4

    .line 170786971
    .line 170786972
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786973
    .line 170786974
    .line 170786975
    move-result-object v4

    .line 170786976
    aput-object v4, v10, v5

    .line 170786977
    .line 170786978
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170786979
    .line 170786980
    .line 170786981
    move-result-object v4

    .line 170786982
    aput-object v4, v10, v11

    .line 170786983
    .line 170786984
    aput-object v15, v10, v6

    .line 170786985
    .line 170786986
    const/4 v4, 0x5

    .line 170786987
    aput-object v8, v10, v4

    .line 170786988
    .line 170786989
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786990
    .line 170786991
    .line 170786992
    move-result-object v4

    .line 170786993
    const/4 v5, 0x6

    .line 170786994
    aput-object v4, v10, v5

    .line 170786995
    .line 170786996
    const-string v4, "2"

    .line 170786997
    .line 170786998
    invoke-static {v10, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170786999
    .line 170787000
    .line 170787001
    move-result-object v0

    .line 170787002
    if-eq v0, v1, :cond_8

    .line 170787003
    .line 170787004
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 170787005
    .line 170787006
    goto :goto_6

    .line 170787007
    :cond_8
    const-string v0, "id"

    .line 170787008
    .line 170787009
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170787010
    .line 170787011
    .line 170787012
    const-string/jumbo v0, "supportReason"

    .line 170787013
    .line 170787014
    .line 170787015
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170787016
    .line 170787017
    .line 170787018
    const-string/jumbo v0, "tipsFlag"

    .line 170787019
    .line 170787020
    .line 170787021
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170787022
    .line 170787023
    .line 170787024
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 170787025
    .line 170787026
    move-object/from16 p0, v0

    .line 170787027
    .line 170787028
    move-object/from16 p1, v9

    .line 170787029
    .line 170787030
    move/from16 p2, v3

    .line 170787031
    .line 170787032
    move/from16 p3, v13

    .line 170787033
    .line 170787034
    move/from16 p4, v14

    .line 170787035
    .line 170787036
    move-object/from16 p5, v15

    .line 170787037
    .line 170787038
    move-object/from16 p6, v8

    .line 170787039
    .line 170787040
    move/from16 p7, v7

    .line 170787041
    .line 170787042
    invoke-direct/range {p0 .. p7}, Lcom/kwai/kmp/post/magic_face/entity/e;-><init>(Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;Z)V

    .line 170787043
    .line 170787044
    .line 170787045
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->d:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Lcom/kwai/kmp/post/magic_face/entity/SupportReason;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/e;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->b:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/e;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->c:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/e;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->d:F

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/entity/e;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/e;->e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->f:Lcom/kwai/kmp/post/magic_face/entity/a0;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/e;->f:Lcom/kwai/kmp/post/magic_face/entity/a0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->g:Z

    iget-boolean p1, p1, Lcom/kwai/kmp/post/magic_face/entity/e;->g:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/kwai/kmp/post/magic_face/entity/a0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->f:Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->b:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->c:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->f:Lcom/kwai/kmp/post/magic_face/entity/a0;

    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/a0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->g:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x4d5

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "CellInteractionState(id=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "\', isSelected="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->b:Z

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", isCollection="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->c:Z

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", downloadProgress="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->d:F

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", supportReason="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e;->e:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->getValue()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const/16 v1, 0x29

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    return-object v0
.end method
