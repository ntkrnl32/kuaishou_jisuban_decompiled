.class public final Lvni/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lboi/w0;

.field public final b:Lcom/kwai/framework/model/channel/HotChannel;

.field public final c:I

.field public final d:I

.field public final e:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final f:I

.field public final g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 117702656
    const-string v0, "funcOperationHelper"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "model"

    .line 117702662
    .line 117702663
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702667
    .line 117702668
    .line 117702669
    iput-object p1, p0, Lvni/o;->a:Lboi/w0;

    .line 117702670
    .line 117702671
    iput-object p2, p0, Lvni/o;->b:Lcom/kwai/framework/model/channel/HotChannel;

    .line 117702672
    .line 117702673
    iput p3, p0, Lvni/o;->c:I

    .line 117702674
    .line 117702675
    iput p4, p0, Lvni/o;->d:I

    .line 117702676
    .line 117702677
    iput-object p5, p0, Lvni/o;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 117702678
    .line 117702679
    iput p6, p0, Lvni/o;->f:I

    .line 117702680
    .line 117702681
    iput-object p7, p0, Lvni/o;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 117702682
    .line 117702683
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 26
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
    const-class v1, Lvni/o;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441797
    .line 1441798
    const-string v3, "2"

    .line 1441799
    .line 1441800
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441801
    .line 1441802
    .line 1441803
    move-result-object v3

    .line 1441804
    if-eq v3, v2, :cond_0

    .line 1441805
    .line 1441806
    check-cast v3, Ljava/util/Map;

    .line 1441807
    .line 1441808
    return-object v3

    .line 1441809
    :cond_0
    iget-object v3, v0, Lvni/o;->a:Lboi/w0;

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
    if-eqz v4, :cond_1

    .line 1441820
    .line 1441821
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1441822
    .line 1441823
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1441824
    .line 1441825
    .line 1441826
    goto/16 :goto_6

    .line 1441827
    .line 1441828
    :cond_1
    const/16 v4, 0x24

    .line 1441829
    .line 1441830
    new-array v12, v4, [Lkotlin/Pair;

    .line 1441831
    .line 1441832
    sget-object v13, Lqni/w2;->c:Lqni/w2$a;

    .line 1441833
    .line 1441834
    invoke-virtual {v13}, Lqni/w2$a;->C()Lqni/w2;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v4

    .line 1441838
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v5

    .line 1441842
    new-instance v6, Lyoi/p0;

    .line 1441843
    .line 1441844
    iget-object v7, v0, Lvni/o;->a:Lboi/w0;

    .line 1441845
    .line 1441846
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441847
    .line 1441848
    .line 1441849
    move-result-object v4

    .line 1441850
    const/4 v14, 0x1

    .line 1441851
    invoke-direct {v6, v7, v4, v14}, Lyoi/p0;-><init>(Lboi/w0;Ljava/lang/String;Z)V

    .line 1441852
    .line 1441853
    .line 1441854
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v4

    .line 1441858
    const/4 v15, 0x0

    .line 1441859
    aput-object v4, v12, v15

    .line 1441860
    .line 1441861
    const-string v4, "photo"

    .line 1441862
    .line 1441863
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441864
    .line 1441865
    .line 1441866
    invoke-virtual {v13}, Lqni/w2$a;->x()Lqni/w2;

    .line 1441867
    .line 1441868
    .line 1441869
    move-result-object v4

    .line 1441870
    invoke-virtual {v13}, Lqni/w2$a;->y()Lqni/w2;

    .line 1441871
    .line 1441872
    .line 1441873
    move-result-object v5

    .line 1441874
    invoke-static {v3, v4, v5}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 1441875
    .line 1441876
    .line 1441877
    move-result-object v4

    .line 1441878
    aput-object v4, v12, v14

    .line 1441879
    .line 1441880
    invoke-virtual {v13}, Lqni/w2$a;->K()Lqni/w2;

    .line 1441881
    .line 1441882
    .line 1441883
    move-result-object v4

    .line 1441884
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441885
    .line 1441886
    .line 1441887
    move-result-object v5

    .line 1441888
    new-instance v6, Lyoi/q0;

    .line 1441889
    .line 1441890
    iget-object v7, v0, Lvni/o;->a:Lboi/w0;

    .line 1441891
    .line 1441892
    sget-object v8, Lcom/yxcorp/gifshow/share/post/PostEntrance;->SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1441893
    .line 1441894
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441895
    .line 1441896
    .line 1441897
    move-result-object v4

    .line 1441898
    invoke-direct {v6, v7, v8, v4}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1441899
    .line 1441900
    .line 1441901
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441902
    .line 1441903
    .line 1441904
    move-result-object v4

    .line 1441905
    const/4 v11, 0x2

    .line 1441906
    aput-object v4, v12, v11

    .line 1441907
    .line 1441908
    const/4 v4, 0x3

    .line 1441909
    invoke-virtual {v13}, Lqni/w2$a;->B()Lqni/w2;

    .line 1441910
    .line 1441911
    .line 1441912
    move-result-object v5

    .line 1441913
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v6

    .line 1441917
    new-instance v7, Lyoi/q0;

    .line 1441918
    .line 1441919
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1441920
    .line 1441921
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1441922
    .line 1441923
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441924
    .line 1441925
    .line 1441926
    move-result-object v5

    .line 1441927
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1441928
    .line 1441929
    .line 1441930
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441931
    .line 1441932
    .line 1441933
    move-result-object v5

    .line 1441934
    aput-object v5, v12, v4

    .line 1441935
    .line 1441936
    const/4 v4, 0x4

    .line 1441937
    invoke-virtual {v13}, Lqni/w2$a;->H()Lqni/w2;

    .line 1441938
    .line 1441939
    .line 1441940
    move-result-object v5

    .line 1441941
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441942
    .line 1441943
    .line 1441944
    move-result-object v6

    .line 1441945
    new-instance v7, Lyoi/q0;

    .line 1441946
    .line 1441947
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1441948
    .line 1441949
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1441950
    .line 1441951
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v5

    .line 1441955
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1441956
    .line 1441957
    .line 1441958
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v5

    .line 1441962
    aput-object v5, v12, v4

    .line 1441963
    .line 1441964
    const/4 v4, 0x5

    .line 1441965
    invoke-virtual {v13}, Lqni/w2$a;->v()Lqni/w2;

    .line 1441966
    .line 1441967
    .line 1441968
    move-result-object v5

    .line 1441969
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v6

    .line 1441973
    new-instance v7, Lyoi/q0;

    .line 1441974
    .line 1441975
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1441976
    .line 1441977
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->DISABLE_RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1441978
    .line 1441979
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1441980
    .line 1441981
    .line 1441982
    move-result-object v5

    .line 1441983
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1441984
    .line 1441985
    .line 1441986
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441987
    .line 1441988
    .line 1441989
    move-result-object v5

    .line 1441990
    aput-object v5, v12, v4

    .line 1441991
    .line 1441992
    const/4 v4, 0x6

    .line 1441993
    invoke-virtual {v13}, Lqni/w2$a;->J()Lqni/w2;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v5

    .line 1441997
    invoke-virtual {v13}, Lqni/w2$a;->A()Lqni/w2;

    .line 1441998
    .line 1441999
    .line 1442000
    move-result-object v6

    .line 1442001
    invoke-static {v3, v5, v6}, Lyoi/e2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 1442002
    .line 1442003
    .line 1442004
    move-result-object v5

    .line 1442005
    aput-object v5, v12, v4

    .line 1442006
    .line 1442007
    const/4 v4, 0x7

    .line 1442008
    invoke-virtual {v13}, Lqni/w2$a;->a0()Lqni/w2;

    .line 1442009
    .line 1442010
    .line 1442011
    move-result-object v5

    .line 1442012
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442013
    .line 1442014
    .line 1442015
    move-result-object v6

    .line 1442016
    new-instance v7, Lyoi/j1;

    .line 1442017
    .line 1442018
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-object v5

    .line 1442022
    invoke-direct {v7, v3, v5}, Lyoi/j1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1442023
    .line 1442024
    .line 1442025
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v5

    .line 1442029
    aput-object v5, v12, v4

    .line 1442030
    .line 1442031
    const/16 v4, 0x8

    .line 1442032
    .line 1442033
    invoke-virtual {v13}, Lqni/w2$a;->i()Lqni/w2;

    .line 1442034
    .line 1442035
    .line 1442036
    move-result-object v5

    .line 1442037
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442038
    .line 1442039
    .line 1442040
    move-result-object v6

    .line 1442041
    new-instance v7, Lyoi/n;

    .line 1442042
    .line 1442043
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442044
    .line 1442045
    .line 1442046
    move-result-object v5

    .line 1442047
    invoke-direct {v7, v3, v5}, Lyoi/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1442048
    .line 1442049
    .line 1442050
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v5

    .line 1442054
    aput-object v5, v12, v4

    .line 1442055
    .line 1442056
    const/16 v4, 0x9

    .line 1442057
    .line 1442058
    invoke-virtual {v13}, Lqni/w2$a;->j()Lqni/w2;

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
    new-instance v7, Lyoi/p;

    .line 1442067
    .line 1442068
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v5

    .line 1442072
    invoke-direct {v7, v3, v5}, Lyoi/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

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
    const/16 v16, 0xa

    .line 1442082
    .line 1442083
    invoke-virtual {v13}, Lqni/w2$a;->q()Lqni/w2;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v4

    .line 1442087
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442088
    .line 1442089
    .line 1442090
    move-result-object v10

    .line 1442091
    new-instance v9, Lyoi/w;

    .line 1442092
    .line 1442093
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v6

    .line 1442097
    iget v7, v0, Lvni/o;->c:I

    .line 1442098
    .line 1442099
    iget v8, v0, Lvni/o;->d:I

    .line 1442100
    .line 1442101
    const/16 v17, 0x0

    .line 1442102
    .line 1442103
    const/16 v18, 0x10

    .line 1442104
    .line 1442105
    const/16 v19, 0x0

    .line 1442106
    .line 1442107
    move-object v4, v9

    .line 1442108
    move-object v5, v3

    .line 1442109
    move-object v15, v9

    .line 1442110
    move-object/from16 v9, v17

    .line 1442111
    .line 1442112
    move-object v14, v10

    .line 1442113
    move/from16 v10, v18

    .line 1442114
    .line 1442115
    move-object/from16 v18, v1

    .line 1442116
    .line 1442117
    const/4 v1, 0x2

    .line 1442118
    move-object/from16 v11, v19

    .line 1442119
    .line 1442120
    invoke-direct/range {v4 .. v11}, Lyoi/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILcom/yxcorp/gifshow/share/OperationModel;ILrfk/u;)V

    .line 1442121
    .line 1442122
    .line 1442123
    invoke-static {v14, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v4

    .line 1442127
    aput-object v4, v12, v16

    .line 1442128
    .line 1442129
    const/16 v4, 0xb

    .line 1442130
    .line 1442131
    invoke-virtual {v13}, Lqni/w2$a;->r()Lqni/w2;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v5

    .line 1442135
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442136
    .line 1442137
    .line 1442138
    move-result-object v6

    .line 1442139
    new-instance v7, Lyoi/x;

    .line 1442140
    .line 1442141
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442142
    .line 1442143
    .line 1442144
    move-result-object v5

    .line 1442145
    iget v8, v0, Lvni/o;->c:I

    .line 1442146
    .line 1442147
    iget v9, v0, Lvni/o;->d:I

    .line 1442148
    .line 1442149
    invoke-direct {v7, v3, v5, v8, v9}, Lyoi/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)V

    .line 1442150
    .line 1442151
    .line 1442152
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v5

    .line 1442156
    aput-object v5, v12, v4

    .line 1442157
    .line 1442158
    const/16 v4, 0xc

    .line 1442159
    .line 1442160
    invoke-virtual {v13}, Lqni/w2$a;->D()Lqni/w2;

    .line 1442161
    .line 1442162
    .line 1442163
    move-result-object v5

    .line 1442164
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442165
    .line 1442166
    .line 1442167
    move-result-object v6

    .line 1442168
    new-instance v7, Lyoi/q0;

    .line 1442169
    .line 1442170
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442171
    .line 1442172
    sget-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 1442173
    .line 1442174
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442175
    .line 1442176
    .line 1442177
    move-result-object v5

    .line 1442178
    invoke-direct {v7, v8, v9, v5}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 1442179
    .line 1442180
    .line 1442181
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v5

    .line 1442185
    aput-object v5, v12, v4

    .line 1442186
    .line 1442187
    const/16 v4, 0xd

    .line 1442188
    .line 1442189
    invoke-virtual {v13}, Lqni/w2$a;->G()Lqni/w2;

    .line 1442190
    .line 1442191
    .line 1442192
    move-result-object v5

    .line 1442193
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442194
    .line 1442195
    .line 1442196
    move-result-object v6

    .line 1442197
    new-instance v7, Lyoi/t0;

    .line 1442198
    .line 1442199
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442200
    .line 1442201
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442202
    .line 1442203
    .line 1442204
    move-result-object v5

    .line 1442205
    invoke-direct {v7, v8, v5}, Lyoi/t0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442206
    .line 1442207
    .line 1442208
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442209
    .line 1442210
    .line 1442211
    move-result-object v5

    .line 1442212
    aput-object v5, v12, v4

    .line 1442213
    .line 1442214
    const/16 v4, 0xe

    .line 1442215
    .line 1442216
    invoke-virtual {v13}, Lqni/w2$a;->b()Lqni/w2;

    .line 1442217
    .line 1442218
    .line 1442219
    move-result-object v5

    .line 1442220
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442221
    .line 1442222
    .line 1442223
    move-result-object v6

    .line 1442224
    new-instance v7, Lyoi/j;

    .line 1442225
    .line 1442226
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442227
    .line 1442228
    iget v9, v0, Lvni/o;->c:I

    .line 1442229
    .line 1442230
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442231
    .line 1442232
    .line 1442233
    move-result-object v5

    .line 1442234
    invoke-direct {v7, v8, v9, v5}, Lyoi/j;-><init>(Lboi/w0;ILjava/lang/String;)V

    .line 1442235
    .line 1442236
    .line 1442237
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442238
    .line 1442239
    .line 1442240
    move-result-object v5

    .line 1442241
    aput-object v5, v12, v4

    .line 1442242
    .line 1442243
    const/16 v4, 0xf

    .line 1442244
    .line 1442245
    invoke-virtual {v13}, Lqni/w2$a;->a()Lqni/w2;

    .line 1442246
    .line 1442247
    .line 1442248
    move-result-object v5

    .line 1442249
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v6

    .line 1442253
    new-instance v7, Lyoi/i;

    .line 1442254
    .line 1442255
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442256
    .line 1442257
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442258
    .line 1442259
    .line 1442260
    move-result-object v5

    .line 1442261
    iget v9, v0, Lvni/o;->c:I

    .line 1442262
    .line 1442263
    const-string v10, "SHARE_PANEL"

    .line 1442264
    .line 1442265
    invoke-direct {v7, v8, v5, v9, v10}, Lyoi/i;-><init>(Lboi/w0;Ljava/lang/String;ILjava/lang/String;)V

    .line 1442266
    .line 1442267
    .line 1442268
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442269
    .line 1442270
    .line 1442271
    move-result-object v5

    .line 1442272
    aput-object v5, v12, v4

    .line 1442273
    .line 1442274
    const/16 v4, 0x10

    .line 1442275
    .line 1442276
    invoke-virtual {v13}, Lqni/w2$a;->z()Lqni/w2;

    .line 1442277
    .line 1442278
    .line 1442279
    move-result-object v5

    .line 1442280
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442281
    .line 1442282
    .line 1442283
    move-result-object v6

    .line 1442284
    new-instance v7, Lyoi/n0;

    .line 1442285
    .line 1442286
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442287
    .line 1442288
    invoke-virtual {v8}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v8

    .line 1442292
    const-string v9, "funcOperationHelper.photo"

    .line 1442293
    .line 1442294
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442295
    .line 1442296
    .line 1442297
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442298
    .line 1442299
    .line 1442300
    move-result-object v22

    .line 1442301
    const/16 v23, 0x0

    .line 1442302
    .line 1442303
    const/16 v24, 0x4

    .line 1442304
    .line 1442305
    const/16 v25, 0x0

    .line 1442306
    .line 1442307
    move-object/from16 v20, v7

    .line 1442308
    .line 1442309
    move-object/from16 v21, v8

    .line 1442310
    .line 1442311
    invoke-direct/range {v20 .. v25}, Lyoi/n0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILrfk/u;)V

    .line 1442312
    .line 1442313
    .line 1442314
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v5

    .line 1442318
    aput-object v5, v12, v4

    .line 1442319
    .line 1442320
    const/16 v4, 0x11

    .line 1442321
    .line 1442322
    iget-object v5, v0, Lvni/o;->a:Lboi/w0;

    .line 1442323
    .line 1442324
    const-class v6, Lvni/v;

    .line 1442325
    .line 1442326
    const/4 v7, 0x0

    .line 1442327
    const-string v10, "1"

    .line 1442328
    .line 1442329
    invoke-static {v5, v7, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442330
    .line 1442331
    .line 1442332
    move-result-object v6

    .line 1442333
    if-eq v6, v2, :cond_2

    .line 1442334
    .line 1442335
    check-cast v6, Lkotlin/Pair;

    .line 1442336
    .line 1442337
    goto :goto_2

    .line 1442338
    :cond_2
    invoke-virtual {v5}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442339
    .line 1442340
    .line 1442341
    move-result-object v6

    .line 1442342
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1442343
    .line 1442344
    .line 1442345
    move-result-object v6

    .line 1442346
    if-eqz v6, :cond_3

    .line 1442347
    .line 1442348
    iget v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 1442349
    .line 1442350
    goto :goto_0

    .line 1442351
    :cond_3
    const/4 v6, -0x1

    .line 1442352
    :goto_0
    const/4 v7, 0x1

    .line 1442353
    if-eq v6, v7, :cond_4

    .line 1442354
    .line 1442355
    invoke-virtual {v13}, Lqni/w2$a;->f()Lqni/w2;

    .line 1442356
    .line 1442357
    .line 1442358
    move-result-object v7

    .line 1442359
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442360
    .line 1442361
    .line 1442362
    move-result-object v8

    .line 1442363
    new-instance v9, Lyoi/c0;

    .line 1442364
    .line 1442365
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442366
    .line 1442367
    .line 1442368
    move-result-object v7

    .line 1442369
    invoke-direct {v9, v5, v6, v7}, Lyoi/c0;-><init>(Lboi/w0;ILjava/lang/String;)V

    .line 1442370
    .line 1442371
    .line 1442372
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442373
    .line 1442374
    .line 1442375
    move-result-object v5

    .line 1442376
    goto :goto_1

    .line 1442377
    :cond_4
    invoke-virtual {v13}, Lqni/w2$a;->g()Lqni/w2;

    .line 1442378
    .line 1442379
    .line 1442380
    move-result-object v7

    .line 1442381
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442382
    .line 1442383
    .line 1442384
    move-result-object v8

    .line 1442385
    new-instance v9, Lyoi/c0;

    .line 1442386
    .line 1442387
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442388
    .line 1442389
    .line 1442390
    move-result-object v7

    .line 1442391
    invoke-direct {v9, v5, v6, v7}, Lyoi/c0;-><init>(Lboi/w0;ILjava/lang/String;)V

    .line 1442392
    .line 1442393
    .line 1442394
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442395
    .line 1442396
    .line 1442397
    move-result-object v5

    .line 1442398
    :goto_1
    move-object v6, v5

    .line 1442399
    :goto_2
    aput-object v6, v12, v4

    .line 1442400
    .line 1442401
    const/16 v4, 0x12

    .line 1442402
    .line 1442403
    invoke-virtual {v13}, Lqni/w2$a;->F()Lqni/w2;

    .line 1442404
    .line 1442405
    .line 1442406
    move-result-object v5

    .line 1442407
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v6

    .line 1442411
    new-instance v7, Lyoi/s0;

    .line 1442412
    .line 1442413
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442414
    .line 1442415
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442416
    .line 1442417
    .line 1442418
    move-result-object v5

    .line 1442419
    invoke-direct {v7, v8, v5}, Lyoi/s0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442420
    .line 1442421
    .line 1442422
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442423
    .line 1442424
    .line 1442425
    move-result-object v5

    .line 1442426
    aput-object v5, v12, v4

    .line 1442427
    .line 1442428
    const/16 v4, 0x13

    .line 1442429
    .line 1442430
    invoke-virtual {v13}, Lqni/w2$a;->E()Lqni/w2;

    .line 1442431
    .line 1442432
    .line 1442433
    move-result-object v5

    .line 1442434
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442435
    .line 1442436
    .line 1442437
    move-result-object v6

    .line 1442438
    new-instance v7, Lyoi/r0;

    .line 1442439
    .line 1442440
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442441
    .line 1442442
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v5

    .line 1442446
    invoke-direct {v7, v8, v5}, Lyoi/r0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442447
    .line 1442448
    .line 1442449
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442450
    .line 1442451
    .line 1442452
    move-result-object v5

    .line 1442453
    aput-object v5, v12, v4

    .line 1442454
    .line 1442455
    const/16 v4, 0x14

    .line 1442456
    .line 1442457
    invoke-virtual {v13}, Lqni/w2$a;->u()Lqni/w2;

    .line 1442458
    .line 1442459
    .line 1442460
    move-result-object v5

    .line 1442461
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442462
    .line 1442463
    .line 1442464
    move-result-object v6

    .line 1442465
    new-instance v7, Lyoi/z;

    .line 1442466
    .line 1442467
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442468
    .line 1442469
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442470
    .line 1442471
    .line 1442472
    move-result-object v5

    .line 1442473
    invoke-direct {v7, v8, v5}, Lyoi/z;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442474
    .line 1442475
    .line 1442476
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442477
    .line 1442478
    .line 1442479
    move-result-object v5

    .line 1442480
    aput-object v5, v12, v4

    .line 1442481
    .line 1442482
    const/16 v4, 0x15

    .line 1442483
    .line 1442484
    invoke-virtual {v13}, Lqni/w2$a;->h()Lqni/w2;

    .line 1442485
    .line 1442486
    .line 1442487
    move-result-object v5

    .line 1442488
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442489
    .line 1442490
    .line 1442491
    move-result-object v6

    .line 1442492
    new-instance v7, Lyoi/c1;

    .line 1442493
    .line 1442494
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442495
    .line 1442496
    .line 1442497
    move-result-object v5

    .line 1442498
    iget-object v8, v0, Lvni/o;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 1442499
    .line 1442500
    invoke-direct {v7, v5, v8}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 1442501
    .line 1442502
    .line 1442503
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442504
    .line 1442505
    .line 1442506
    move-result-object v5

    .line 1442507
    aput-object v5, v12, v4

    .line 1442508
    .line 1442509
    const/16 v4, 0x16

    .line 1442510
    .line 1442511
    invoke-virtual {v13}, Lqni/w2$a;->o()Lqni/w2;

    .line 1442512
    .line 1442513
    .line 1442514
    move-result-object v5

    .line 1442515
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442516
    .line 1442517
    .line 1442518
    move-result-object v6

    .line 1442519
    new-instance v7, Lvni/g;

    .line 1442520
    .line 1442521
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442522
    .line 1442523
    .line 1442524
    move-result-object v5

    .line 1442525
    invoke-direct {v7, v5, v3}, Lvni/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1442526
    .line 1442527
    .line 1442528
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442529
    .line 1442530
    .line 1442531
    move-result-object v5

    .line 1442532
    aput-object v5, v12, v4

    .line 1442533
    .line 1442534
    const/16 v4, 0x17

    .line 1442535
    .line 1442536
    invoke-virtual {v13}, Lqni/w2$a;->I()Lqni/w2;

    .line 1442537
    .line 1442538
    .line 1442539
    move-result-object v5

    .line 1442540
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442541
    .line 1442542
    .line 1442543
    move-result-object v6

    .line 1442544
    new-instance v7, Lyoi/y0;

    .line 1442545
    .line 1442546
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442547
    .line 1442548
    iget v9, v0, Lvni/o;->c:I

    .line 1442549
    .line 1442550
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442551
    .line 1442552
    .line 1442553
    move-result-object v5

    .line 1442554
    iget-object v11, v0, Lvni/o;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442555
    .line 1442556
    invoke-direct {v7, v8, v9, v5, v11}, Lyoi/y0;-><init>(Lboi/w0;ILjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1442557
    .line 1442558
    .line 1442559
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442560
    .line 1442561
    .line 1442562
    move-result-object v5

    .line 1442563
    aput-object v5, v12, v4

    .line 1442564
    .line 1442565
    const/16 v4, 0x18

    .line 1442566
    .line 1442567
    invoke-virtual {v13}, Lqni/w2$a;->W()Lqni/w2;

    .line 1442568
    .line 1442569
    .line 1442570
    move-result-object v5

    .line 1442571
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442572
    .line 1442573
    .line 1442574
    move-result-object v6

    .line 1442575
    new-instance v7, Lyoi/y2;

    .line 1442576
    .line 1442577
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442578
    .line 1442579
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442580
    .line 1442581
    .line 1442582
    move-result-object v5

    .line 1442583
    invoke-direct {v7, v8, v5}, Lyoi/y2;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442584
    .line 1442585
    .line 1442586
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442587
    .line 1442588
    .line 1442589
    move-result-object v5

    .line 1442590
    aput-object v5, v12, v4

    .line 1442591
    .line 1442592
    const/16 v4, 0x19

    .line 1442593
    .line 1442594
    invoke-virtual {v13}, Lqni/w2$a;->Q()Lqni/w2;

    .line 1442595
    .line 1442596
    .line 1442597
    move-result-object v5

    .line 1442598
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442599
    .line 1442600
    .line 1442601
    move-result-object v6

    .line 1442602
    new-instance v7, Lyoi/r;

    .line 1442603
    .line 1442604
    iget-object v8, v0, Lvni/o;->a:Lboi/w0;

    .line 1442605
    .line 1442606
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442607
    .line 1442608
    .line 1442609
    move-result-object v5

    .line 1442610
    invoke-direct {v7, v8, v5}, Lyoi/r;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442611
    .line 1442612
    .line 1442613
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442614
    .line 1442615
    .line 1442616
    move-result-object v5

    .line 1442617
    aput-object v5, v12, v4

    .line 1442618
    .line 1442619
    const/16 v11, 0x1a

    .line 1442620
    .line 1442621
    invoke-virtual {v13}, Lqni/w2$a;->M()Lqni/w2;

    .line 1442622
    .line 1442623
    .line 1442624
    move-result-object v4

    .line 1442625
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442626
    .line 1442627
    .line 1442628
    move-result-object v14

    .line 1442629
    new-instance v15, Lyoi/a1;

    .line 1442630
    .line 1442631
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442632
    .line 1442633
    .line 1442634
    move-result-object v6

    .line 1442635
    const/4 v7, 0x0

    .line 1442636
    const/4 v8, 0x4

    .line 1442637
    const/4 v9, 0x0

    .line 1442638
    move-object v4, v15

    .line 1442639
    move-object v5, v3

    .line 1442640
    invoke-direct/range {v4 .. v9}, Lyoi/a1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 1442641
    .line 1442642
    .line 1442643
    invoke-static {v14, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442644
    .line 1442645
    .line 1442646
    move-result-object v4

    .line 1442647
    aput-object v4, v12, v11

    .line 1442648
    .line 1442649
    const/16 v11, 0x1b

    .line 1442650
    .line 1442651
    invoke-virtual {v13}, Lqni/w2$a;->p()Lqni/w2;

    .line 1442652
    .line 1442653
    .line 1442654
    move-result-object v4

    .line 1442655
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442656
    .line 1442657
    .line 1442658
    move-result-object v14

    .line 1442659
    new-instance v15, Lyoi/u;

    .line 1442660
    .line 1442661
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442662
    .line 1442663
    .line 1442664
    move-result-object v6

    .line 1442665
    move-object v4, v15

    .line 1442666
    invoke-direct/range {v4 .. v9}, Lyoi/u;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 1442667
    .line 1442668
    .line 1442669
    invoke-static {v14, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442670
    .line 1442671
    .line 1442672
    move-result-object v3

    .line 1442673
    aput-object v3, v12, v11

    .line 1442674
    .line 1442675
    const/16 v3, 0x1c

    .line 1442676
    .line 1442677
    invoke-virtual {v13}, Lqni/w2$a;->Z()Lqni/w2;

    .line 1442678
    .line 1442679
    .line 1442680
    move-result-object v4

    .line 1442681
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442682
    .line 1442683
    .line 1442684
    move-result-object v5

    .line 1442685
    new-instance v6, Lyoi/f1;

    .line 1442686
    .line 1442687
    iget-object v7, v0, Lvni/o;->a:Lboi/w0;

    .line 1442688
    .line 1442689
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442690
    .line 1442691
    .line 1442692
    move-result-object v22

    .line 1442693
    const/16 v23, 0x0

    .line 1442694
    .line 1442695
    const/16 v24, 0x4

    .line 1442696
    .line 1442697
    const/16 v25, 0x0

    .line 1442698
    .line 1442699
    move-object/from16 v20, v6

    .line 1442700
    .line 1442701
    move-object/from16 v21, v7

    .line 1442702
    .line 1442703
    invoke-direct/range {v20 .. v25}, Lyoi/f1;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 1442704
    .line 1442705
    .line 1442706
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442707
    .line 1442708
    .line 1442709
    move-result-object v4

    .line 1442710
    aput-object v4, v12, v3

    .line 1442711
    .line 1442712
    const/16 v3, 0x1d

    .line 1442713
    .line 1442714
    invoke-virtual {v13}, Lqni/w2$a;->Y()Lqni/w2;

    .line 1442715
    .line 1442716
    .line 1442717
    move-result-object v4

    .line 1442718
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442719
    .line 1442720
    .line 1442721
    move-result-object v5

    .line 1442722
    new-instance v6, Lyoi/e1;

    .line 1442723
    .line 1442724
    iget-object v7, v0, Lvni/o;->a:Lboi/w0;

    .line 1442725
    .line 1442726
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442727
    .line 1442728
    .line 1442729
    move-result-object v22

    .line 1442730
    move-object/from16 v20, v6

    .line 1442731
    .line 1442732
    move-object/from16 v21, v7

    .line 1442733
    .line 1442734
    invoke-direct/range {v20 .. v25}, Lyoi/e1;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 1442735
    .line 1442736
    .line 1442737
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442738
    .line 1442739
    .line 1442740
    move-result-object v4

    .line 1442741
    aput-object v4, v12, v3

    .line 1442742
    .line 1442743
    const/16 v3, 0x1e

    .line 1442744
    .line 1442745
    invoke-virtual {v13}, Lqni/w2$a;->t()Lqni/w2;

    .line 1442746
    .line 1442747
    .line 1442748
    move-result-object v4

    .line 1442749
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442750
    .line 1442751
    .line 1442752
    move-result-object v5

    .line 1442753
    new-instance v6, Lyoi/h1;

    .line 1442754
    .line 1442755
    iget-object v7, v0, Lvni/o;->a:Lboi/w0;

    .line 1442756
    .line 1442757
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442758
    .line 1442759
    .line 1442760
    move-result-object v22

    .line 1442761
    move-object/from16 v20, v6

    .line 1442762
    .line 1442763
    move-object/from16 v21, v7

    .line 1442764
    .line 1442765
    invoke-direct/range {v20 .. v25}, Lyoi/h1;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 1442766
    .line 1442767
    .line 1442768
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442769
    .line 1442770
    .line 1442771
    move-result-object v4

    .line 1442772
    aput-object v4, v12, v3

    .line 1442773
    .line 1442774
    const/16 v3, 0x1f

    .line 1442775
    .line 1442776
    invoke-virtual {v13}, Lqni/w2$a;->s()Lqni/w2;

    .line 1442777
    .line 1442778
    .line 1442779
    move-result-object v4

    .line 1442780
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442781
    .line 1442782
    .line 1442783
    move-result-object v5

    .line 1442784
    new-instance v6, Lyoi/g1;

    .line 1442785
    .line 1442786
    iget-object v7, v0, Lvni/o;->a:Lboi/w0;

    .line 1442787
    .line 1442788
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442789
    .line 1442790
    .line 1442791
    move-result-object v22

    .line 1442792
    move-object/from16 v20, v6

    .line 1442793
    .line 1442794
    move-object/from16 v21, v7

    .line 1442795
    .line 1442796
    invoke-direct/range {v20 .. v25}, Lyoi/g1;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 1442797
    .line 1442798
    .line 1442799
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442800
    .line 1442801
    .line 1442802
    move-result-object v4

    .line 1442803
    aput-object v4, v12, v3

    .line 1442804
    .line 1442805
    const/16 v3, 0x20

    .line 1442806
    .line 1442807
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442808
    .line 1442809
    .line 1442810
    sget-object v4, Lqni/w2;->a0:Lqni/w2;

    .line 1442811
    .line 1442812
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442813
    .line 1442814
    .line 1442815
    move-result-object v5

    .line 1442816
    new-instance v6, Lyoi/q;

    .line 1442817
    .line 1442818
    iget-object v7, v0, Lvni/o;->a:Lboi/w0;

    .line 1442819
    .line 1442820
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442821
    .line 1442822
    .line 1442823
    move-result-object v4

    .line 1442824
    invoke-direct {v6, v7, v4}, Lyoi/q;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442825
    .line 1442826
    .line 1442827
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442828
    .line 1442829
    .line 1442830
    move-result-object v4

    .line 1442831
    aput-object v4, v12, v3

    .line 1442832
    .line 1442833
    const/16 v3, 0x21

    .line 1442834
    .line 1442835
    invoke-static {}, Lwu7/m;->h()I

    .line 1442836
    .line 1442837
    .line 1442838
    move-result v4

    .line 1442839
    const/4 v5, 0x1

    .line 1442840
    if-ne v4, v5, :cond_5

    .line 1442841
    .line 1442842
    invoke-virtual {v13}, Lqni/w2$a;->T()Lqni/w2;

    .line 1442843
    .line 1442844
    .line 1442845
    move-result-object v1

    .line 1442846
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442847
    .line 1442848
    .line 1442849
    move-result-object v2

    .line 1442850
    new-instance v4, Lyoi/w0;

    .line 1442851
    .line 1442852
    iget-object v5, v0, Lvni/o;->a:Lboi/w0;

    .line 1442853
    .line 1442854
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442855
    .line 1442856
    .line 1442857
    move-result-object v1

    .line 1442858
    invoke-direct {v4, v5, v1}, Lyoi/w0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442859
    .line 1442860
    .line 1442861
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442862
    .line 1442863
    .line 1442864
    move-result-object v1

    .line 1442865
    goto/16 :goto_5

    .line 1442866
    .line 1442867
    :cond_5
    invoke-static {}, Lwu7/m;->h()I

    .line 1442868
    .line 1442869
    .line 1442870
    move-result v4

    .line 1442871
    if-ne v4, v1, :cond_6

    .line 1442872
    .line 1442873
    invoke-virtual {v13}, Lqni/w2$a;->U()Lqni/w2;

    .line 1442874
    .line 1442875
    .line 1442876
    move-result-object v1

    .line 1442877
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442878
    .line 1442879
    .line 1442880
    move-result-object v2

    .line 1442881
    new-instance v4, Lyoi/w0;

    .line 1442882
    .line 1442883
    iget-object v5, v0, Lvni/o;->a:Lboi/w0;

    .line 1442884
    .line 1442885
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442886
    .line 1442887
    .line 1442888
    move-result-object v1

    .line 1442889
    invoke-direct {v4, v5, v1}, Lyoi/w0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442890
    .line 1442891
    .line 1442892
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442893
    .line 1442894
    .line 1442895
    move-result-object v1

    .line 1442896
    goto :goto_5

    .line 1442897
    :cond_6
    move-object/from16 v1, v18

    .line 1442898
    .line 1442899
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442900
    .line 1442901
    .line 1442902
    move-result-object v1

    .line 1442903
    if-eq v1, v2, :cond_7

    .line 1442904
    .line 1442905
    check-cast v1, Ljava/lang/Boolean;

    .line 1442906
    .line 1442907
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442908
    .line 1442909
    .line 1442910
    move-result v1

    .line 1442911
    goto :goto_4

    .line 1442912
    :cond_7
    const-class v1, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 1442913
    .line 1442914
    invoke-static {v1}, Lgc9/b;->D(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 1442915
    .line 1442916
    .line 1442917
    move-result-object v1

    .line 1442918
    if-eqz v1, :cond_8

    .line 1442919
    .line 1442920
    iget-boolean v1, v1, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;->mShowRecommendToFans:Z

    .line 1442921
    .line 1442922
    if-eqz v1, :cond_8

    .line 1442923
    .line 1442924
    const/4 v14, 0x1

    .line 1442925
    goto :goto_3

    .line 1442926
    :cond_8
    const/4 v14, 0x0

    .line 1442927
    :goto_3
    move v1, v14

    .line 1442928
    :goto_4
    if-eqz v1, :cond_9

    .line 1442929
    .line 1442930
    invoke-virtual {v13}, Lqni/w2$a;->S()Lqni/w2;

    .line 1442931
    .line 1442932
    .line 1442933
    move-result-object v1

    .line 1442934
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442935
    .line 1442936
    .line 1442937
    move-result-object v2

    .line 1442938
    new-instance v4, Lyoi/w0;

    .line 1442939
    .line 1442940
    iget-object v5, v0, Lvni/o;->a:Lboi/w0;

    .line 1442941
    .line 1442942
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442943
    .line 1442944
    .line 1442945
    move-result-object v1

    .line 1442946
    invoke-direct {v4, v5, v1}, Lyoi/w0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442947
    .line 1442948
    .line 1442949
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442950
    .line 1442951
    .line 1442952
    move-result-object v1

    .line 1442953
    goto :goto_5

    .line 1442954
    :cond_9
    invoke-virtual {v13}, Lqni/w2$a;->V()Lqni/w2;

    .line 1442955
    .line 1442956
    .line 1442957
    move-result-object v1

    .line 1442958
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442959
    .line 1442960
    .line 1442961
    move-result-object v2

    .line 1442962
    new-instance v4, Lyoi/w0;

    .line 1442963
    .line 1442964
    iget-object v5, v0, Lvni/o;->a:Lboi/w0;

    .line 1442965
    .line 1442966
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442967
    .line 1442968
    .line 1442969
    move-result-object v1

    .line 1442970
    invoke-direct {v4, v5, v1}, Lyoi/w0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442971
    .line 1442972
    .line 1442973
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442974
    .line 1442975
    .line 1442976
    move-result-object v1

    .line 1442977
    :goto_5
    aput-object v1, v12, v3

    .line 1442978
    .line 1442979
    const/16 v1, 0x22

    .line 1442980
    .line 1442981
    invoke-virtual {v13}, Lqni/w2$a;->R()Lqni/w2;

    .line 1442982
    .line 1442983
    .line 1442984
    move-result-object v2

    .line 1442985
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 1442986
    .line 1442987
    .line 1442988
    move-result-object v3

    .line 1442989
    new-instance v4, Lyoi/u0;

    .line 1442990
    .line 1442991
    iget-object v5, v0, Lvni/o;->a:Lboi/w0;

    .line 1442992
    .line 1442993
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442994
    .line 1442995
    .line 1442996
    move-result-object v2

    .line 1442997
    invoke-direct {v4, v5, v2}, Lyoi/u0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1442998
    .line 1442999
    .line 1443000
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1443001
    .line 1443002
    .line 1443003
    move-result-object v2

    .line 1443004
    aput-object v2, v12, v1

    .line 1443005
    .line 1443006
    const/16 v1, 0x23

    .line 1443007
    .line 1443008
    invoke-virtual {v13}, Lqni/w2$a;->N()Lqni/w2;

    .line 1443009
    .line 1443010
    .line 1443011
    move-result-object v2

    .line 1443012
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 1443013
    .line 1443014
    .line 1443015
    move-result-object v3

    .line 1443016
    new-instance v4, Lyoi/b1;

    .line 1443017
    .line 1443018
    iget-object v5, v0, Lvni/o;->a:Lboi/w0;

    .line 1443019
    .line 1443020
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 1443021
    .line 1443022
    .line 1443023
    move-result-object v2

    .line 1443024
    invoke-direct {v4, v5, v2}, Lyoi/b1;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 1443025
    .line 1443026
    .line 1443027
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1443028
    .line 1443029
    .line 1443030
    move-result-object v2

    .line 1443031
    aput-object v2, v12, v1

    .line 1443032
    .line 1443033
    invoke-static {v12}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1443034
    .line 1443035
    .line 1443036
    move-result-object v1

    .line 1443037
    :goto_6
    return-object v1
.end method
