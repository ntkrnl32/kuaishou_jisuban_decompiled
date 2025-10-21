.class public final Ldqi/k6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:I

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;ILvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    iput p2, p0, Ldqi/k6;->c:I

    iput-object p3, p0, Ldqi/k6;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1441792
    move-object/from16 v1, p0

    .line 1441793
    .line 1441794
    const-class v2, Ldqi/j6;

    .line 1441795
    .line 1441796
    const-class v0, Ldqi/k6;

    .line 1441797
    .line 1441798
    const-string v3, "1"

    .line 1441799
    .line 1441800
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v0

    .line 1441804
    if-eqz v0, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    iget-object v0, v1, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    .line 1441808
    .line 1441809
    iget v3, v1, Ldqi/k6;->c:I

    .line 1441810
    .line 1441811
    const/4 v4, 0x1

    .line 1441812
    sub-int/2addr v3, v4

    .line 1441813
    iput v3, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 1441814
    .line 1441815
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1441816
    .line 1441817
    .line 1441818
    move-result-object v0

    .line 1441819
    if-eqz v0, :cond_1

    .line 1441820
    .line 1441821
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1441822
    .line 1441823
    .line 1441824
    move-result-object v0

    .line 1441825
    goto :goto_0

    .line 1441826
    :cond_1
    const/4 v0, 0x0

    .line 1441827
    :goto_0
    instance-of v5, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441828
    .line 1441829
    if-eqz v5, :cond_2

    .line 1441830
    .line 1441831
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441832
    .line 1441833
    move-object v5, v0

    .line 1441834
    goto :goto_1

    .line 1441835
    :cond_2
    const/4 v5, 0x0

    .line 1441836
    :goto_1
    sget-object v0, Ldqi/j6;->a:Ldqi/j6;

    .line 1441837
    .line 1441838
    invoke-virtual {v0}, Ldqi/j6;->a()Lorg/json/JSONObject;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v6

    .line 1441842
    const-string v7, "items"

    .line 1441843
    .line 1441844
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1441845
    .line 1441846
    .line 1441847
    move-result-object v6

    .line 1441848
    const/16 v7, 0x19c

    .line 1441849
    .line 1441850
    if-eqz v6, :cond_23

    .line 1441851
    .line 1441852
    invoke-virtual {v0}, Ldqi/j6;->a()Lorg/json/JSONObject;

    .line 1441853
    .line 1441854
    .line 1441855
    move-result-object v0

    .line 1441856
    const-string v8, "targetViewReactTag"

    .line 1441857
    .line 1441858
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1441859
    .line 1441860
    .line 1441861
    move-result v0

    .line 1441862
    const-string v8, "SocialNoticeListPopup"

    .line 1441863
    .line 1441864
    const/4 v9, 0x0

    .line 1441865
    if-eqz v0, :cond_3

    .line 1441866
    .line 1441867
    if-eqz v5, :cond_4

    .line 1441868
    .line 1441869
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 1441870
    .line 1441871
    .line 1441872
    move-result-object v10

    .line 1441873
    if-eqz v10, :cond_4

    .line 1441874
    .line 1441875
    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v10

    .line 1441879
    if-eqz v10, :cond_4

    .line 1441880
    .line 1441881
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v0

    .line 1441885
    goto :goto_2

    .line 1441886
    :cond_3
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 1441887
    .line 1441888
    .line 1441889
    move-result-object v0

    .line 1441890
    new-array v10, v9, [Ljava/lang/Object;

    .line 1441891
    .line 1441892
    const-string v11, "anchorView is null"

    .line 1441893
    .line 1441894
    invoke-virtual {v0, v8, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441895
    .line 1441896
    .line 1441897
    :cond_4
    const/4 v0, 0x0

    .line 1441898
    :goto_2
    const-string v10, "remove_fan"

    .line 1441899
    .line 1441900
    const-string v11, "black"

    .line 1441901
    .line 1441902
    const-string v12, "unfollow"

    .line 1441903
    .line 1441904
    const-string v13, "report"

    .line 1441905
    .line 1441906
    const-string v14, "remark"

    .line 1441907
    .line 1441908
    if-eqz v5, :cond_10

    .line 1441909
    .line 1441910
    if-eqz v0, :cond_10

    .line 1441911
    .line 1441912
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1441913
    .line 1441914
    .line 1441915
    move-result-object v2

    .line 1441916
    sget-object v7, Lwgi/b;->f:Lwgi/b$a;

    .line 1441917
    .line 1441918
    new-instance v8, Ldqi/k6$a;

    .line 1441919
    .line 1441920
    iget-object v15, v1, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    .line 1441921
    .line 1441922
    invoke-direct {v8, v15, v5}, Ldqi/k6$a;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1441923
    .line 1441924
    .line 1441925
    new-instance v15, Ldqi/k6$b;

    .line 1441926
    .line 1441927
    invoke-direct {v15, v2}, Ldqi/k6$b;-><init>(Lsvi/j5;)V

    .line 1441928
    .line 1441929
    .line 1441930
    invoke-virtual {v7, v8, v15}, Lwgi/b$a;->d(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    .line 1441931
    .line 1441932
    .line 1441933
    move-result-object v2

    .line 1441934
    new-instance v8, Ldqi/k6$c;

    .line 1441935
    .line 1441936
    iget-object v15, v1, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    .line 1441937
    .line 1441938
    invoke-direct {v8, v15, v5}, Ldqi/k6$c;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1441939
    .line 1441940
    .line 1441941
    invoke-virtual {v7, v8}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 1441942
    .line 1441943
    .line 1441944
    move-result-object v8

    .line 1441945
    new-instance v15, Ldqi/k6$d;

    .line 1441946
    .line 1441947
    iget-object v3, v1, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    .line 1441948
    .line 1441949
    invoke-direct {v15, v3, v5}, Ldqi/k6$d;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1441950
    .line 1441951
    .line 1441952
    invoke-virtual {v7, v15}, Lwgi/b$a;->c(Ljava/lang/Runnable;)Lwgi/b;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v3

    .line 1441956
    new-instance v15, Ldqi/k6$e;

    .line 1441957
    .line 1441958
    iget-object v4, v1, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    .line 1441959
    .line 1441960
    invoke-direct {v15, v4, v5}, Ldqi/k6$e;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1441961
    .line 1441962
    .line 1441963
    invoke-virtual {v7, v15}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v4

    .line 1441967
    new-instance v15, Ldqi/k6$f;

    .line 1441968
    .line 1441969
    iget-object v9, v1, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    .line 1441970
    .line 1441971
    invoke-direct {v15, v9, v5}, Ldqi/k6$f;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1441972
    .line 1441973
    .line 1441974
    invoke-virtual {v7, v15}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 1441975
    .line 1441976
    .line 1441977
    move-result-object v7

    .line 1441978
    const-class v9, Lwgi/g1;

    .line 1441979
    .line 1441980
    const-string v15, "7"

    .line 1441981
    .line 1441982
    invoke-static {v9, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441983
    .line 1441984
    .line 1441985
    move-result v19

    .line 1441986
    if-eqz v19, :cond_5

    .line 1441987
    .line 1441988
    const/16 v1, 0x8

    .line 1441989
    .line 1441990
    new-array v1, v1, [Ljava/lang/Object;

    .line 1441991
    .line 1441992
    const/16 v18, 0x0

    .line 1441993
    .line 1441994
    aput-object v5, v1, v18

    .line 1441995
    .line 1441996
    const/16 v17, 0x1

    .line 1441997
    .line 1441998
    aput-object v0, v1, v17

    .line 1441999
    .line 1442000
    const/16 v17, 0x2

    .line 1442001
    .line 1442002
    aput-object v6, v1, v17

    .line 1442003
    .line 1442004
    const/16 v17, 0x3

    .line 1442005
    .line 1442006
    aput-object v2, v1, v17

    .line 1442007
    .line 1442008
    const/16 v17, 0x4

    .line 1442009
    .line 1442010
    aput-object v8, v1, v17

    .line 1442011
    .line 1442012
    const/16 v17, 0x5

    .line 1442013
    .line 1442014
    aput-object v3, v1, v17

    .line 1442015
    .line 1442016
    const/16 v17, 0x6

    .line 1442017
    .line 1442018
    aput-object v4, v1, v17

    .line 1442019
    .line 1442020
    const/16 v17, 0x7

    .line 1442021
    .line 1442022
    aput-object v7, v1, v17

    .line 1442023
    .line 1442024
    move-object/from16 v19, v14

    .line 1442025
    .line 1442026
    const/4 v14, 0x0

    .line 1442027
    invoke-static {v1, v14, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442028
    .line 1442029
    .line 1442030
    move-result v1

    .line 1442031
    if-eqz v1, :cond_6

    .line 1442032
    .line 1442033
    goto/16 :goto_6

    .line 1442034
    .line 1442035
    :cond_5
    move-object/from16 v19, v14

    .line 1442036
    .line 1442037
    :cond_6
    const-string v1, "activity"

    .line 1442038
    .line 1442039
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442040
    .line 1442041
    .line 1442042
    const-string v1, "anchorView"

    .line 1442043
    .line 1442044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442045
    .line 1442046
    .line 1442047
    const-string v1, "menuItems"

    .line 1442048
    .line 1442049
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442050
    .line 1442051
    .line 1442052
    const-string v1, "editNicknameCallback"

    .line 1442053
    .line 1442054
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442055
    .line 1442056
    .line 1442057
    const-string v1, "unfollowCallback"

    .line 1442058
    .line 1442059
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442060
    .line 1442061
    .line 1442062
    const-string v1, "reportCallback"

    .line 1442063
    .line 1442064
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442065
    .line 1442066
    .line 1442067
    const-string v1, "blockCallback"

    .line 1442068
    .line 1442069
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442070
    .line 1442071
    .line 1442072
    const-string v1, "removeFollowerCallback"

    .line 1442073
    .line 1442074
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442075
    .line 1442076
    .line 1442077
    new-instance v1, Ljava/util/ArrayList;

    .line 1442078
    .line 1442079
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1442080
    .line 1442081
    .line 1442082
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1442083
    .line 1442084
    .line 1442085
    move-result v14

    .line 1442086
    move-object/from16 v17, v9

    .line 1442087
    .line 1442088
    move-object/from16 v20, v15

    .line 1442089
    .line 1442090
    const/4 v9, 0x0

    .line 1442091
    const/4 v15, 0x0

    .line 1442092
    :goto_3
    if-ge v9, v14, :cond_f

    .line 1442093
    .line 1442094
    move/from16 v21, v14

    .line 1442095
    .line 1442096
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1442097
    .line 1442098
    .line 1442099
    move-result-object v14

    .line 1442100
    if-eqz v14, :cond_d

    .line 1442101
    .line 1442102
    move-object/from16 v22, v6

    .line 1442103
    .line 1442104
    const-string v6, "key"

    .line 1442105
    .line 1442106
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v6

    .line 1442110
    if-eqz v6, :cond_e

    .line 1442111
    .line 1442112
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1442113
    .line 1442114
    .line 1442115
    move-result v14

    .line 1442116
    sparse-switch v14, :sswitch_data_0

    .line 1442117
    .line 1442118
    .line 1442119
    goto/16 :goto_4

    .line 1442120
    .line 1442121
    :sswitch_0
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442122
    .line 1442123
    .line 1442124
    move-result v6

    .line 1442125
    if-nez v6, :cond_7

    .line 1442126
    .line 1442127
    goto/16 :goto_4

    .line 1442128
    .line 1442129
    :cond_7
    new-instance v6, Lwgi/r0;

    .line 1442130
    .line 1442131
    invoke-direct {v6, v7}, Lwgi/r0;-><init>(Lwgi/b;)V

    .line 1442132
    .line 1442133
    .line 1442134
    const/4 v14, 0x0

    .line 1442135
    invoke-static {v1, v14, v7, v6}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 1442136
    .line 1442137
    .line 1442138
    goto :goto_4

    .line 1442139
    :sswitch_1
    const-string v14, "separation_line"

    .line 1442140
    .line 1442141
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442142
    .line 1442143
    .line 1442144
    move-result v6

    .line 1442145
    if-nez v6, :cond_8

    .line 1442146
    .line 1442147
    goto :goto_4

    .line 1442148
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 1442149
    .line 1442150
    sget-object v6, Lwgi/z0;->b:Lwgi/z0;

    .line 1442151
    .line 1442152
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442153
    .line 1442154
    .line 1442155
    goto :goto_4

    .line 1442156
    :sswitch_2
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442157
    .line 1442158
    .line 1442159
    move-result v6

    .line 1442160
    if-nez v6, :cond_9

    .line 1442161
    .line 1442162
    goto :goto_4

    .line 1442163
    :cond_9
    new-instance v6, Lwgi/q0;

    .line 1442164
    .line 1442165
    invoke-direct {v6, v4}, Lwgi/q0;-><init>(Lwgi/b;)V

    .line 1442166
    .line 1442167
    .line 1442168
    const/4 v14, 0x0

    .line 1442169
    invoke-static {v1, v14, v4, v6}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 1442170
    .line 1442171
    .line 1442172
    goto :goto_4

    .line 1442173
    :sswitch_3
    const/4 v14, 0x0

    .line 1442174
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442175
    .line 1442176
    .line 1442177
    move-result v6

    .line 1442178
    if-nez v6, :cond_a

    .line 1442179
    .line 1442180
    goto :goto_4

    .line 1442181
    :cond_a
    new-instance v6, Lwgi/n0;

    .line 1442182
    .line 1442183
    invoke-direct {v6, v8}, Lwgi/n0;-><init>(Lwgi/b;)V

    .line 1442184
    .line 1442185
    .line 1442186
    invoke-static {v1, v14, v8, v6}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 1442187
    .line 1442188
    .line 1442189
    goto :goto_4

    .line 1442190
    :sswitch_4
    const/4 v14, 0x0

    .line 1442191
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442192
    .line 1442193
    .line 1442194
    move-result v6

    .line 1442195
    if-nez v6, :cond_b

    .line 1442196
    .line 1442197
    goto :goto_4

    .line 1442198
    :cond_b
    new-instance v6, Lwgi/o0;

    .line 1442199
    .line 1442200
    invoke-direct {v6, v3}, Lwgi/o0;-><init>(Lwgi/b;)V

    .line 1442201
    .line 1442202
    .line 1442203
    invoke-static {v1, v14, v3, v6}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 1442204
    .line 1442205
    .line 1442206
    goto :goto_4

    .line 1442207
    :sswitch_5
    move-object/from16 v23, v7

    .line 1442208
    .line 1442209
    move-object/from16 v7, v19

    .line 1442210
    .line 1442211
    const/4 v14, 0x0

    .line 1442212
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442213
    .line 1442214
    .line 1442215
    move-result v6

    .line 1442216
    if-nez v6, :cond_c

    .line 1442217
    .line 1442218
    goto :goto_5

    .line 1442219
    :cond_c
    new-instance v6, Lwgi/m0;

    .line 1442220
    .line 1442221
    invoke-direct {v6, v2}, Lwgi/m0;-><init>(Lwgi/b;)V

    .line 1442222
    .line 1442223
    .line 1442224
    invoke-static {v1, v14, v2, v6}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 1442225
    .line 1442226
    .line 1442227
    goto :goto_5

    .line 1442228
    :cond_d
    move-object/from16 v22, v6

    .line 1442229
    .line 1442230
    :cond_e
    :goto_4
    move-object/from16 v23, v7

    .line 1442231
    .line 1442232
    move-object/from16 v7, v19

    .line 1442233
    .line 1442234
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 1442235
    .line 1442236
    move-object/from16 v19, v7

    .line 1442237
    .line 1442238
    move/from16 v14, v21

    .line 1442239
    .line 1442240
    move-object/from16 v6, v22

    .line 1442241
    .line 1442242
    move-object/from16 v7, v23

    .line 1442243
    .line 1442244
    goto/16 :goto_3

    .line 1442245
    .line 1442246
    :cond_f
    invoke-static {v5, v0, v1, v15}, Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V

    .line 1442247
    .line 1442248
    .line 1442249
    move-object/from16 v0, v17

    .line 1442250
    .line 1442251
    move-object/from16 v1, v20

    .line 1442252
    .line 1442253
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1442254
    .line 1442255
    .line 1442256
    :goto_6
    invoke-static {v5}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 1442257
    .line 1442258
    .line 1442259
    return-void

    .line 1442260
    :cond_10
    move-object/from16 v22, v6

    .line 1442261
    .line 1442262
    move-object v7, v14

    .line 1442263
    const/16 v1, 0x19c

    .line 1442264
    .line 1442265
    new-instance v3, Ljava/util/ArrayList;

    .line 1442266
    .line 1442267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1442268
    .line 1442269
    .line 1442270
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    .line 1442271
    .line 1442272
    .line 1442273
    move-result v4

    .line 1442274
    const/4 v6, 0x0

    .line 1442275
    :goto_7
    if-ge v6, v4, :cond_14

    .line 1442276
    .line 1442277
    move-object/from16 v9, v22

    .line 1442278
    .line 1442279
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v0

    .line 1442283
    move-object/from16 v14, p0

    .line 1442284
    .line 1442285
    if-eqz v0, :cond_12

    .line 1442286
    .line 1442287
    iget-object v15, v14, Ldqi/k6;->d:Lvk7/h;

    .line 1442288
    .line 1442289
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1442290
    .line 1442291
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1442295
    move/from16 v20, v4

    .line 1442296
    .line 1442297
    :try_start_1
    const-class v4, Lhgi/a;

    .line 1442298
    .line 1442299
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1442300
    .line 1442301
    .line 1442302
    move-result-object v0

    .line 1442303
    check-cast v0, Lhgi/a;

    .line 1442304
    .line 1442305
    if-eqz v0, :cond_11

    .line 1442306
    .line 1442307
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442308
    .line 1442309
    .line 1442310
    move-result v0

    .line 1442311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1442315
    goto :goto_8

    .line 1442316
    :cond_11
    const/4 v0, 0x0

    .line 1442317
    :goto_8
    move-object/from16 v21, v7

    .line 1442318
    .line 1442319
    move-object/from16 v22, v9

    .line 1442320
    .line 1442321
    move-object/from16 v23, v13

    .line 1442322
    .line 1442323
    goto :goto_a

    .line 1442324
    :catchall_0
    move-exception v0

    .line 1442325
    goto :goto_9

    .line 1442326
    :catchall_1
    move-exception v0

    .line 1442327
    move/from16 v20, v4

    .line 1442328
    .line 1442329
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442330
    .line 1442331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442332
    .line 1442333
    .line 1442334
    const-string v4, "Error parsing menu item at index "

    .line 1442335
    .line 1442336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442337
    .line 1442338
    .line 1442339
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442340
    .line 1442341
    .line 1442342
    move-object/from16 v22, v9

    .line 1442343
    .line 1442344
    const-string v9, ": "

    .line 1442345
    .line 1442346
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442347
    .line 1442348
    .line 1442349
    move-object/from16 v21, v7

    .line 1442350
    .line 1442351
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v7

    .line 1442355
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442356
    .line 1442357
    .line 1442358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442359
    .line 1442360
    .line 1442361
    move-result-object v1

    .line 1442362
    move-object/from16 v23, v13

    .line 1442363
    .line 1442364
    const/16 v7, 0x19c

    .line 1442365
    .line 1442366
    const/4 v13, 0x0

    .line 1442367
    invoke-interface {v15, v7, v1, v13}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 1442368
    .line 1442369
    .line 1442370
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 1442371
    .line 1442372
    .line 1442373
    move-result-object v1

    .line 1442374
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442375
    .line 1442376
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442377
    .line 1442378
    .line 1442379
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442380
    .line 1442381
    .line 1442382
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442383
    .line 1442384
    .line 1442385
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442386
    .line 1442387
    .line 1442388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1442389
    .line 1442390
    .line 1442391
    move-result-object v4

    .line 1442392
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442393
    .line 1442394
    .line 1442395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442396
    .line 1442397
    .line 1442398
    move-result-object v4

    .line 1442399
    invoke-virtual {v1, v8, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442400
    .line 1442401
    .line 1442402
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1442403
    .line 1442404
    :goto_a
    if-nez v0, :cond_13

    .line 1442405
    .line 1442406
    goto :goto_b

    .line 1442407
    :cond_12
    move/from16 v20, v4

    .line 1442408
    .line 1442409
    move-object/from16 v21, v7

    .line 1442410
    .line 1442411
    move-object/from16 v22, v9

    .line 1442412
    .line 1442413
    move-object/from16 v23, v13

    .line 1442414
    .line 1442415
    :goto_b
    sget-object v0, Ldqi/j6;->a:Ldqi/j6;

    .line 1442416
    .line 1442417
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 1442418
    .line 1442419
    .line 1442420
    move-result-object v0

    .line 1442421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442422
    .line 1442423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442424
    .line 1442425
    .line 1442426
    const-string v4, "Empty or null JSONObject at index "

    .line 1442427
    .line 1442428
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442429
    .line 1442430
    .line 1442431
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442432
    .line 1442433
    .line 1442434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442435
    .line 1442436
    .line 1442437
    move-result-object v1

    .line 1442438
    const/4 v4, 0x0

    .line 1442439
    new-array v7, v4, [Ljava/lang/Object;

    .line 1442440
    .line 1442441
    invoke-virtual {v0, v8, v1, v7}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442442
    .line 1442443
    .line 1442444
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1442445
    .line 1442446
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 1442447
    .line 1442448
    move/from16 v4, v20

    .line 1442449
    .line 1442450
    move-object/from16 v7, v21

    .line 1442451
    .line 1442452
    move-object/from16 v13, v23

    .line 1442453
    .line 1442454
    const/16 v1, 0x19c

    .line 1442455
    .line 1442456
    goto/16 :goto_7

    .line 1442457
    .line 1442458
    :cond_14
    move-object/from16 v14, p0

    .line 1442459
    .line 1442460
    move-object/from16 v21, v7

    .line 1442461
    .line 1442462
    move-object/from16 v23, v13

    .line 1442463
    .line 1442464
    if-eqz v5, :cond_24

    .line 1442465
    .line 1442466
    iget-object v0, v14, Ldqi/k6;->b:Lcom/kwai/framework/model/user/User;

    .line 1442467
    .line 1442468
    iget-object v1, v14, Ldqi/k6;->d:Lvk7/h;

    .line 1442469
    .line 1442470
    new-instance v4, Lsca/b;

    .line 1442471
    .line 1442472
    invoke-direct {v4, v5}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 1442473
    .line 1442474
    .line 1442475
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442476
    .line 1442477
    .line 1442478
    move-result-object v3

    .line 1442479
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442480
    .line 1442481
    .line 1442482
    move-result v6

    .line 1442483
    if-eqz v6, :cond_22

    .line 1442484
    .line 1442485
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442486
    .line 1442487
    .line 1442488
    move-result-object v6

    .line 1442489
    check-cast v6, Lhgi/a;

    .line 1442490
    .line 1442491
    invoke-virtual {v6}, Lhgi/a;->a()Ljava/lang/String;

    .line 1442492
    .line 1442493
    .line 1442494
    move-result-object v7

    .line 1442495
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1442496
    .line 1442497
    .line 1442498
    move-result v9

    .line 1442499
    const v13, 0x7f050077

    .line 1442500
    .line 1442501
    .line 1442502
    sparse-switch v9, :sswitch_data_1

    .line 1442503
    .line 1442504
    .line 1442505
    :goto_d
    move-object/from16 v13, v21

    .line 1442506
    .line 1442507
    move-object/from16 v9, v23

    .line 1442508
    .line 1442509
    goto/16 :goto_14

    .line 1442510
    .line 1442511
    :sswitch_6
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442512
    .line 1442513
    .line 1442514
    move-result v7

    .line 1442515
    if-nez v7, :cond_15

    .line 1442516
    .line 1442517
    goto :goto_d

    .line 1442518
    :cond_15
    sget-object v6, Ldqi/j6;->a:Ldqi/j6;

    .line 1442519
    .line 1442520
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442521
    .line 1442522
    .line 1442523
    const-string v7, "13"

    .line 1442524
    .line 1442525
    invoke-static {v4, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442526
    .line 1442527
    .line 1442528
    move-result v6

    .line 1442529
    if-eqz v6, :cond_16

    .line 1442530
    .line 1442531
    goto/16 :goto_f

    .line 1442532
    .line 1442533
    :cond_16
    sget-object v6, Lsca/a;->z:Lsca/a$a;

    .line 1442534
    .line 1442535
    invoke-virtual {v6}, Lsca/a$a;->a()Lsca/a;

    .line 1442536
    .line 1442537
    .line 1442538
    move-result-object v6

    .line 1442539
    const/4 v7, 0x0

    .line 1442540
    invoke-virtual {v6, v7}, Lsca/a;->j(I)Lsca/a;

    .line 1442541
    .line 1442542
    .line 1442543
    const v7, 0x7f112d56

    .line 1442544
    .line 1442545
    .line 1442546
    invoke-virtual {v6, v7}, Lsca/a;->h(I)Lsca/a;

    .line 1442547
    .line 1442548
    .line 1442549
    invoke-virtual {v6, v13}, Lsca/a;->r(I)Lsca/a;

    .line 1442550
    .line 1442551
    .line 1442552
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 1442553
    .line 1442554
    .line 1442555
    move-result-object v6

    .line 1442556
    invoke-virtual {v4, v6}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1442557
    .line 1442558
    .line 1442559
    goto/16 :goto_f

    .line 1442560
    .line 1442561
    :sswitch_7
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442562
    .line 1442563
    .line 1442564
    move-result v7

    .line 1442565
    if-nez v7, :cond_17

    .line 1442566
    .line 1442567
    goto :goto_d

    .line 1442568
    :cond_17
    sget-object v6, Ldqi/j6;->a:Ldqi/j6;

    .line 1442569
    .line 1442570
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442571
    .line 1442572
    .line 1442573
    const-string v7, "12"

    .line 1442574
    .line 1442575
    invoke-static {v0, v4, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442576
    .line 1442577
    .line 1442578
    move-result v6

    .line 1442579
    if-eqz v6, :cond_18

    .line 1442580
    .line 1442581
    goto :goto_f

    .line 1442582
    :cond_18
    sget-object v6, Lsca/a;->z:Lsca/a$a;

    .line 1442583
    .line 1442584
    invoke-virtual {v6}, Lsca/a$a;->a()Lsca/a;

    .line 1442585
    .line 1442586
    .line 1442587
    move-result-object v6

    .line 1442588
    const/4 v7, 0x0

    .line 1442589
    invoke-virtual {v6, v7}, Lsca/a;->j(I)Lsca/a;

    .line 1442590
    .line 1442591
    .line 1442592
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 1442593
    .line 1442594
    .line 1442595
    move-result v7

    .line 1442596
    const v9, 0x7f110399

    .line 1442597
    .line 1442598
    .line 1442599
    if-eqz v7, :cond_19

    .line 1442600
    .line 1442601
    const v7, 0x7f113b10

    .line 1442602
    .line 1442603
    .line 1442604
    goto :goto_e

    .line 1442605
    :cond_19
    const v7, 0x7f110399

    .line 1442606
    .line 1442607
    .line 1442608
    :goto_e
    invoke-virtual {v6, v7}, Lsca/a;->f(I)Lsca/a;

    .line 1442609
    .line 1442610
    .line 1442611
    invoke-virtual {v6, v13}, Lsca/a;->r(I)Lsca/a;

    .line 1442612
    .line 1442613
    .line 1442614
    invoke-virtual {v6, v9}, Lsca/a;->h(I)Lsca/a;

    .line 1442615
    .line 1442616
    .line 1442617
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 1442618
    .line 1442619
    .line 1442620
    move-result-object v6

    .line 1442621
    invoke-virtual {v4, v6}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1442622
    .line 1442623
    .line 1442624
    goto :goto_f

    .line 1442625
    :sswitch_8
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442626
    .line 1442627
    .line 1442628
    move-result v7

    .line 1442629
    if-nez v7, :cond_1a

    .line 1442630
    .line 1442631
    goto :goto_d

    .line 1442632
    :cond_1a
    sget-object v6, Ldqi/j6;->a:Ldqi/j6;

    .line 1442633
    .line 1442634
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442635
    .line 1442636
    .line 1442637
    const-string v7, "10"

    .line 1442638
    .line 1442639
    invoke-static {v4, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442640
    .line 1442641
    .line 1442642
    move-result v6

    .line 1442643
    if-eqz v6, :cond_1b

    .line 1442644
    .line 1442645
    goto :goto_f

    .line 1442646
    :cond_1b
    sget-object v6, Lsca/a;->z:Lsca/a$a;

    .line 1442647
    .line 1442648
    invoke-virtual {v6}, Lsca/a$a;->a()Lsca/a;

    .line 1442649
    .line 1442650
    .line 1442651
    move-result-object v6

    .line 1442652
    const/4 v7, 0x0

    .line 1442653
    invoke-virtual {v6, v7}, Lsca/a;->j(I)Lsca/a;

    .line 1442654
    .line 1442655
    .line 1442656
    const v7, 0x7f113b1a

    .line 1442657
    .line 1442658
    .line 1442659
    invoke-virtual {v6, v7}, Lsca/a;->h(I)Lsca/a;

    .line 1442660
    .line 1442661
    .line 1442662
    invoke-virtual {v6, v7}, Lsca/a;->f(I)Lsca/a;

    .line 1442663
    .line 1442664
    .line 1442665
    invoke-virtual {v6, v13}, Lsca/a;->r(I)Lsca/a;

    .line 1442666
    .line 1442667
    .line 1442668
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 1442669
    .line 1442670
    .line 1442671
    move-result-object v6

    .line 1442672
    invoke-virtual {v4, v6}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1442673
    .line 1442674
    .line 1442675
    :goto_f
    move-object/from16 v17, v2

    .line 1442676
    .line 1442677
    move-object/from16 v13, v21

    .line 1442678
    .line 1442679
    move-object/from16 v9, v23

    .line 1442680
    .line 1442681
    goto/16 :goto_13

    .line 1442682
    .line 1442683
    :sswitch_9
    move-object/from16 v9, v23

    .line 1442684
    .line 1442685
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442686
    .line 1442687
    .line 1442688
    move-result v7

    .line 1442689
    if-nez v7, :cond_1c

    .line 1442690
    .line 1442691
    move-object/from16 v13, v21

    .line 1442692
    .line 1442693
    goto/16 :goto_14

    .line 1442694
    .line 1442695
    :cond_1c
    sget-object v6, Ldqi/j6;->a:Ldqi/j6;

    .line 1442696
    .line 1442697
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442698
    .line 1442699
    .line 1442700
    const-string v7, "11"

    .line 1442701
    .line 1442702
    invoke-static {v4, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442703
    .line 1442704
    .line 1442705
    move-result v6

    .line 1442706
    if-eqz v6, :cond_1d

    .line 1442707
    .line 1442708
    goto :goto_10

    .line 1442709
    :cond_1d
    sget-object v6, Lsca/a;->z:Lsca/a$a;

    .line 1442710
    .line 1442711
    invoke-virtual {v6}, Lsca/a$a;->a()Lsca/a;

    .line 1442712
    .line 1442713
    .line 1442714
    move-result-object v6

    .line 1442715
    const/4 v7, 0x0

    .line 1442716
    invoke-virtual {v6, v7}, Lsca/a;->j(I)Lsca/a;

    .line 1442717
    .line 1442718
    .line 1442719
    const v7, 0x7f112d75

    .line 1442720
    .line 1442721
    .line 1442722
    invoke-virtual {v6, v7}, Lsca/a;->f(I)Lsca/a;

    .line 1442723
    .line 1442724
    .line 1442725
    invoke-virtual {v6, v13}, Lsca/a;->r(I)Lsca/a;

    .line 1442726
    .line 1442727
    .line 1442728
    invoke-virtual {v6, v7}, Lsca/a;->h(I)Lsca/a;

    .line 1442729
    .line 1442730
    .line 1442731
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 1442732
    .line 1442733
    .line 1442734
    move-result-object v6

    .line 1442735
    invoke-virtual {v4, v6}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1442736
    .line 1442737
    .line 1442738
    :goto_10
    move-object/from16 v17, v2

    .line 1442739
    .line 1442740
    move-object/from16 v13, v21

    .line 1442741
    .line 1442742
    goto/16 :goto_13

    .line 1442743
    .line 1442744
    :sswitch_a
    move-object/from16 v13, v21

    .line 1442745
    .line 1442746
    move-object/from16 v9, v23

    .line 1442747
    .line 1442748
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442749
    .line 1442750
    .line 1442751
    move-result v7

    .line 1442752
    if-nez v7, :cond_1e

    .line 1442753
    .line 1442754
    goto/16 :goto_14

    .line 1442755
    .line 1442756
    :cond_1e
    sget-object v6, Ldqi/j6;->a:Ldqi/j6;

    .line 1442757
    .line 1442758
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442759
    .line 1442760
    .line 1442761
    const-string v7, "9"

    .line 1442762
    .line 1442763
    invoke-static {v0, v4, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442764
    .line 1442765
    .line 1442766
    move-result v6

    .line 1442767
    if-eqz v6, :cond_1f

    .line 1442768
    .line 1442769
    goto :goto_12

    .line 1442770
    :cond_1f
    iget-boolean v6, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 1442771
    .line 1442772
    if-nez v6, :cond_21

    .line 1442773
    .line 1442774
    invoke-static {v0}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442775
    .line 1442776
    .line 1442777
    move-result-object v6

    .line 1442778
    invoke-static {v0}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 1442779
    .line 1442780
    .line 1442781
    move-result v7

    .line 1442782
    if-eqz v7, :cond_20

    .line 1442783
    .line 1442784
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442785
    .line 1442786
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442787
    .line 1442788
    .line 1442789
    const v15, 0x7f11271d

    .line 1442790
    .line 1442791
    .line 1442792
    invoke-static {v15}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442793
    .line 1442794
    .line 1442795
    move-result-object v15

    .line 1442796
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442797
    .line 1442798
    .line 1442799
    const v15, 0xff1a

    .line 1442800
    .line 1442801
    .line 1442802
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1442803
    .line 1442804
    .line 1442805
    iget-object v15, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 1442806
    .line 1442807
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442808
    .line 1442809
    .line 1442810
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442811
    .line 1442812
    .line 1442813
    move-result-object v7

    .line 1442814
    goto :goto_11

    .line 1442815
    :cond_20
    const v7, 0x7f112b4f

    .line 1442816
    .line 1442817
    .line 1442818
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442819
    .line 1442820
    .line 1442821
    move-result-object v7

    .line 1442822
    const-string v15, "string(R.string.profile_more_set_alias_name)"

    .line 1442823
    .line 1442824
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442825
    .line 1442826
    .line 1442827
    :goto_11
    if-eqz v6, :cond_21

    .line 1442828
    .line 1442829
    sget-object v15, Lsca/a;->z:Lsca/a$a;

    .line 1442830
    .line 1442831
    invoke-virtual {v15}, Lsca/a$a;->a()Lsca/a;

    .line 1442832
    .line 1442833
    .line 1442834
    move-result-object v15

    .line 1442835
    invoke-virtual {v15, v6}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 1442836
    .line 1442837
    .line 1442838
    const v6, 0x7f071432

    .line 1442839
    .line 1442840
    .line 1442841
    invoke-virtual {v15, v6}, Lsca/a;->d(I)Lsca/a;

    .line 1442842
    .line 1442843
    .line 1442844
    const/4 v6, 0x1

    .line 1442845
    invoke-virtual {v15, v6}, Lsca/a;->j(I)Lsca/a;

    .line 1442846
    .line 1442847
    .line 1442848
    invoke-virtual {v15, v7}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 1442849
    .line 1442850
    .line 1442851
    const v6, 0x7f050136

    .line 1442852
    .line 1442853
    .line 1442854
    invoke-virtual {v15, v6}, Lsca/a;->l(I)Lsca/a;

    .line 1442855
    .line 1442856
    .line 1442857
    const v6, 0x7f06026a

    .line 1442858
    .line 1442859
    .line 1442860
    invoke-virtual {v15, v6}, Lsca/a;->o(I)Lsca/a;

    .line 1442861
    .line 1442862
    .line 1442863
    const v6, 0x7f113059

    .line 1442864
    .line 1442865
    .line 1442866
    invoke-virtual {v15, v6}, Lsca/a;->f(I)Lsca/a;

    .line 1442867
    .line 1442868
    .line 1442869
    invoke-virtual {v15}, Lsca/a;->a()Lsca/b$d;

    .line 1442870
    .line 1442871
    .line 1442872
    move-result-object v6

    .line 1442873
    invoke-virtual {v4, v6}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1442874
    .line 1442875
    .line 1442876
    :cond_21
    :goto_12
    move-object/from16 v17, v2

    .line 1442877
    .line 1442878
    :goto_13
    const/4 v15, 0x1

    .line 1442879
    const/16 v16, 0x0

    .line 1442880
    .line 1442881
    goto :goto_15

    .line 1442882
    :goto_14
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 1442883
    .line 1442884
    .line 1442885
    move-result-object v7

    .line 1442886
    move-object/from16 v17, v2

    .line 1442887
    .line 1442888
    const/4 v15, 0x1

    .line 1442889
    new-array v2, v15, [Ljava/lang/Object;

    .line 1442890
    .line 1442891
    const/16 v16, 0x0

    .line 1442892
    .line 1442893
    aput-object v6, v2, v16

    .line 1442894
    .line 1442895
    const-string v6, "menusList key is illegal "

    .line 1442896
    .line 1442897
    invoke-virtual {v7, v8, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442898
    .line 1442899
    .line 1442900
    :goto_15
    move-object/from16 v23, v9

    .line 1442901
    .line 1442902
    move-object/from16 v21, v13

    .line 1442903
    .line 1442904
    move-object/from16 v2, v17

    .line 1442905
    .line 1442906
    goto/16 :goto_c

    .line 1442907
    .line 1442908
    :cond_22
    new-instance v2, Ldqi/k6$g;

    .line 1442909
    .line 1442910
    invoke-direct {v2, v0, v5}, Ldqi/k6$g;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1442911
    .line 1442912
    .line 1442913
    invoke-virtual {v4, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 1442914
    .line 1442915
    .line 1442916
    new-instance v2, Ldqi/k6$h;

    .line 1442917
    .line 1442918
    invoke-direct {v2, v0, v1}, Ldqi/k6$h;-><init>(Lcom/kwai/framework/model/user/User;Lvk7/h;)V

    .line 1442919
    .line 1442920
    .line 1442921
    invoke-virtual {v4, v2}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 1442922
    .line 1442923
    .line 1442924
    invoke-virtual {v4}, Lsca/b;->t()Landroid/app/Dialog;

    .line 1442925
    .line 1442926
    .line 1442927
    goto :goto_16

    .line 1442928
    :cond_23
    move-object v14, v1

    .line 1442929
    iget-object v0, v14, Ldqi/k6;->d:Lvk7/h;

    .line 1442930
    .line 1442931
    const-string v1, "item is null"

    .line 1442932
    .line 1442933
    const/16 v2, 0x19c

    .line 1442934
    .line 1442935
    const/4 v3, 0x0

    .line 1442936
    invoke-interface {v0, v2, v1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 1442937
    .line 1442938
    .line 1442939
    :cond_24
    :goto_16
    return-void

    .line 1442940
    :sswitch_data_0
    .sparse-switch
        -0x37b53c80 -> :sswitch_5
        -0x37b3aacc -> :sswitch_4
        -0x16cbcc76 -> :sswitch_3
        0x5978fff -> :sswitch_2
        0x16b3214d -> :sswitch_1
        0x417fd0d8 -> :sswitch_0
    .end sparse-switch

    .line 1442941
    .line 1442942
    .line 1442943
    .line 1442944
    .line 1442945
    .line 1442946
    .line 1442947
    .line 1442948
    .line 1442949
    .line 1442950
    .line 1442951
    .line 1442952
    .line 1442953
    .line 1442954
    .line 1442955
    .line 1442956
    .line 1442957
    .line 1442958
    .line 1442959
    .line 1442960
    .line 1442961
    .line 1442962
    .line 1442963
    .line 1442964
    .line 1442965
    .line 1442966
    :sswitch_data_1
    .sparse-switch
        -0x37b53c80 -> :sswitch_a
        -0x37b3aacc -> :sswitch_9
        -0x16cbcc76 -> :sswitch_8
        0x5978fff -> :sswitch_7
        0x417fd0d8 -> :sswitch_6
    .end sparse-switch
.end method
