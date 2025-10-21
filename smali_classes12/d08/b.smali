.class public final Ld08/b;
.super Lb08/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb08/b<",
        "Ld08/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Lc08/b;

.field public a0:Z

.field public final b:Lf08/b;

.field public b0:Z

.field public final c:Le08/b;

.field public c0:Z

.field public final d:Lh08/b;

.field public d0:Z

.field public final e:Lg08/b;

.field public e0:Z

.field public final f:Li08/b;

.field public f0:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lb08/b;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Ld08/b;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Lc08/b;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Lc08/b;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Ld08/b;->a:Lc08/b;

    .line 1048596
    .line 1048597
    new-instance v0, Lf08/b;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Lf08/b;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Ld08/b;->b:Lf08/b;

    .line 1048603
    .line 1048604
    new-instance v0, Le08/b;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Le08/b;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v0, p0, Ld08/b;->c:Le08/b;

    .line 1048610
    .line 1048611
    new-instance v0, Lh08/b;

    .line 1048612
    .line 1048613
    invoke-direct {v0}, Lh08/b;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Ld08/b;->d:Lh08/b;

    .line 1048617
    .line 1048618
    new-instance v0, Lg08/b;

    .line 1048619
    .line 1048620
    invoke-direct {v0}, Lg08/b;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v0, p0, Ld08/b;->e:Lg08/b;

    .line 1048624
    .line 1048625
    new-instance v0, Li08/b;

    .line 1048626
    .line 1048627
    invoke-direct {v0}, Li08/b;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, p0, Ld08/b;->f:Li08/b;

    .line 1048631
    .line 1048632
    const/4 v0, 0x1

    .line 1048633
    iput-boolean v0, p0, Ld08/b;->j:Z

    .line 1048634
    .line 1048635
    iput-boolean v0, p0, Ld08/b;->r:Z

    .line 1048636
    .line 1048637
    iput-boolean v0, p0, Ld08/b;->s:Z

    .line 1048638
    .line 1048639
    iput-boolean v0, p0, Ld08/b;->H:Z

    .line 1048640
    .line 1048641
    iput-boolean v0, p0, Ld08/b;->I:Z

    .line 1048642
    .line 1048643
    sget-object v1, Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;->NONE_FEED:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 1048644
    .line 1048645
    iput-object v1, p0, Ld08/b;->J:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 1048646
    .line 1048647
    iput-boolean v0, p0, Ld08/b;->K:Z

    .line 1048648
    .line 1048649
    iput-boolean v0, p0, Ld08/b;->U:Z

    .line 1048650
    .line 1048651
    iput-boolean v0, p0, Ld08/b;->W:Z

    .line 1048652
    .line 1048653
    return-void
.end method


