.class public final Lw52/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw52/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lw52/h$a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Laz/c;

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lw52/h$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lw52/h$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw52/h$a;->a:Lw52/h$a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lw52/h$a;->b:Ljava/util/List;

    .line 262157
    .line 262158
    sget-object v0, Lw52/h$a$a;->b:Lw52/h$a$a;

    .line 262159
    .line 262160
    sput-object v0, Lw52/h$a;->c:Laz/c;

    .line 262161
    .line 262162
    const-string v0, "enableLiveStreamPrepull"

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    sput-boolean v0, Lw52/h$a;->d:Z

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V
    .locals 17

    .line 157089792
    move-object/from16 v0, p0

    .line 157089793
    .line 157089794
    move-object/from16 v1, p1

    .line 157089795
    .line 157089796
    const-class v2, Lw52/h$a;

    .line 157089797
    .line 157089798
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157089799
    .line 157089800
    .line 157089801
    move-result v3

    .line 157089802
    const/4 v4, 0x2

    .line 157089803
    const/4 v5, 0x4

    .line 157089804
    const/4 v6, 0x0

    .line 157089805
    const/4 v7, 0x6

    .line 157089806
    const/4 v8, 0x5

    .line 157089807
    const/4 v9, 0x3

    .line 157089808
    const/4 v10, 0x1

    .line 157089809
    const/4 v11, 0x0

    .line 157089810
    if-eqz v3, :cond_0

    .line 157089811
    .line 157089812
    const/16 v3, 0x9

    .line 157089813
    .line 157089814
    new-array v3, v3, [Ljava/lang/Object;

    .line 157089815
    .line 157089816
    aput-object v0, v3, v11

    .line 157089817
    .line 157089818
    aput-object v1, v3, v10

    .line 157089819
    .line 157089820
    aput-object p2, v3, v4

    .line 157089821
    .line 157089822
    aput-object p3, v3, v9

    .line 157089823
    .line 157089824
    aput-object p4, v3, v5

    .line 157089825
    .line 157089826
    aput-object p5, v3, v8

    .line 157089827
    .line 157089828
    aput-object p6, v3, v7

    .line 157089829
    .line 157089830
    const/4 v12, 0x7

    .line 157089831
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157089832
    .line 157089833
    .line 157089834
    move-result-object v13

    .line 157089835
    aput-object v13, v3, v12

    .line 157089836
    .line 157089837
    const/16 v12, 0x8

    .line 157089838
    .line 157089839
    aput-object v6, v3, v12

    .line 157089840
    .line 157089841
    const-string v12, "4"

    .line 157089842
    .line 157089843
    invoke-static {v3, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157089844
    .line 157089845
    .line 157089846
    move-result v3

    .line 157089847
    if-eqz v3, :cond_0

    .line 157089848
    .line 157089849
    return-void

    .line 157089850
    :cond_0
    and-int/lit8 v3, p7, 0x2

    .line 157089851
    .line 157089852
    if-eqz v3, :cond_1

    .line 157089853
    .line 157089854
    move-object v3, v6

    .line 157089855
    goto :goto_0

    .line 157089856
    :cond_1
    move-object/from16 v3, p2

    .line 157089857
    .line 157089858
    :goto_0
    and-int/lit8 v12, p7, 0x4

    .line 157089859
    .line 157089860
    if-eqz v12, :cond_2

    .line 157089861
    .line 157089862
    move-object v12, v6

    .line 157089863
    goto :goto_1

    .line 157089864
    :cond_2
    move-object/from16 v12, p3

    .line 157089865
    .line 157089866
    :goto_1
    and-int/lit8 v13, p7, 0x8

    .line 157089867
    .line 157089868
    if-eqz v13, :cond_3

    .line 157089869
    .line 157089870
    move-object v13, v6

    .line 157089871
    goto :goto_2

    .line 157089872
    :cond_3
    move-object/from16 v13, p4

    .line 157089873
    .line 157089874
    :goto_2
    and-int/lit8 v14, p7, 0x10

    .line 157089875
    .line 157089876
    if-eqz v14, :cond_4

    .line 157089877
    .line 157089878
    move-object v14, v6

    .line 157089879
    goto :goto_3

    .line 157089880
    :cond_4
    move-object/from16 v14, p5

    .line 157089881
    .line 157089882
    :goto_3
    const/16 v15, 0x20

    .line 157089883
    .line 157089884
    and-int/lit8 v16, p7, 0x20

    .line 157089885
    .line 157089886
    if-eqz v16, :cond_5

    .line 157089887
    .line 157089888
    goto :goto_4

    .line 157089889
    :cond_5
    move-object/from16 v6, p6

    .line 157089890
    .line 157089891
    :goto_4
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157089892
    .line 157089893
    .line 157089894
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157089895
    .line 157089896
    .line 157089897
    move-result v16

    .line 157089898
    if-eqz v16, :cond_6

    .line 157089899
    .line 157089900
    new-array v7, v7, [Ljava/lang/Object;

    .line 157089901
    .line 157089902
    aput-object v1, v7, v11

    .line 157089903
    .line 157089904
    aput-object v3, v7, v10

    .line 157089905
    .line 157089906
    aput-object v12, v7, v4

    .line 157089907
    .line 157089908
    aput-object v13, v7, v9

    .line 157089909
    .line 157089910
    aput-object v14, v7, v5

    .line 157089911
    .line 157089912
    aput-object v6, v7, v8

    .line 157089913
    .line 157089914
    const-string v4, "3"

    .line 157089915
    .line 157089916
    invoke-static {v7, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157089917
    .line 157089918
    .line 157089919
    move-result v2

    .line 157089920
    if-eqz v2, :cond_6

    .line 157089921
    .line 157089922
    goto/16 :goto_9

    .line 157089923
    .line 157089924
    :cond_6
    const-string v2, "msg"

    .line 157089925
    .line 157089926
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157089927
    .line 157089928
    .line 157089929
    const/16 v2, 0x3b

    .line 157089930
    .line 157089931
    const-string v4, ""

    .line 157089932
    .line 157089933
    if-eqz v13, :cond_7

    .line 157089934
    .line 157089935
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157089936
    .line 157089937
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157089938
    .line 157089939
    .line 157089940
    const-string v7, "playerStatus: {destroyed: "

    .line 157089941
    .line 157089942
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089943
    .line 157089944
    .line 157089945
    invoke-interface {v13}, Lw52/l;->isDestroyed()Z

    .line 157089946
    .line 157089947
    .line 157089948
    move-result v7

    .line 157089949
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157089950
    .line 157089951
    .line 157089952
    const-string v7, ", isPlaying: "

    .line 157089953
    .line 157089954
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089955
    .line 157089956
    .line 157089957
    invoke-interface {v13}, Lw52/l;->isPlaying()Z

    .line 157089958
    .line 157089959
    .line 157089960
    move-result v7

    .line 157089961
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157089962
    .line 157089963
    .line 157089964
    const-string v7, ", isStopped: "

    .line 157089965
    .line 157089966
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089967
    .line 157089968
    .line 157089969
    invoke-interface {v13}, Lw52/l;->isStop()Z

    .line 157089970
    .line 157089971
    .line 157089972
    move-result v7

    .line 157089973
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157089974
    .line 157089975
    .line 157089976
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157089977
    .line 157089978
    .line 157089979
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157089980
    .line 157089981
    .line 157089982
    move-result-object v5

    .line 157089983
    goto :goto_5

    .line 157089984
    :cond_7
    move-object v5, v4

    .line 157089985
    :goto_5
    if-eqz v14, :cond_8

    .line 157089986
    .line 157089987
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157089988
    .line 157089989
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157089990
    .line 157089991
    .line 157089992
    const-string v8, "FeedAuthor{id: "

    .line 157089993
    .line 157089994
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089995
    .line 157089996
    .line 157089997
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 157089998
    .line 157089999
    .line 157090000
    move-result-object v8

    .line 157090001
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090002
    .line 157090003
    .line 157090004
    const-string v8, ", name: \""

    .line 157090005
    .line 157090006
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090007
    .line 157090008
    .line 157090009
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 157090010
    .line 157090011
    .line 157090012
    move-result-object v8

    .line 157090013
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090014
    .line 157090015
    .line 157090016
    const-string v8, "\"};"

    .line 157090017
    .line 157090018
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090019
    .line 157090020
    .line 157090021
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090022
    .line 157090023
    .line 157090024
    move-result-object v7

    .line 157090025
    goto :goto_6

    .line 157090026
    :cond_8
    move-object v7, v4

    .line 157090027
    :goto_6
    if-eqz v12, :cond_9

    .line 157090028
    .line 157090029
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157090030
    .line 157090031
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 157090032
    .line 157090033
    .line 157090034
    const-string v9, "liveStreamId: "

    .line 157090035
    .line 157090036
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090037
    .line 157090038
    .line 157090039
    invoke-virtual {v12}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 157090040
    .line 157090041
    .line 157090042
    move-result-object v9

    .line 157090043
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090044
    .line 157090045
    .line 157090046
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090047
    .line 157090048
    .line 157090049
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090050
    .line 157090051
    .line 157090052
    move-result-object v8

    .line 157090053
    goto :goto_7

    .line 157090054
    :cond_9
    move-object v8, v4

    .line 157090055
    :goto_7
    const-string v9, ", isOnTopActivity: "

    .line 157090056
    .line 157090057
    const-string v10, ", Activity@"

    .line 157090058
    .line 157090059
    const-string v12, "fragment: Fragment@"

    .line 157090060
    .line 157090061
    if-eqz v3, :cond_b

    .line 157090062
    .line 157090063
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157090064
    .line 157090065
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157090066
    .line 157090067
    .line 157090068
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090069
    .line 157090070
    .line 157090071
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 157090072
    .line 157090073
    .line 157090074
    move-result v6

    .line 157090075
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 157090076
    .line 157090077
    .line 157090078
    move-result-object v6

    .line 157090079
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090080
    .line 157090081
    .line 157090082
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090083
    .line 157090084
    .line 157090085
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 157090086
    .line 157090087
    .line 157090088
    move-result-object v6

    .line 157090089
    if-eqz v6, :cond_a

    .line 157090090
    .line 157090091
    invoke-virtual {v6}, Landroid/app/Activity;->hashCode()I

    .line 157090092
    .line 157090093
    .line 157090094
    move-result v11

    .line 157090095
    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 157090096
    .line 157090097
    .line 157090098
    move-result-object v6

    .line 157090099
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090100
    .line 157090101
    .line 157090102
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090103
    .line 157090104
    .line 157090105
    invoke-virtual {v0, v3}, Lw52/h$a;->b(Landroidx/fragment/app/Fragment;)Z

    .line 157090106
    .line 157090107
    .line 157090108
    move-result v0

    .line 157090109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157090110
    .line 157090111
    .line 157090112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090113
    .line 157090114
    .line 157090115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090116
    .line 157090117
    .line 157090118
    move-result-object v4

    .line 157090119
    goto :goto_8

    .line 157090120
    :cond_b
    if-eqz v6, :cond_c

    .line 157090121
    .line 157090122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157090123
    .line 157090124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157090125
    .line 157090126
    .line 157090127
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090128
    .line 157090129
    .line 157090130
    invoke-virtual {v6}, Lh6f/g0;->a()I

    .line 157090131
    .line 157090132
    .line 157090133
    move-result v4

    .line 157090134
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 157090135
    .line 157090136
    .line 157090137
    move-result-object v4

    .line 157090138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090139
    .line 157090140
    .line 157090141
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090142
    .line 157090143
    .line 157090144
    invoke-virtual {v6}, Lh6f/g0;->a()I

    .line 157090145
    .line 157090146
    .line 157090147
    move-result v4

    .line 157090148
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 157090149
    .line 157090150
    .line 157090151
    move-result-object v4

    .line 157090152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090153
    .line 157090154
    .line 157090155
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090156
    .line 157090157
    .line 157090158
    invoke-virtual {v0, v6}, Lw52/h$a;->c(Lh6f/g0;)Z

    .line 157090159
    .line 157090160
    .line 157090161
    move-result v0

    .line 157090162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157090163
    .line 157090164
    .line 157090165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090166
    .line 157090167
    .line 157090168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090169
    .line 157090170
    .line 157090171
    move-result-object v4

    .line 157090172
    :cond_c
    :goto_8
    sget-object v0, Lw52/h$a;->c:Laz/c;

    .line 157090173
    .line 157090174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157090175
    .line 157090176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157090177
    .line 157090178
    .line 157090179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090180
    .line 157090181
    .line 157090182
    const-string v1, ", "

    .line 157090183
    .line 157090184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090185
    .line 157090186
    .line 157090187
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090188
    .line 157090189
    .line 157090190
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090191
    .line 157090192
    .line 157090193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090194
    .line 157090195
    .line 157090196
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090197
    .line 157090198
    .line 157090199
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090200
    .line 157090201
    .line 157090202
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090203
    .line 157090204
    .line 157090205
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090206
    .line 157090207
    .line 157090208
    const-string v1, " prePullingList: "

    .line 157090209
    .line 157090210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090211
    .line 157090212
    .line 157090213
    sget-object v1, Lw52/h$a;->b:Ljava/util/List;

    .line 157090214
    .line 157090215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157090216
    .line 157090217
    .line 157090218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090219
    .line 157090220
    .line 157090221
    move-result-object v1

    .line 157090222
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 157090223
    .line 157090224
    .line 157090225
    :goto_9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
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
    sget-object v0, Lw52/h$a;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 16973824
    const-class v0, Lw52/h$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    return p1

    .line 16973877
    :cond_3
    :goto_0
    return v0
.end method

.method public final c(Lh6f/g0;)Z
    .locals 2

    .line 16973824
    const-class v0, Lw52/h$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "playerHostInfo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {p1, v0}, Lh6f/g0;->b(Landroid/app/Activity;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    return p1
.end method
