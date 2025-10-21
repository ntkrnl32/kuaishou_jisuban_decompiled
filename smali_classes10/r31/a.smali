.class public Lr31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# instance fields
.field public b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 10

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lr31/a;

    .line 52559875
    .line 52559876
    const-class v6, Lr31/a;

    .line 52559877
    .line 52559878
    const-string v7, "2"

    .line 52559879
    .line 52559880
    move-object v2, p1

    .line 52559881
    move-object v3, p2

    .line 52559882
    move-object v4, p3

    .line 52559883
    move-object v5, p0

    .line 52559884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object p3

    .line 52559888
    if-eq p3, v0, :cond_0

    .line 52559889
    .line 52559890
    return-object p3

    .line 52559891
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559892
    .line 52559893
    .line 52559894
    const/4 p3, -0x1

    .line 52559895
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52559896
    .line 52559897
    .line 52559898
    move-result v2

    .line 52559899
    const-string v3, "putDataValue"

    .line 52559900
    .line 52559901
    const-string v4, "getDataValue"

    .line 52559902
    .line 52559903
    const/4 v5, 0x1

    .line 52559904
    const-string v6, "logCustomEvent"

    .line 52559905
    .line 52559906
    const/4 v7, 0x0

    .line 52559907
    sparse-switch v2, :sswitch_data_0

    .line 52559908
    .line 52559909
    .line 52559910
    goto :goto_0

    .line 52559911
    :sswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result p1

    .line 52559915
    if-nez p1, :cond_1

    .line 52559916
    .line 52559917
    goto :goto_0

    .line 52559918
    :cond_1
    const/4 p3, 0x4

    .line 52559919
    goto :goto_0

    .line 52559920
    :sswitch_1
    const-string v2, "handleUrl"

    .line 52559921
    .line 52559922
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559923
    .line 52559924
    .line 52559925
    move-result p1

    .line 52559926
    if-nez p1, :cond_2

    .line 52559927
    .line 52559928
    goto :goto_0

    .line 52559929
    :cond_2
    const/4 p3, 0x3

    .line 52559930
    goto :goto_0

    .line 52559931
    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559932
    .line 52559933
    .line 52559934
    move-result p1

    .line 52559935
    if-nez p1, :cond_3

    .line 52559936
    .line 52559937
    goto :goto_0

    .line 52559938
    :cond_3
    const/4 p3, 0x2

    .line 52559939
    goto :goto_0

    .line 52559940
    :sswitch_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559941
    .line 52559942
    .line 52559943
    move-result p1

    .line 52559944
    if-nez p1, :cond_4

    .line 52559945
    .line 52559946
    goto :goto_0

    .line 52559947
    :cond_4
    const/4 p3, 0x1

    .line 52559948
    goto :goto_0

    .line 52559949
    :sswitch_4
    const-string v2, "getPageName"

    .line 52559950
    .line 52559951
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559952
    .line 52559953
    .line 52559954
    move-result p1

    .line 52559955
    if-nez p1, :cond_5

    .line 52559956
    .line 52559957
    goto :goto_0

    .line 52559958
    :cond_5
    const/4 p3, 0x0

    .line 52559959
    :goto_0
    const-string p1, "v"

    .line 52559960
    .line 52559961
    const-string v2, "k"

    .line 52559962
    .line 52559963
    const-string v8, ""

    .line 52559964
    .line 52559965
    const/4 v9, 0x0

    .line 52559966
    packed-switch p3, :pswitch_data_0

    .line 52559967
    .line 52559968
    .line 52559969
    goto/16 :goto_3

    .line 52559970
    .line 52559971
    :pswitch_0
    const-string p3, "4"

    .line 52559972
    .line 52559973
    invoke-static {p2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559974
    .line 52559975
    .line 52559976
    move-result-object p3

    .line 52559977
    if-eq p3, v0, :cond_6

    .line 52559978
    .line 52559979
    check-cast p3, Ljava/lang/Boolean;

    .line 52559980
    .line 52559981
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559982
    .line 52559983
    .line 52559984
    move-result v5

    .line 52559985
    goto :goto_1

    .line 52559986
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Lr31/a;->e()V

    .line 52559987
    .line 52559988
    .line 52559989
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52559990
    .line 52559991
    .line 52559992
    move-result-object p2

    .line 52559993
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->P()Z

    .line 52559994
    .line 52559995
    .line 52559996
    move-result p3

    .line 52559997
    if-eqz p3, :cond_7

    .line 52559998
    .line 52559999
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52560000
    .line 52560001
    iget-object p3, p0, Lr31/a;->b:Landroid/content/SharedPreferences;

    .line 52560002
    .line 52560003
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52560004
    .line 52560005
    .line 52560006
    move-result-object p3

    .line 52560007
    invoke-virtual {p2, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560008
    .line 52560009
    .line 52560010
    move-result-object v0

    .line 52560011
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560012
    .line 52560013
    .line 52560014
    move-result-object v0

    .line 52560015
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560016
    .line 52560017
    .line 52560018
    move-result-object p1

    .line 52560019
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-object p1

    .line 52560023
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52560024
    .line 52560025
    .line 52560026
    move-result-object p1

    .line 52560027
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52560028
    .line 52560029
    .line 52560030
    goto :goto_1

    .line 52560031
    :catchall_0
    move-exception p1

    .line 52560032
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object p2

    .line 52560036
    new-array p3, v7, [Ljava/lang/Object;

    .line 52560037
    .line 52560038
    invoke-virtual {p2, v3, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52560039
    .line 52560040
    .line 52560041
    const/4 v5, 0x0

    .line 52560042
    :cond_7
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560043
    .line 52560044
    .line 52560045
    move-result-object p1

    .line 52560046
    return-object p1

    .line 52560047
    :pswitch_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object p1

    .line 52560051
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52560052
    .line 52560053
    .line 52560054
    move-result-object p1

    .line 52560055
    const-string p3, "3"

    .line 52560056
    .line 52560057
    invoke-static {p2, p1, v9, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560058
    .line 52560059
    .line 52560060
    move-result p3

    .line 52560061
    if-eqz p3, :cond_8

    .line 52560062
    .line 52560063
    goto :goto_3

    .line 52560064
    :cond_8
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560065
    .line 52560066
    .line 52560067
    move-result p3

    .line 52560068
    if-eqz p3, :cond_9

    .line 52560069
    .line 52560070
    goto :goto_3

    .line 52560071
    :cond_9
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52560072
    .line 52560073
    .line 52560074
    move-result-object p1

    .line 52560075
    invoke-static {p1, v9}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52560076
    .line 52560077
    .line 52560078
    goto :goto_3

    .line 52560079
    :pswitch_2
    const-string p1, "5"

    .line 52560080
    .line 52560081
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object p1

    .line 52560085
    if-eq p1, v0, :cond_a

    .line 52560086
    .line 52560087
    move-object v8, p1

    .line 52560088
    check-cast v8, Ljava/lang/String;

    .line 52560089
    .line 52560090
    goto :goto_2

    .line 52560091
    :cond_a
    :try_start_1
    invoke-virtual {p0}, Lr31/a;->e()V

    .line 52560092
    .line 52560093
    .line 52560094
    iget-object p1, p0, Lr31/a;->b:Landroid/content/SharedPreferences;

    .line 52560095
    .line 52560096
    invoke-interface {p1, p2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52560100
    goto :goto_2

    .line 52560101
    :catchall_1
    move-exception p1

    .line 52560102
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 52560103
    .line 52560104
    .line 52560105
    move-result-object p2

    .line 52560106
    new-array p3, v7, [Ljava/lang/Object;

    .line 52560107
    .line 52560108
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52560109
    .line 52560110
    .line 52560111
    :goto_2
    return-object v8

    .line 52560112
    :pswitch_3
    const-string p3, "6"

    .line 52560113
    .line 52560114
    invoke-static {p2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560115
    .line 52560116
    .line 52560117
    move-result p3

    .line 52560118
    if-eqz p3, :cond_b

    .line 52560119
    .line 52560120
    goto :goto_3

    .line 52560121
    :cond_b
    :try_start_2
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object p2

    .line 52560125
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->P()Z

    .line 52560126
    .line 52560127
    .line 52560128
    move-result p3

    .line 52560129
    if-eqz p3, :cond_c

    .line 52560130
    .line 52560131
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52560132
    .line 52560133
    invoke-virtual {p2, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object p3

    .line 52560137
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560138
    .line 52560139
    .line 52560140
    move-result-object p3

    .line 52560141
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560142
    .line 52560143
    .line 52560144
    move-result-object p1

    .line 52560145
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560146
    .line 52560147
    .line 52560148
    move-result-object p1

    .line 52560149
    const/16 p2, 0x9

    .line 52560150
    .line 52560151
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52560152
    .line 52560153
    .line 52560154
    goto :goto_3

    .line 52560155
    :catchall_2
    move-exception p1

    .line 52560156
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 52560157
    .line 52560158
    .line 52560159
    move-result-object p2

    .line 52560160
    new-array p3, v7, [Ljava/lang/Object;

    .line 52560161
    .line 52560162
    invoke-virtual {p2, v6, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52560163
    .line 52560164
    .line 52560165
    :cond_c
    :goto_3
    return-object v9

    .line 52560166
    :pswitch_4
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 52560167
    .line 52560168
    .line 52560169
    move-result-object p1

    .line 52560170
    if-nez p1, :cond_d

    .line 52560171
    .line 52560172
    goto :goto_4

    .line 52560173
    :cond_d
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object p1

    .line 52560177
    iget-object v8, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 52560178
    .line 52560179
    :goto_4
    return-object v8

    .line 52560180
    :sswitch_data_0
    .sparse-switch
        -0x50ee50d0 -> :sswitch_4
        -0x3b1c783b -> :sswitch_3
        -0x16c2a2cf -> :sswitch_2
        0x3d24e27 -> :sswitch_1
        0x7cc75998 -> :sswitch_0
    .end sparse-switch

    .line 52560181
    .line 52560182
    .line 52560183
    .line 52560184
    .line 52560185
    .line 52560186
    .line 52560187
    .line 52560188
    .line 52560189
    .line 52560190
    .line 52560191
    .line 52560192
    .line 52560193
    .line 52560194
    .line 52560195
    .line 52560196
    .line 52560197
    .line 52560198
    .line 52560199
    .line 52560200
    .line 52560201
    .line 52560202
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 262144
    const-class v0, Lr31/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lr31/a;->b:Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "UgTkGlobalBridge"

    .line 262170
    .line 262171
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lr31/a;->b:Landroid/content/SharedPreferences;

    .line 262176
    .line 262177
    return-void
.end method