# virtual methods
.method public a()Lmz7/a;
    .locals 62

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    const-class v1, Ld08/b;

    .line 2555907
    .line 2555908
    const-string v2, "9"

    .line 2555909
    .line 2555910
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v1

    .line 2555914
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555915
    .line 2555916
    if-eq v1, v2, :cond_0

    .line 2555917
    .line 2555918
    check-cast v1, Ld08/a;

    .line 2555919
    .line 2555920
    goto/16 :goto_0

    .line 2555921
    .line 2555922
    :cond_0
    new-instance v1, Ld08/a;

    .line 2555923
    .line 2555924
    move-object v2, v1

    .line 2555925
    iget-object v3, v0, Ld08/b;->a:Lc08/b;

    .line 2555926
    .line 2555927
    invoke-virtual {v3}, Lc08/b;->b()Lc08/a;

    .line 2555928
    .line 2555929
    .line 2555930
    move-result-object v3

    .line 2555931
    iget-object v4, v0, Ld08/b;->b:Lf08/b;

    .line 2555932
    .line 2555933
    invoke-virtual {v4}, Lf08/b;->b()Lf08/a;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v4

    .line 2555937
    iget-object v5, v0, Ld08/b;->c:Le08/b;

    .line 2555938
    .line 2555939
    invoke-virtual {v5}, Le08/b;->b()Le08/a;

    .line 2555940
    .line 2555941
    .line 2555942
    move-result-object v5

    .line 2555943
    iget-object v6, v0, Ld08/b;->d:Lh08/b;

    .line 2555944
    .line 2555945
    invoke-virtual {v6}, Lh08/b;->b()Lh08/a;

    .line 2555946
    .line 2555947
    .line 2555948
    move-result-object v6

    .line 2555949
    iget-object v7, v0, Ld08/b;->e:Lg08/b;

    .line 2555950
    .line 2555951
    invoke-virtual {v7}, Lg08/b;->b()Lg08/a;

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-object v7

    .line 2555955
    iget-object v8, v0, Ld08/b;->f:Li08/b;

    .line 2555956
    .line 2555957
    invoke-virtual {v8}, Li08/b;->b()Li08/a;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v8

    .line 2555961
    iget-boolean v9, v0, Ld08/b;->g:Z

    .line 2555962
    .line 2555963
    iget-boolean v10, v0, Ld08/b;->h:Z

    .line 2555964
    .line 2555965
    iget-boolean v11, v0, Ld08/b;->i:Z

    .line 2555966
    .line 2555967
    iget-boolean v12, v0, Ld08/b;->j:Z

    .line 2555968
    .line 2555969
    iget-boolean v13, v0, Ld08/b;->k:Z

    .line 2555970
    .line 2555971
    iget-object v14, v0, Ld08/b;->l:Ljava/lang/String;

    .line 2555972
    .line 2555973
    iget-boolean v15, v0, Ld08/b;->m:Z

    .line 2555974
    .line 2555975
    move-object/from16 v61, v1

    .line 2555976
    .line 2555977
    iget-boolean v1, v0, Ld08/b;->n:Z

    .line 2555978
    .line 2555979
    move/from16 v16, v1

    .line 2555980
    .line 2555981
    iget-boolean v1, v0, Ld08/b;->o:Z

    .line 2555982
    .line 2555983
    move/from16 v17, v1

    .line 2555984
    .line 2555985
    iget-boolean v1, v0, Ld08/b;->p:Z

    .line 2555986
    .line 2555987
    move/from16 v18, v1

    .line 2555988
    .line 2555989
    iget-boolean v1, v0, Ld08/b;->q:Z

    .line 2555990
    .line 2555991
    move/from16 v19, v1

    .line 2555992
    .line 2555993
    iget-boolean v1, v0, Ld08/b;->r:Z

    .line 2555994
    .line 2555995
    move/from16 v20, v1

    .line 2555996
    .line 2555997
    iget-boolean v1, v0, Ld08/b;->s:Z

    .line 2555998
    .line 2555999
    move/from16 v21, v1

    .line 2556000
    .line 2556001
    iget-boolean v1, v0, Ld08/b;->t:Z

    .line 2556002
    .line 2556003
    move/from16 v22, v1

    .line 2556004
    .line 2556005
    iget-object v1, v0, Ld08/b;->u:Ljava/lang/String;

    .line 2556006
    .line 2556007
    move-object/from16 v23, v1

    .line 2556008
    .line 2556009
    iget-boolean v1, v0, Ld08/b;->v:Z

    .line 2556010
    .line 2556011
    move/from16 v24, v1

    .line 2556012
    .line 2556013
    iget-object v1, v0, Ld08/b;->w:Ljava/lang/String;

    .line 2556014
    .line 2556015
    move-object/from16 v25, v1

    .line 2556016
    .line 2556017
    iget-boolean v1, v0, Ld08/b;->x:Z

    .line 2556018
    .line 2556019
    move/from16 v26, v1

    .line 2556020
    .line 2556021
    iget v1, v0, Ld08/b;->y:I

    .line 2556022
    .line 2556023
    move/from16 v27, v1

    .line 2556024
    .line 2556025
    iget v1, v0, Ld08/b;->z:I

    .line 2556026
    .line 2556027
    move/from16 v28, v1

    .line 2556028
    .line 2556029
    iget-object v1, v0, Ld08/b;->A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 2556030
    .line 2556031
    move-object/from16 v29, v1

    .line 2556032
    .line 2556033
    iget-boolean v1, v0, Ld08/b;->B:Z

    .line 2556034
    .line 2556035
    move/from16 v30, v1

    .line 2556036
    .line 2556037
    iget-boolean v1, v0, Ld08/b;->C:Z

    .line 2556038
    .line 2556039
    move/from16 v31, v1

    .line 2556040
    .line 2556041
    iget-boolean v1, v0, Ld08/b;->D:Z

    .line 2556042
    .line 2556043
    move/from16 v32, v1

    .line 2556044
    .line 2556045
    iget-boolean v1, v0, Ld08/b;->E:Z

    .line 2556046
    .line 2556047
    move/from16 v33, v1

    .line 2556048
    .line 2556049
    iget-boolean v1, v0, Ld08/b;->F:Z

    .line 2556050
    .line 2556051
    move/from16 v34, v1

    .line 2556052
    .line 2556053
    iget-boolean v1, v0, Ld08/b;->G:Z

    .line 2556054
    .line 2556055
    move/from16 v35, v1

    .line 2556056
    .line 2556057
    iget-boolean v1, v0, Ld08/b;->H:Z

    .line 2556058
    .line 2556059
    move/from16 v36, v1

    .line 2556060
    .line 2556061
    iget-boolean v1, v0, Ld08/b;->I:Z

    .line 2556062
    .line 2556063
    move/from16 v37, v1

    .line 2556064
    .line 2556065
    iget-object v1, v0, Ld08/b;->J:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 2556066
    .line 2556067
    move-object/from16 v38, v1

    .line 2556068
    .line 2556069
    iget-boolean v1, v0, Ld08/b;->K:Z

    .line 2556070
    .line 2556071
    move/from16 v39, v1

    .line 2556072
    .line 2556073
    iget-boolean v1, v0, Ld08/b;->L:Z

    .line 2556074
    .line 2556075
    move/from16 v40, v1

    .line 2556076
    .line 2556077
    iget-boolean v1, v0, Ld08/b;->M:Z

    .line 2556078
    .line 2556079
    move/from16 v41, v1

    .line 2556080
    .line 2556081
    iget-boolean v1, v0, Ld08/b;->N:Z

    .line 2556082
    .line 2556083
    move/from16 v42, v1

    .line 2556084
    .line 2556085
    iget-boolean v1, v0, Ld08/b;->O:Z

    .line 2556086
    .line 2556087
    move/from16 v43, v1

    .line 2556088
    .line 2556089
    iget-boolean v1, v0, Ld08/b;->P:Z

    .line 2556090
    .line 2556091
    move/from16 v44, v1

    .line 2556092
    .line 2556093
    iget-boolean v1, v0, Ld08/b;->Q:Z

    .line 2556094
    .line 2556095
    move/from16 v45, v1

    .line 2556096
    .line 2556097
    iget-boolean v1, v0, Ld08/b;->R:Z

    .line 2556098
    .line 2556099
    move/from16 v46, v1

    .line 2556100
    .line 2556101
    iget-boolean v1, v0, Ld08/b;->S:Z

    .line 2556102
    .line 2556103
    move/from16 v47, v1

    .line 2556104
    .line 2556105
    iget-boolean v1, v0, Ld08/b;->T:Z

    .line 2556106
    .line 2556107
    move/from16 v48, v1

    .line 2556108
    .line 2556109
    iget-boolean v1, v0, Ld08/b;->U:Z

    .line 2556110
    .line 2556111
    move/from16 v49, v1

    .line 2556112
    .line 2556113
    iget-boolean v1, v0, Ld08/b;->V:Z

    .line 2556114
    .line 2556115
    move/from16 v50, v1

    .line 2556116
    .line 2556117
    iget-boolean v1, v0, Ld08/b;->W:Z

    .line 2556118
    .line 2556119
    move/from16 v51, v1

    .line 2556120
    .line 2556121
    iget-boolean v1, v0, Ld08/b;->X:Z

    .line 2556122
    .line 2556123
    move/from16 v52, v1

    .line 2556124
    .line 2556125
    iget-boolean v1, v0, Ld08/b;->Y:Z

    .line 2556126
    .line 2556127
    move/from16 v53, v1

    .line 2556128
    .line 2556129
    iget-boolean v1, v0, Ld08/b;->Z:Z

    .line 2556130
    .line 2556131
    move/from16 v54, v1

    .line 2556132
    .line 2556133
    iget-boolean v1, v0, Ld08/b;->a0:Z

    .line 2556134
    .line 2556135
    move/from16 v55, v1

    .line 2556136
    .line 2556137
    iget-boolean v1, v0, Ld08/b;->b0:Z

    .line 2556138
    .line 2556139
    move/from16 v56, v1

    .line 2556140
    .line 2556141
    iget-boolean v1, v0, Ld08/b;->c0:Z

    .line 2556142
    .line 2556143
    move/from16 v57, v1

    .line 2556144
    .line 2556145
    iget-boolean v1, v0, Ld08/b;->d0:Z

    .line 2556146
    .line 2556147
    move/from16 v58, v1

    .line 2556148
    .line 2556149
    iget-boolean v1, v0, Ld08/b;->e0:Z

    .line 2556150
    .line 2556151
    move/from16 v59, v1

    .line 2556152
    .line 2556153
    iget-boolean v1, v0, Ld08/b;->f0:Z

    .line 2556154
    .line 2556155
    move/from16 v60, v1

    .line 2556156
    .line 2556157
    invoke-direct/range {v2 .. v60}, Ld08/a;-><init>(Lc08/a;Lf08/a;Le08/a;Lh08/a;Lg08/a;Li08/a;ZZZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZIILcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;ZZZZZZZZLcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;ZZZZZZZZZZZZZZZZZZZZZZ)V

    .line 2556158
    .line 2556159
    .line 2556160
    move-object/from16 v1, v61

    .line 2556161
    .line 2556162
    :goto_0
    return-object v1
.end method

.method public final b(Lmz7/c;)Ld08/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "Lc08/b;",
            ">;)",
            "Ld08/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Ld08/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ld08/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Ld08/b;->a:Lc08/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final c(Z)Ld08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ld08/b;->i:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Z)Ld08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ld08/b;->p:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Z)Ld08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ld08/b;->I:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f(Z)Ld08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ld08/b;->o:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final g(Z)Ld08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ld08/b;->m:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final h(Lmz7/c;)Ld08/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "Lf08/b;",
            ">;)",
            "Ld08/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Ld08/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ld08/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Ld08/b;->b:Lf08/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method
