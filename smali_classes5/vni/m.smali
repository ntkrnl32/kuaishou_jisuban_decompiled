.class public final Lvni/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Lqni/l0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final a:Lboi/w0;

.field public final b:Lcom/kwai/framework/model/channel/HotChannel;

.field public final c:I

.field public final d:I

.field public final e:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 84606976
    const-string v0, "funcOperationHelper"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "model"

    .line 84606982
    .line 84606983
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    iput-object p1, p0, Lvni/m;->a:Lboi/w0;

    .line 84606990
    .line 84606991
    iput-object p2, p0, Lvni/m;->b:Lcom/kwai/framework/model/channel/HotChannel;

    .line 84606992
    .line 84606993
    iput p3, p0, Lvni/m;->c:I

    .line 84606994
    .line 84606995
    iput p4, p0, Lvni/m;->d:I

    .line 84606996
    .line 84606997
    iput-object p5, p0, Lvni/m;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 84606998
    .line 84606999
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "TTConf;>;>;"
        }
    .end annotation

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lvni/m;

    .line 1441797
    .line 1441798
    const-string v3, "2"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441801
    .line 1441802
    .line 1441803
    move-result-object v3

    .line 1441804
    if-eq v3, v1, :cond_0

    .line 1441805
    .line 1441806
    check-cast v3, Ljava/util/Map;

    .line 1441807
    .line 1441808
    return-object v3

    .line 1441809
    :cond_0
    iget-object v3, v0, Lvni/m;->a:Lboi/w0;

    .line 1441810
    .line 1441811
    invoke-virtual {v3}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441812
    .line 1441813
    .line 1441814
    move-result-object v3

    .line 1441815
    invoke-static {v3}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1441816
    .line 1441817
    .line 1441818
    move-result v4

    .line 1441819
    const-string v5, "photo"

    .line 1441820
    .line 1441821
    if-eqz v4, :cond_1

    .line 1441822
    .line 1441823
    sget-object v1, Lqni/w2;->c:Lqni/w2$a;

    .line 1441824
    .line 1441825
    invoke-virtual {v1}, Lqni/w2$a;->L()Lqni/w2;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v1

    .line 1441829
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441830
    .line 1441831
    .line 1441832
    move-result-object v2

    .line 1441833
    new-instance v4, Lyoi/i1;

    .line 1441834
    .line 1441835
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441836
    .line 1441837
    .line 1441838
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v1

    .line 1441842
    invoke-direct {v4, v3, v1}, Lyoi/i1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1441843
    .line 1441844
    .line 1441845
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441846
    .line 1441847
    .line 1441848
    move-result-object v1

    .line 1441849
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 1441850
    .line 1441851
    .line 1441852
    move-result-object v1

    .line 1441853
    goto/16 :goto_3

    .line 1441854
    .line 1441855
    :cond_1
    const/16 v4, 0x19

    .line 1441856
    .line 1441857
    new-array v12, v4, [Lkotlin/Pair;

    .line 1441858
    .line 1441859
    sget-object v13, Lqni/w2;->c:Lqni/w2$a;

    .line 1441860
    .line 1441861
    invoke-virtual {v13}, Lqni/w2$a;->h()Lqni/w2;

    .line 1441862
    .line 1441863
    .line 1441864
    move-result-object v4

    .line 1441865
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-object v6

    .line 1441869
    new-instance v7, Lyoi/c1;

    .line 1441870
    .line 1441871
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441872
    .line 1441873
    .line 1441874
    move-result-object v4

    .line 1441875
    iget-object v8, v0, Lvni/m;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 1441876
    .line 1441877
    invoke-direct {v7, v4, v8}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 1441878
    .line 1441879
    .line 1441880
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441881
    .line 1441882
    .line 1441883
    move-result-object v4

    .line 1441884
    const/4 v14, 0x0

    .line 1441885
    aput-object v4, v12, v14

    .line 1441886
    .line 1441887
    invoke-virtual {v13}, Lqni/w2$a;->o()Lqni/w2;

    .line 1441888
    .line 1441889
    .line 1441890
    move-result-object v4

    .line 1441891
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441892
    .line 1441893
    .line 1441894
    move-result-object v6

    .line 1441895
    new-instance v7, Lvni/g;

    .line 1441896
    .line 1441897
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v4

    .line 1441901
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441902
    .line 1441903
    .line 1441904
    invoke-direct {v7, v4, v3}, Lvni/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1441905
    .line 1441906
    .line 1441907
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441908
    .line 1441909
    .line 1441910
    move-result-object v4

    .line 1441911
    const/4 v15, 0x1

    .line 1441912
    aput-object v4, v12, v15

    .line 1441913
    .line 1441914
    invoke-virtual {v13}, Lqni/w2$a;->J()Lqni/w2;

    .line 1441915
    .line 1441916
    .line 1441917
    move-result-object v4

    .line 1441918
    invoke-virtual {v13}, Lqni/w2$a;->A()Lqni/w2;

    .line 1441919
    .line 1441920
    .line 1441921
    move-result-object v5

    .line 1441922
    invoke-static {v3, v4, v5}, Lyoi/e2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 1441923
    .line 1441924
    .line 1441925
    move-result-object v4

    .line 1441926
    const/4 v11, 0x2

    .line 1441927
    aput-object v4, v12, v11

    .line 1441928
    .line 1441929
    const/4 v4, 0x3

    .line 1441930
    invoke-virtual {v13}, Lqni/w2$a;->K()Lqni/w2;

    .line 1441931
    .line 1441932
    .line 1441933
    move-result-object v5

    .line 1441934
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v6

    .line 1441938
    new-instance v7, Lyoi/q0;

    .line 1441939
    .line 1441940
    iget-object v8, v0, Lvni/m;->a:Lboi/w0;

    .line 1441941
    .line 1441942
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1441943
    .line 1441944
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441945
    .line 1441946
    .line 1441947
    move-result-object v5

    .line 1441948
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1441949
    .line 1441950
    .line 1441951
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v5

    .line 1441955
    aput-object v5, v12, v4

    .line 1441956
    .line 1441957
    const/4 v4, 0x4

    .line 1441958
    invoke-virtual {v13}, Lqni/w2$a;->B()Lqni/w2;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v5

    .line 1441962
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441963
    .line 1441964
    .line 1441965
    move-result-object v6

    .line 1441966
    new-instance v7, Lyoi/q0;

    .line 1441967
    .line 1441968
    iget-object v8, v0, Lvni/m;->a:Lboi/w0;

    .line 1441969
    .line 1441970
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1441971
    .line 1441972
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441973
    .line 1441974
    .line 1441975
    move-result-object v5

    .line 1441976
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1441977
    .line 1441978
    .line 1441979
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441980
    .line 1441981
    .line 1441982
    move-result-object v5

    .line 1441983
    aput-object v5, v12, v4

    .line 1441984
    .line 1441985
    const/4 v4, 0x5

    .line 1441986
    invoke-virtual {v13}, Lqni/w2$a;->H()Lqni/w2;

    .line 1441987
    .line 1441988
    .line 1441989
    move-result-object v5

    .line 1441990
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441991
    .line 1441992
    .line 1441993
    move-result-object v6

    .line 1441994
    new-instance v7, Lyoi/q0;

    .line 1441995
    .line 1441996
    iget-object v8, v0, Lvni/m;->a:Lboi/w0;

    .line 1441997
    .line 1441998
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1441999
    .line 1442000
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442001
    .line 1442002
    .line 1442003
    move-result-object v5

    .line 1442004
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1442005
    .line 1442006
    .line 1442007
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442008
    .line 1442009
    .line 1442010
    move-result-object v5

    .line 1442011
    aput-object v5, v12, v4

    .line 1442012
    .line 1442013
    const/4 v4, 0x6

    .line 1442014
    invoke-virtual {v13}, Lqni/w2$a;->v()Lqni/w2;

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-object v5

    .line 1442018
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-object v6

    .line 1442022
    new-instance v7, Lyoi/q0;

    .line 1442023
    .line 1442024
    iget-object v8, v0, Lvni/m;->a:Lboi/w0;

    .line 1442025
    .line 1442026
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->DISABLE_RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1442027
    .line 1442028
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442029
    .line 1442030
    .line 1442031
    move-result-object v5

    .line 1442032
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1442033
    .line 1442034
    .line 1442035
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v5

    .line 1442039
    aput-object v5, v12, v4

    .line 1442040
    .line 1442041
    const/4 v4, 0x7

    .line 1442042
    invoke-virtual {v13}, Lqni/w2$a;->x()Lqni/w2;

    .line 1442043
    .line 1442044
    .line 1442045
    move-result-object v5

    .line 1442046
    invoke-virtual {v13}, Lqni/w2$a;->y()Lqni/w2;

    .line 1442047
    .line 1442048
    .line 1442049
    move-result-object v6

    .line 1442050
    invoke-static {v3, v5, v6}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v5

    .line 1442054
    aput-object v5, v12, v4

    .line 1442055
    .line 1442056
    const/16 v4, 0x8

    .line 1442057
    .line 1442058
    invoke-virtual {v13}, Lqni/w2$a;->L()Lqni/w2;

    .line 1442059
    .line 1442060
    .line 1442061
    move-result-object v5

    .line 1442062
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442063
    .line 1442064
    .line 1442065
    move-result-object v6

    .line 1442066
    new-instance v7, Lyoi/i1;

    .line 1442067
    .line 1442068
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v5

    .line 1442072
    invoke-direct {v7, v3, v5}, Lyoi/i1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1442073
    .line 1442074
    .line 1442075
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442076
    .line 1442077
    .line 1442078
    move-result-object v5

    .line 1442079
    aput-object v5, v12, v4

    .line 1442080
    .line 1442081
    const/16 v4, 0x9

    .line 1442082
    .line 1442083
    invoke-virtual {v13}, Lqni/w2$a;->a0()Lqni/w2;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v5

    .line 1442087
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442088
    .line 1442089
    .line 1442090
    move-result-object v6

    .line 1442091
    new-instance v7, Lyoi/j1;

    .line 1442092
    .line 1442093
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v5

    .line 1442097
    invoke-direct {v7, v3, v5}, Lyoi/j1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1442098
    .line 1442099
    .line 1442100
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442101
    .line 1442102
    .line 1442103
    move-result-object v5

    .line 1442104
    aput-object v5, v12, v4

    .line 1442105
    .line 1442106
    const/16 v4, 0xa

    .line 1442107
    .line 1442108
    invoke-virtual {v13}, Lqni/w2$a;->i()Lqni/w2;

    .line 1442109
    .line 1442110
    .line 1442111
    move-result-object v5

    .line 1442112
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v6

    .line 1442116
    new-instance v7, Lyoi/n;

    .line 1442117
    .line 1442118
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v5

    .line 1442122
    invoke-direct {v7, v3, v5}, Lyoi/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1442123
    .line 1442124
    .line 1442125
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442126
    .line 1442127
    .line 1442128
    move-result-object v5

    .line 1442129
    aput-object v5, v12, v4

    .line 1442130
    .line 1442131
    const/16 v16, 0xb

    .line 1442132
    .line 1442133
    invoke-virtual {v13}, Lqni/w2$a;->q()Lqni/w2;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v4

    .line 1442137
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442138
    .line 1442139
    .line 1442140
    move-result-object v10

    .line 1442141
    new-instance v9, Lyoi/w;

    .line 1442142
    .line 1442143
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v6

    .line 1442147
    iget v7, v0, Lvni/m;->c:I

    .line 1442148
    .line 1442149
    iget v8, v0, Lvni/m;->d:I

    .line 1442150
    .line 1442151
    const/16 v17, 0x0

    .line 1442152
    .line 1442153
    const/16 v18, 0x10

    .line 1442154
    .line 1442155
    const/16 v19, 0x0

    .line 1442156
    .line 1442157
    move-object v4, v9

    .line 1442158
    move-object v5, v3

    .line 1442159
    move-object v14, v9

    .line 1442160
    move-object/from16 v9, v17

    .line 1442161
    .line 1442162
    move-object v15, v10

    .line 1442163
    move/from16 v10, v18

    .line 1442164
    .line 1442165
    move-object/from16 v18, v1

    .line 1442166
    .line 1442167
    const/4 v1, 0x2

    .line 1442168
    move-object/from16 v11, v19

    .line 1442169
    .line 1442170
    invoke-direct/range {v4 .. v11}, Lyoi/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILcom/yxcorp/gifshow/share/OperationModel;ILrfk/u;)V

    .line 1442171
    .line 1442172
    .line 1442173
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442174
    .line 1442175
    .line 1442176
    move-result-object v4

    .line 1442177
    aput-object v4, v12, v16

    .line 1442178
    .line 1442179
    const/16 v4, 0xc

    .line 1442180
    .line 1442181
    invoke-virtual {v13}, Lqni/w2$a;->r()Lqni/w2;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v5

    .line 1442185
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v6

    .line 1442189
    new-instance v7, Lyoi/x;

    .line 1442190
    .line 1442191
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v5

    .line 1442195
    iget v8, v0, Lvni/m;->c:I

    .line 1442196
    .line 1442197
    iget v9, v0, Lvni/m;->d:I

    .line 1442198
    .line 1442199
    invoke-direct {v7, v3, v5, v8, v9}, Lyoi/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)V

    .line 1442200
    .line 1442201
    .line 1442202
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442203
    .line 1442204
    .line 1442205
    move-result-object v5

    .line 1442206
    aput-object v5, v12, v4

    .line 1442207
    .line 1442208
    const/16 v4, 0xd

    .line 1442209
    .line 1442210
    invoke-virtual {v13}, Lqni/w2$a;->j()Lqni/w2;

    .line 1442211
    .line 1442212
    .line 1442213
    move-result-object v5

    .line 1442214
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442215
    .line 1442216
    .line 1442217
    move-result-object v6

    .line 1442218
    new-instance v7, Lyoi/p;

    .line 1442219
    .line 1442220
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442221
    .line 1442222
    .line 1442223
    move-result-object v5

    .line 1442224
    invoke-direct {v7, v3, v5}, Lyoi/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1442225
    .line 1442226
    .line 1442227
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v3

    .line 1442231
    aput-object v3, v12, v4

    .line 1442232
    .line 1442233
    const/16 v3, 0xe

    .line 1442234
    .line 1442235
    invoke-virtual {v13}, Lqni/w2$a;->D()Lqni/w2;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v4

    .line 1442239
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442240
    .line 1442241
    .line 1442242
    move-result-object v5

    .line 1442243
    new-instance v6, Lyoi/q0;

    .line 1442244
    .line 1442245
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442246
    .line 1442247
    sget-object v8, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1442248
    .line 1442249
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v4

    .line 1442253
    invoke-direct {v6, v7, v8, v4}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1442254
    .line 1442255
    .line 1442256
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442257
    .line 1442258
    .line 1442259
    move-result-object v4

    .line 1442260
    aput-object v4, v12, v3

    .line 1442261
    .line 1442262
    const/16 v3, 0xf

    .line 1442263
    .line 1442264
    invoke-virtual {v13}, Lqni/w2$a;->G()Lqni/w2;

    .line 1442265
    .line 1442266
    .line 1442267
    move-result-object v4

    .line 1442268
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442269
    .line 1442270
    .line 1442271
    move-result-object v5

    .line 1442272
    new-instance v6, Lyoi/t0;

    .line 1442273
    .line 1442274
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442275
    .line 1442276
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442277
    .line 1442278
    .line 1442279
    move-result-object v4

    .line 1442280
    invoke-direct {v6, v7, v4}, Lyoi/t0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442281
    .line 1442282
    .line 1442283
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442284
    .line 1442285
    .line 1442286
    move-result-object v4

    .line 1442287
    aput-object v4, v12, v3

    .line 1442288
    .line 1442289
    const/16 v3, 0x10

    .line 1442290
    .line 1442291
    invoke-virtual {v13}, Lqni/w2$a;->b()Lqni/w2;

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v4

    .line 1442295
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442296
    .line 1442297
    .line 1442298
    move-result-object v5

    .line 1442299
    new-instance v6, Lyoi/j;

    .line 1442300
    .line 1442301
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442302
    .line 1442303
    iget v8, v0, Lvni/m;->c:I

    .line 1442304
    .line 1442305
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442306
    .line 1442307
    .line 1442308
    move-result-object v4

    .line 1442309
    invoke-direct {v6, v7, v8, v4}, Lyoi/j;-><init>(Lboi/w0;ILjava/lang/String;)V

    .line 1442310
    .line 1442311
    .line 1442312
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442313
    .line 1442314
    .line 1442315
    move-result-object v4

    .line 1442316
    aput-object v4, v12, v3

    .line 1442317
    .line 1442318
    const/16 v3, 0x11

    .line 1442319
    .line 1442320
    invoke-virtual {v13}, Lqni/w2$a;->C()Lqni/w2;

    .line 1442321
    .line 1442322
    .line 1442323
    move-result-object v4

    .line 1442324
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442325
    .line 1442326
    .line 1442327
    move-result-object v5

    .line 1442328
    new-instance v6, Lyoi/p0;

    .line 1442329
    .line 1442330
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442331
    .line 1442332
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442333
    .line 1442334
    .line 1442335
    move-result-object v4

    .line 1442336
    const/4 v8, 0x1

    .line 1442337
    invoke-direct {v6, v7, v4, v8}, Lyoi/p0;-><init>(Lboi/w0;Ljava/lang/String;Z)V

    .line 1442338
    .line 1442339
    .line 1442340
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442341
    .line 1442342
    .line 1442343
    move-result-object v4

    .line 1442344
    aput-object v4, v12, v3

    .line 1442345
    .line 1442346
    const/16 v3, 0x12

    .line 1442347
    .line 1442348
    invoke-virtual {v13}, Lqni/w2$a;->w()Lqni/w2;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v4

    .line 1442352
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442353
    .line 1442354
    .line 1442355
    move-result-object v5

    .line 1442356
    new-instance v6, Lyoi/a0;

    .line 1442357
    .line 1442358
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442359
    .line 1442360
    iget-object v8, v0, Lvni/m;->b:Lcom/kwai/framework/model/channel/HotChannel;

    .line 1442361
    .line 1442362
    iget v9, v0, Lvni/m;->c:I

    .line 1442363
    .line 1442364
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v4

    .line 1442368
    invoke-direct {v6, v7, v8, v9, v4}, Lyoi/a0;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;ILjava/lang/String;)V

    .line 1442369
    .line 1442370
    .line 1442371
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442372
    .line 1442373
    .line 1442374
    move-result-object v4

    .line 1442375
    aput-object v4, v12, v3

    .line 1442376
    .line 1442377
    const/16 v3, 0x13

    .line 1442378
    .line 1442379
    invoke-virtual {v13}, Lqni/w2$a;->a()Lqni/w2;

    .line 1442380
    .line 1442381
    .line 1442382
    move-result-object v4

    .line 1442383
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442384
    .line 1442385
    .line 1442386
    move-result-object v5

    .line 1442387
    new-instance v6, Lyoi/i;

    .line 1442388
    .line 1442389
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442390
    .line 1442391
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442392
    .line 1442393
    .line 1442394
    move-result-object v4

    .line 1442395
    iget v8, v0, Lvni/m;->c:I

    .line 1442396
    .line 1442397
    const-string v9, "SHARE_PANEL"

    .line 1442398
    .line 1442399
    invoke-direct {v6, v7, v4, v8, v9}, Lyoi/i;-><init>(Lboi/w0;Ljava/lang/String;ILjava/lang/String;)V

    .line 1442400
    .line 1442401
    .line 1442402
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442403
    .line 1442404
    .line 1442405
    move-result-object v4

    .line 1442406
    aput-object v4, v12, v3

    .line 1442407
    .line 1442408
    const/16 v3, 0x14

    .line 1442409
    .line 1442410
    invoke-virtual {v13}, Lqni/w2$a;->O()Lqni/w2;

    .line 1442411
    .line 1442412
    .line 1442413
    move-result-object v4

    .line 1442414
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v5

    .line 1442418
    new-instance v6, Lyoi/o0;

    .line 1442419
    .line 1442420
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442421
    .line 1442422
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442423
    .line 1442424
    .line 1442425
    move-result-object v4

    .line 1442426
    invoke-direct {v6, v7, v4}, Lyoi/o0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442427
    .line 1442428
    .line 1442429
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442430
    .line 1442431
    .line 1442432
    move-result-object v4

    .line 1442433
    aput-object v4, v12, v3

    .line 1442434
    .line 1442435
    const/16 v3, 0x15

    .line 1442436
    .line 1442437
    invoke-virtual {v13}, Lqni/w2$a;->W()Lqni/w2;

    .line 1442438
    .line 1442439
    .line 1442440
    move-result-object v4

    .line 1442441
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442442
    .line 1442443
    .line 1442444
    move-result-object v5

    .line 1442445
    new-instance v6, Lyoi/y2;

    .line 1442446
    .line 1442447
    iget-object v7, v0, Lvni/m;->a:Lboi/w0;

    .line 1442448
    .line 1442449
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442450
    .line 1442451
    .line 1442452
    move-result-object v4

    .line 1442453
    invoke-direct {v6, v7, v4}, Lyoi/y2;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442454
    .line 1442455
    .line 1442456
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442457
    .line 1442458
    .line 1442459
    move-result-object v4

    .line 1442460
    aput-object v4, v12, v3

    .line 1442461
    .line 1442462
    const/16 v3, 0x16

    .line 1442463
    .line 1442464
    invoke-static {}, Lwu7/m;->h()I

    .line 1442465
    .line 1442466
    .line 1442467
    move-result v4

    .line 1442468
    const/4 v5, 0x1

    .line 1442469
    if-ne v4, v5, :cond_2

    .line 1442470
    .line 1442471
    invoke-virtual {v13}, Lqni/w2$a;->T()Lqni/w2;

    .line 1442472
    .line 1442473
    .line 1442474
    move-result-object v1

    .line 1442475
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442476
    .line 1442477
    .line 1442478
    move-result-object v2

    .line 1442479
    new-instance v4, Lyoi/x0;

    .line 1442480
    .line 1442481
    iget-object v5, v0, Lvni/m;->a:Lboi/w0;

    .line 1442482
    .line 1442483
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442484
    .line 1442485
    .line 1442486
    move-result-object v1

    .line 1442487
    invoke-direct {v4, v5, v1}, Lyoi/x0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442488
    .line 1442489
    .line 1442490
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442491
    .line 1442492
    .line 1442493
    move-result-object v1

    .line 1442494
    goto/16 :goto_2

    .line 1442495
    .line 1442496
    :cond_2
    invoke-static {}, Lwu7/m;->h()I

    .line 1442497
    .line 1442498
    .line 1442499
    move-result v4

    .line 1442500
    if-ne v4, v1, :cond_3

    .line 1442501
    .line 1442502
    invoke-virtual {v13}, Lqni/w2$a;->U()Lqni/w2;

    .line 1442503
    .line 1442504
    .line 1442505
    move-result-object v1

    .line 1442506
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442507
    .line 1442508
    .line 1442509
    move-result-object v2

    .line 1442510
    new-instance v4, Lyoi/x0;

    .line 1442511
    .line 1442512
    iget-object v5, v0, Lvni/m;->a:Lboi/w0;

    .line 1442513
    .line 1442514
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442515
    .line 1442516
    .line 1442517
    move-result-object v1

    .line 1442518
    invoke-direct {v4, v5, v1}, Lyoi/x0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442519
    .line 1442520
    .line 1442521
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442522
    .line 1442523
    .line 1442524
    move-result-object v1

    .line 1442525
    goto :goto_2

    .line 1442526
    :cond_3
    const-string v1, "1"

    .line 1442527
    .line 1442528
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442529
    .line 1442530
    .line 1442531
    move-result-object v1

    .line 1442532
    move-object/from16 v2, v18

    .line 1442533
    .line 1442534
    if-eq v1, v2, :cond_4

    .line 1442535
    .line 1442536
    check-cast v1, Ljava/lang/Boolean;

    .line 1442537
    .line 1442538
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442539
    .line 1442540
    .line 1442541
    move-result v1

    .line 1442542
    goto :goto_1

    .line 1442543
    :cond_4
    const-class v1, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 1442544
    .line 1442545
    invoke-static {v1}, Lgc9/b;->D(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 1442546
    .line 1442547
    .line 1442548
    move-result-object v1

    .line 1442549
    if-eqz v1, :cond_5

    .line 1442550
    .line 1442551
    iget-boolean v1, v1, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;->mShowRecommendToFans:Z

    .line 1442552
    .line 1442553
    if-eqz v1, :cond_5

    .line 1442554
    .line 1442555
    const/4 v14, 0x1

    .line 1442556
    goto :goto_0

    .line 1442557
    :cond_5
    const/4 v14, 0x0

    .line 1442558
    :goto_0
    move v1, v14

    .line 1442559
    :goto_1
    if-eqz v1, :cond_6

    .line 1442560
    .line 1442561
    invoke-virtual {v13}, Lqni/w2$a;->S()Lqni/w2;

    .line 1442562
    .line 1442563
    .line 1442564
    move-result-object v1

    .line 1442565
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442566
    .line 1442567
    .line 1442568
    move-result-object v2

    .line 1442569
    new-instance v4, Lyoi/x0;

    .line 1442570
    .line 1442571
    iget-object v5, v0, Lvni/m;->a:Lboi/w0;

    .line 1442572
    .line 1442573
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442574
    .line 1442575
    .line 1442576
    move-result-object v1

    .line 1442577
    invoke-direct {v4, v5, v1}, Lyoi/x0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442578
    .line 1442579
    .line 1442580
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442581
    .line 1442582
    .line 1442583
    move-result-object v1

    .line 1442584
    goto :goto_2

    .line 1442585
    :cond_6
    invoke-virtual {v13}, Lqni/w2$a;->V()Lqni/w2;

    .line 1442586
    .line 1442587
    .line 1442588
    move-result-object v1

    .line 1442589
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442590
    .line 1442591
    .line 1442592
    move-result-object v2

    .line 1442593
    new-instance v4, Lyoi/x0;

    .line 1442594
    .line 1442595
    iget-object v5, v0, Lvni/m;->a:Lboi/w0;

    .line 1442596
    .line 1442597
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442598
    .line 1442599
    .line 1442600
    move-result-object v1

    .line 1442601
    invoke-direct {v4, v5, v1}, Lyoi/x0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442602
    .line 1442603
    .line 1442604
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442605
    .line 1442606
    .line 1442607
    move-result-object v1

    .line 1442608
    :goto_2
    aput-object v1, v12, v3

    .line 1442609
    .line 1442610
    const/16 v1, 0x17

    .line 1442611
    .line 1442612
    invoke-virtual {v13}, Lqni/w2$a;->R()Lqni/w2;

    .line 1442613
    .line 1442614
    .line 1442615
    move-result-object v2

    .line 1442616
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442617
    .line 1442618
    .line 1442619
    move-result-object v3

    .line 1442620
    new-instance v4, Lyoi/v0;

    .line 1442621
    .line 1442622
    iget-object v5, v0, Lvni/m;->a:Lboi/w0;

    .line 1442623
    .line 1442624
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442625
    .line 1442626
    .line 1442627
    move-result-object v2

    .line 1442628
    invoke-direct {v4, v5, v2}, Lyoi/v0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442629
    .line 1442630
    .line 1442631
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442632
    .line 1442633
    .line 1442634
    move-result-object v2

    .line 1442635
    aput-object v2, v12, v1

    .line 1442636
    .line 1442637
    const/16 v1, 0x18

    .line 1442638
    .line 1442639
    invoke-virtual {v13}, Lqni/w2$a;->N()Lqni/w2;

    .line 1442640
    .line 1442641
    .line 1442642
    move-result-object v2

    .line 1442643
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442644
    .line 1442645
    .line 1442646
    move-result-object v3

    .line 1442647
    new-instance v4, Lyoi/b1;

    .line 1442648
    .line 1442649
    iget-object v5, v0, Lvni/m;->a:Lboi/w0;

    .line 1442650
    .line 1442651
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442652
    .line 1442653
    .line 1442654
    move-result-object v2

    .line 1442655
    invoke-direct {v4, v5, v2}, Lyoi/b1;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442656
    .line 1442657
    .line 1442658
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442659
    .line 1442660
    .line 1442661
    move-result-object v2

    .line 1442662
    aput-object v2, v12, v1

    .line 1442663
    .line 1442664
    invoke-static {v12}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1442665
    .line 1442666
    .line 1442667
    move-result-object v1

    .line 1442668
    :goto_3
    return-object v1
.end method
