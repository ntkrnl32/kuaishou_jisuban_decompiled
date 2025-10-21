.class public final Lk6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk6e/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk6e/a;

    invoke-direct {v0}, Lk6e/a;-><init>()V

    sput-object v0, Lk6e/a;->a:Lk6e/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 16

    .line 138280960
    move-object/from16 v0, p0

    .line 138280961
    .line 138280962
    move-object/from16 v1, p1

    .line 138280963
    .line 138280964
    move-object/from16 v2, p2

    .line 138280965
    .line 138280966
    const-class v3, Lk6e/a;

    .line 138280967
    .line 138280968
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280969
    .line 138280970
    .line 138280971
    move-result v4

    .line 138280972
    const/4 v5, 0x0

    .line 138280973
    const/4 v6, 0x0

    .line 138280974
    const/4 v7, 0x6

    .line 138280975
    const/4 v8, 0x5

    .line 138280976
    const/4 v9, 0x4

    .line 138280977
    const/4 v10, 0x3

    .line 138280978
    const/4 v11, 0x2

    .line 138280979
    const/4 v12, 0x1

    .line 138280980
    if-eqz v4, :cond_0

    .line 138280981
    .line 138280982
    const/16 v4, 0x8

    .line 138280983
    .line 138280984
    new-array v4, v4, [Ljava/lang/Object;

    .line 138280985
    .line 138280986
    aput-object v0, v4, v5

    .line 138280987
    .line 138280988
    aput-object v1, v4, v12

    .line 138280989
    .line 138280990
    aput-object v2, v4, v11

    .line 138280991
    .line 138280992
    aput-object v6, v4, v10

    .line 138280993
    .line 138280994
    aput-object p4, v4, v9

    .line 138280995
    .line 138280996
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138280997
    .line 138280998
    .line 138280999
    move-result-object v13

    .line 138281000
    aput-object v13, v4, v8

    .line 138281001
    .line 138281002
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281003
    .line 138281004
    .line 138281005
    move-result-object v13

    .line 138281006
    aput-object v13, v4, v7

    .line 138281007
    .line 138281008
    const/4 v13, 0x7

    .line 138281009
    aput-object v6, v4, v13

    .line 138281010
    .line 138281011
    const-string v13, "2"

    .line 138281012
    .line 138281013
    invoke-static {v4, v6, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281014
    .line 138281015
    .line 138281016
    move-result v4

    .line 138281017
    if-eqz v4, :cond_0

    .line 138281018
    .line 138281019
    return-void

    .line 138281020
    :cond_0
    and-int/lit8 v4, p6, 0x10

    .line 138281021
    .line 138281022
    if-eqz v4, :cond_1

    .line 138281023
    .line 138281024
    move-object v4, v6

    .line 138281025
    goto :goto_0

    .line 138281026
    :cond_1
    move-object/from16 v4, p4

    .line 138281027
    .line 138281028
    :goto_0
    and-int/lit8 v13, p6, 0x20

    .line 138281029
    .line 138281030
    if-eqz v13, :cond_2

    .line 138281031
    .line 138281032
    const/4 v13, 0x0

    .line 138281033
    goto :goto_1

    .line 138281034
    :cond_2
    move/from16 v13, p5

    .line 138281035
    .line 138281036
    :goto_1
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138281037
    .line 138281038
    .line 138281039
    move-result v14

    .line 138281040
    const-string v15, "1"

    .line 138281041
    .line 138281042
    if-eqz v14, :cond_3

    .line 138281043
    .line 138281044
    new-array v7, v7, [Ljava/lang/Object;

    .line 138281045
    .line 138281046
    aput-object v0, v7, v5

    .line 138281047
    .line 138281048
    aput-object v1, v7, v12

    .line 138281049
    .line 138281050
    aput-object v2, v7, v11

    .line 138281051
    .line 138281052
    aput-object v6, v7, v10

    .line 138281053
    .line 138281054
    aput-object v4, v7, v9

    .line 138281055
    .line 138281056
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281057
    .line 138281058
    .line 138281059
    move-result-object v5

    .line 138281060
    aput-object v5, v7, v8

    .line 138281061
    .line 138281062
    invoke-static {v7, v6, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281063
    .line 138281064
    .line 138281065
    move-result v3

    .line 138281066
    if-eqz v3, :cond_3

    .line 138281067
    .line 138281068
    goto/16 :goto_4

    .line 138281069
    .line 138281070
    :cond_3
    const-string v3, "context"

    .line 138281071
    .line 138281072
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281073
    .line 138281074
    .line 138281075
    const-string v3, "bundleId"

    .line 138281076
    .line 138281077
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281078
    .line 138281079
    .line 138281080
    const-string v5, "componentName"

    .line 138281081
    .line 138281082
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281083
    .line 138281084
    .line 138281085
    new-instance v7, Landroid/net/Uri$Builder;

    .line 138281086
    .line 138281087
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 138281088
    .line 138281089
    .line 138281090
    const-string v8, "kwai"

    .line 138281091
    .line 138281092
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138281093
    .line 138281094
    .line 138281095
    move-result-object v8

    .line 138281096
    const-string v9, "krn"

    .line 138281097
    .line 138281098
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138281099
    .line 138281100
    .line 138281101
    move-result-object v8

    .line 138281102
    invoke-virtual {v8, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138281103
    .line 138281104
    .line 138281105
    move-result-object v1

    .line 138281106
    invoke-virtual {v1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138281107
    .line 138281108
    .line 138281109
    move-result-object v1

    .line 138281110
    if-eqz v13, :cond_4

    .line 138281111
    .line 138281112
    goto :goto_2

    .line 138281113
    :cond_4
    const-string v15, "0"

    .line 138281114
    .line 138281115
    :goto_2
    const-string v2, "themeStyle"

    .line 138281116
    .line 138281117
    invoke-virtual {v1, v2, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138281118
    .line 138281119
    .line 138281120
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138281121
    .line 138281122
    .line 138281123
    move-result v1

    .line 138281124
    if-nez v1, :cond_5

    .line 138281125
    .line 138281126
    const-string v1, "title"

    .line 138281127
    .line 138281128
    invoke-virtual {v7, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138281129
    .line 138281130
    .line 138281131
    :cond_5
    if-eqz v4, :cond_6

    .line 138281132
    .line 138281133
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 138281134
    .line 138281135
    .line 138281136
    move-result v1

    .line 138281137
    xor-int/2addr v1, v12

    .line 138281138
    if-eqz v1, :cond_6

    .line 138281139
    .line 138281140
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138281141
    .line 138281142
    .line 138281143
    move-result-object v1

    .line 138281144
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138281145
    .line 138281146
    .line 138281147
    move-result-object v1

    .line 138281148
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138281149
    .line 138281150
    .line 138281151
    move-result v2

    .line 138281152
    if-eqz v2, :cond_6

    .line 138281153
    .line 138281154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138281155
    .line 138281156
    .line 138281157
    move-result-object v2

    .line 138281158
    check-cast v2, Ljava/util/Map$Entry;

    .line 138281159
    .line 138281160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138281161
    .line 138281162
    .line 138281163
    move-result-object v3

    .line 138281164
    check-cast v3, Ljava/lang/String;

    .line 138281165
    .line 138281166
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138281167
    .line 138281168
    .line 138281169
    move-result-object v2

    .line 138281170
    check-cast v2, Ljava/lang/String;

    .line 138281171
    .line 138281172
    invoke-virtual {v7, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138281173
    .line 138281174
    .line 138281175
    goto :goto_3

    .line 138281176
    :cond_6
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 138281177
    .line 138281178
    .line 138281179
    move-result-object v1

    .line 138281180
    const-string v2, "builder.toString()"

    .line 138281181
    .line 138281182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281183
    .line 138281184
    .line 138281185
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 138281186
    .line 138281187
    .line 138281188
    move-result-object v0

    .line 138281189
    const-string v1, "create(context, strUrl)"

    .line 138281190
    .line 138281191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281192
    .line 138281193
    .line 138281194
    invoke-static {v0, v6}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 138281195
    .line 138281196
    .line 138281197
    :goto_4
    return-void
.end method
