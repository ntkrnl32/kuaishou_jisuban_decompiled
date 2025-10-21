.class public final Lnle/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnle/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnle/e;

    invoke-direct {v0}, Lnle/e;-><init>()V

    sput-object v0, Lnle/e;->a:Lnle/e;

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

.method public static final a()Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1835009
    .line 1835010
    const-class v1, Lnle/e;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const/4 v3, 0x0

    .line 1835015
    const-string v4, "3"

    .line 1835016
    .line 1835017
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835018
    .line 1835019
    .line 1835020
    move-result-object v4

    .line 1835021
    if-eq v4, v2, :cond_0

    .line 1835022
    .line 1835023
    check-cast v4, Ljava/lang/Boolean;

    .line 1835024
    .line 1835025
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v0

    .line 1835029
    return v0

    .line 1835030
    :cond_0
    sget-object v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835031
    .line 1835032
    const-string v4, "101"

    .line 1835033
    .line 1835034
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v4

    .line 1835038
    if-eq v4, v2, :cond_1

    .line 1835039
    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_1
    sget-object v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->k0:Lls/x;

    .line 1835042
    .line 1835043
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v4

    .line 1835047
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 1835048
    .line 1835049
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v4

    .line 1835053
    const/4 v5, 0x1

    .line 1835054
    const/4 v6, 0x0

    .line 1835055
    if-nez v4, :cond_6

    .line 1835056
    .line 1835057
    const-string v4, "4"

    .line 1835058
    .line 1835059
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    if-eq v1, v2, :cond_2

    .line 1835064
    .line 1835065
    check-cast v1, Ljava/lang/Boolean;

    .line 1835066
    .line 1835067
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v1

    .line 1835071
    goto :goto_2

    .line 1835072
    :cond_2
    sget-object v1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1835073
    .line 1835074
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v7, "user"

    .line 1835080
    .line 1835081
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v8

    .line 1835085
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    .line 1835088
    const-string v8, "geminiDominoAutoPlayValue"

    .line 1835089
    .line 1835090
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v4

    .line 1835097
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v4

    .line 1835101
    if-ne v4, v5, :cond_3

    .line 1835102
    .line 1835103
    :goto_1
    const/4 v1, 0x1

    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_3
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835106
    .line 1835107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v10

    .line 1835116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835117
    .line 1835118
    .line 1835119
    const-string v10, "geminiDominoAutoPlay"

    .line 1835120
    .line 1835121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v9

    .line 1835128
    invoke-interface {v4, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v4

    .line 1835132
    if-ne v4, v5, :cond_4

    .line 1835133
    .line 1835134
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v1

    .line 1835138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835139
    .line 1835140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v7

    .line 1835147
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v4

    .line 1835157
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835161
    .line 1835162
    .line 1835163
    goto :goto_1

    .line 1835164
    :cond_4
    const/4 v1, 0x0

    .line 1835165
    :goto_2
    if-nez v1, :cond_7

    .line 1835166
    .line 1835167
    const-string v1, "97"

    .line 1835168
    .line 1835169
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    if-eq v0, v2, :cond_5

    .line 1835174
    .line 1835175
    goto :goto_3

    .line 1835176
    :cond_5
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->h0:Lls/x;

    .line 1835177
    .line 1835178
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v0

    .line 1835182
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    if-eqz v0, :cond_6

    .line 1835189
    .line 1835190
    goto :goto_4

    .line 1835191
    :cond_6
    const/4 v5, 0x0

    .line 1835192
    :cond_7
    :goto_4
    return v5
.end method

.method public static final b(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lnle/e;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    const/4 v2, 0x0

    .line 17956869
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956870
    .line 17956871
    .line 17956872
    move-result v0

    .line 17956873
    if-eqz v0, :cond_0

    .line 17956874
    .line 17956875
    return-void

    .line 17956876
    :cond_0
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 17956877
    .line 17956878
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956883
    .line 17956884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956885
    .line 17956886
    .line 17956887
    const-string v2, "user"

    .line 17956888
    .line 17956889
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v2

    .line 17956893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    const-string v2, "enableHotAutoPlay"

    .line 17956897
    .line 17956898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v1

    .line 17956905
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method
