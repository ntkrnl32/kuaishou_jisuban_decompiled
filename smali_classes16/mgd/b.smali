.class public final Lmgd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmgd/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmgd/b;

    invoke-direct {v0}, Lmgd/b;-><init>()V

    sput-object v0, Lmgd/b;->a:Lmgd/b;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121765888
    move-object/from16 v0, p0

    .line 121765889
    .line 121765890
    move-object/from16 v1, p5

    .line 121765891
    .line 121765892
    move-object/from16 v2, p6

    .line 121765893
    .line 121765894
    move-object/from16 v3, p7

    .line 121765895
    .line 121765896
    const-class v4, Lmgd/b;

    .line 121765897
    .line 121765898
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765899
    .line 121765900
    .line 121765901
    move-result v5

    .line 121765902
    const/4 v6, 0x6

    .line 121765903
    const/4 v7, 0x5

    .line 121765904
    const/4 v8, 0x4

    .line 121765905
    const/4 v9, 0x3

    .line 121765906
    const/4 v10, 0x2

    .line 121765907
    const/4 v11, 0x1

    .line 121765908
    const/4 v12, 0x0

    .line 121765909
    if-eqz v5, :cond_0

    .line 121765910
    .line 121765911
    const/4 v5, 0x7

    .line 121765912
    new-array v5, v5, [Ljava/lang/Object;

    .line 121765913
    .line 121765914
    aput-object p1, v5, v12

    .line 121765915
    .line 121765916
    aput-object p2, v5, v11

    .line 121765917
    .line 121765918
    aput-object p3, v5, v10

    .line 121765919
    .line 121765920
    aput-object p4, v5, v9

    .line 121765921
    .line 121765922
    aput-object v1, v5, v8

    .line 121765923
    .line 121765924
    aput-object v2, v5, v7

    .line 121765925
    .line 121765926
    aput-object v3, v5, v6

    .line 121765927
    .line 121765928
    const-string v13, "2"

    .line 121765929
    .line 121765930
    invoke-static {v5, v0, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765931
    .line 121765932
    .line 121765933
    move-result v5

    .line 121765934
    if-eqz v5, :cond_0

    .line 121765935
    .line 121765936
    return-void

    .line 121765937
    :cond_0
    sget-object v5, Legd/c;->a:Legd/c;

    .line 121765938
    .line 121765939
    invoke-virtual {v5, v1}, Legd/c;->b(Ljava/lang/String;)Ljgd/c;

    .line 121765940
    .line 121765941
    .line 121765942
    move-result-object v1

    .line 121765943
    if-eqz v1, :cond_7

    .line 121765944
    .line 121765945
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 121765946
    .line 121765947
    .line 121765948
    move-result-object v5

    .line 121765949
    new-instance v13, Ljava/lang/StringBuilder;

    .line 121765950
    .line 121765951
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 121765952
    .line 121765953
    .line 121765954
    const-string v14, "\u89e3\u6790\u63a8\u8350\u53c2\u6570\u6210\u529f: lottieType="

    .line 121765955
    .line 121765956
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765957
    .line 121765958
    .line 121765959
    iget-object v14, v1, Ljgd/c;->lottieType:Ljava/lang/Integer;

    .line 121765960
    .line 121765961
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121765962
    .line 121765963
    .line 121765964
    const-string v14, ", uid="

    .line 121765965
    .line 121765966
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765967
    .line 121765968
    .line 121765969
    invoke-virtual {v1}, Ljgd/c;->c()Ljava/lang/String;

    .line 121765970
    .line 121765971
    .line 121765972
    move-result-object v14

    .line 121765973
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765974
    .line 121765975
    .line 121765976
    const-string v14, ", headurl="

    .line 121765977
    .line 121765978
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765979
    .line 121765980
    .line 121765981
    invoke-virtual {v1}, Ljgd/c;->a()Ljava/lang/String;

    .line 121765982
    .line 121765983
    .line 121765984
    move-result-object v14

    .line 121765985
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765986
    .line 121765987
    .line 121765988
    const-string v14, ", username="

    .line 121765989
    .line 121765990
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765991
    .line 121765992
    .line 121765993
    invoke-virtual {v1}, Ljgd/c;->d()Ljava/lang/String;

    .line 121765994
    .line 121765995
    .line 121765996
    move-result-object v14

    .line 121765997
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765998
    .line 121765999
    .line 121766000
    const-string v14, ", lottieToken="

    .line 121766001
    .line 121766002
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766003
    .line 121766004
    .line 121766005
    invoke-virtual {v1}, Ljgd/c;->b()Ljava/lang/String;

    .line 121766006
    .line 121766007
    .line 121766008
    move-result-object v14

    .line 121766009
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766010
    .line 121766011
    .line 121766012
    const-string v14, ", feedId="

    .line 121766013
    .line 121766014
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766015
    .line 121766016
    .line 121766017
    iget-object v14, v1, Ljgd/c;->feedId:Ljava/lang/String;

    .line 121766018
    .line 121766019
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766020
    .line 121766021
    .line 121766022
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766023
    .line 121766024
    .line 121766025
    move-result-object v13

    .line 121766026
    new-array v14, v12, [Ljava/lang/Object;

    .line 121766027
    .line 121766028
    const-string v15, "RecommendFeedbackHandler"

    .line 121766029
    .line 121766030
    invoke-virtual {v5, v15, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121766031
    .line 121766032
    .line 121766033
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121766034
    .line 121766035
    .line 121766036
    move-result v5

    .line 121766037
    if-eqz v5, :cond_1

    .line 121766038
    .line 121766039
    new-array v5, v6, [Ljava/lang/Object;

    .line 121766040
    .line 121766041
    aput-object v1, v5, v12

    .line 121766042
    .line 121766043
    aput-object p2, v5, v11

    .line 121766044
    .line 121766045
    aput-object p3, v5, v10

    .line 121766046
    .line 121766047
    aput-object p4, v5, v9

    .line 121766048
    .line 121766049
    aput-object v2, v5, v8

    .line 121766050
    .line 121766051
    aput-object v3, v5, v7

    .line 121766052
    .line 121766053
    const-string v6, "3"

    .line 121766054
    .line 121766055
    invoke-static {v5, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121766056
    .line 121766057
    .line 121766058
    move-result v4

    .line 121766059
    if-eqz v4, :cond_1

    .line 121766060
    .line 121766061
    goto/16 :goto_1

    .line 121766062
    .line 121766063
    :cond_1
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 121766064
    .line 121766065
    .line 121766066
    move-result-object v4

    .line 121766067
    new-array v5, v12, [Ljava/lang/Object;

    .line 121766068
    .line 121766069
    const-string v6, "\u6267\u884c\u63a8\u8350\u53cd\u9988\u4e1a\u52a1\u903b\u8f91"

    .line 121766070
    .line 121766071
    invoke-virtual {v4, v15, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121766072
    .line 121766073
    .line 121766074
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 121766075
    .line 121766076
    .line 121766077
    move-result-object v4

    .line 121766078
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 121766079
    .line 121766080
    .line 121766081
    move-result v4

    .line 121766082
    if-nez v4, :cond_2

    .line 121766083
    .line 121766084
    const v4, -0x660cda9c

    .line 121766085
    .line 121766086
    .line 121766087
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 121766088
    .line 121766089
    .line 121766090
    move-result-object v4

    .line 121766091
    check-cast v4, Ljl8/b;

    .line 121766092
    .line 121766093
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 121766094
    .line 121766095
    .line 121766096
    move-result-object v5

    .line 121766097
    const/16 v6, 0x12a

    .line 121766098
    .line 121766099
    new-instance v7, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 121766100
    .line 121766101
    invoke-direct {v7}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 121766102
    .line 121766103
    .line 121766104
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 121766105
    .line 121766106
    .line 121766107
    move-result-object v7

    .line 121766108
    new-instance v8, Lmgd/a;

    .line 121766109
    .line 121766110
    invoke-direct {v8, v1, v2, v3}, Lmgd/a;-><init>(Ljgd/c;Ljava/lang/String;Lqfk/a;)V

    .line 121766111
    .line 121766112
    .line 121766113
    invoke-interface {v4, v5, v6, v7, v8}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 121766114
    .line 121766115
    .line 121766116
    goto :goto_1

    .line 121766117
    :cond_2
    invoke-virtual {v1}, Ljgd/c;->c()Ljava/lang/String;

    .line 121766118
    .line 121766119
    .line 121766120
    move-result-object v4

    .line 121766121
    if-eqz v4, :cond_4

    .line 121766122
    .line 121766123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121766124
    .line 121766125
    .line 121766126
    move-result v4

    .line 121766127
    if-nez v4, :cond_3

    .line 121766128
    .line 121766129
    goto :goto_0

    .line 121766130
    :cond_3
    const/4 v11, 0x0

    .line 121766131
    :cond_4
    :goto_0
    if-nez v11, :cond_5

    .line 121766132
    .line 121766133
    invoke-virtual {v1}, Ljgd/c;->c()Ljava/lang/String;

    .line 121766134
    .line 121766135
    .line 121766136
    move-result-object v1

    .line 121766137
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 121766138
    .line 121766139
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 121766140
    .line 121766141
    .line 121766142
    move-result-object v4

    .line 121766143
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121766144
    .line 121766145
    .line 121766146
    move-result v1

    .line 121766147
    if-nez v1, :cond_5

    .line 121766148
    .line 121766149
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 121766150
    .line 121766151
    .line 121766152
    move-result-object v1

    .line 121766153
    new-array v2, v12, [Ljava/lang/Object;

    .line 121766154
    .line 121766155
    const-string v4, "uid not match, return"

    .line 121766156
    .line 121766157
    invoke-virtual {v1, v15, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121766158
    .line 121766159
    .line 121766160
    invoke-virtual {v0, v3}, Lmgd/b;->b(Lqfk/a;)V

    .line 121766161
    .line 121766162
    .line 121766163
    goto :goto_1

    .line 121766164
    :cond_5
    invoke-static {}, Lz18/g;->c()Z

    .line 121766165
    .line 121766166
    .line 121766167
    move-result v1

    .line 121766168
    if-eqz v1, :cond_6

    .line 121766169
    .line 121766170
    invoke-virtual {v0, v3}, Lmgd/b;->b(Lqfk/a;)V

    .line 121766171
    .line 121766172
    .line 121766173
    goto :goto_1

    .line 121766174
    :cond_6
    invoke-virtual {v0, v2, v3}, Lmgd/b;->c(Ljava/lang/String;Lqfk/a;)V

    .line 121766175
    .line 121766176
    .line 121766177
    goto :goto_1

    .line 121766178
    :cond_7
    invoke-virtual {v0, v3}, Lmgd/b;->b(Lqfk/a;)V

    .line 121766179
    .line 121766180
    .line 121766181
    :goto_1
    return-void
.end method

.method public final b(Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lmgd/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    const/4 v1, 0x0

    .line 22675472
    new-array v1, v1, [Ljava/lang/Object;

    .line 22675473
    .line 22675474
    const-string v2, "RecommendFeedbackHandler"

    .line 22675475
    .line 22675476
    const-string v3, "\u56de\u9000\u5230\u9996\u9875\u7cbe\u9009\u9875\u9762"

    .line 22675477
    .line 22675478
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675479
    .line 22675480
    .line 22675481
    const-string v0, "kwai://home/feature"

    .line 22675482
    .line 22675483
    invoke-virtual {p0, v0, p1}, Lmgd/b;->c(Ljava/lang/String;Lqfk/a;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public final c(Ljava/lang/String;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lmgd/b;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    const/4 v0, 0x0

    .line 33751060
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method
