.class public Ll0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const-class v0, Ll0d/a;

    .line 34603012
    .line 34603013
    const-string v1, "1"

    .line 34603014
    .line 34603015
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    if-nez p1, :cond_1

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    if-eqz v1, :cond_5

    .line 34603038
    .line 34603039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v1

    .line 34603043
    check-cast v1, Ljava/lang/String;

    .line 34603044
    .line 34603045
    const-string v2, "resultStatus"

    .line 34603046
    .line 34603047
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v2

    .line 34603051
    if-eqz v2, :cond_3

    .line 34603052
    .line 34603053
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    check-cast v1, Ljava/lang/String;

    .line 34603058
    .line 34603059
    iput-object v1, p0, Ll0d/a;->a:Ljava/lang/String;

    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_3
    const-string v2, "result"

    .line 34603063
    .line 34603064
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v2

    .line 34603068
    if-eqz v2, :cond_4

    .line 34603069
    .line 34603070
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    check-cast v1, Ljava/lang/String;

    .line 34603075
    .line 34603076
    iput-object v1, p0, Ll0d/a;->b:Ljava/lang/String;

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_4
    const-string v2, "memo"

    .line 34603080
    .line 34603081
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v2

    .line 34603085
    if-eqz v2, :cond_2

    .line 34603086
    .line 34603087
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    check-cast v1, Ljava/lang/String;

    .line 34603092
    .line 34603093
    iput-object v1, p0, Ll0d/a;->c:Ljava/lang/String;

    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_5
    iget-object p1, p0, Ll0d/a;->b:Ljava/lang/String;

    .line 34603097
    .line 34603098
    const-string v0, "&"

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    array-length v0, p1

    .line 34603105
    const/4 v1, 0x0

    .line 34603106
    :goto_1
    if-ge v1, v0, :cond_a

    .line 34603107
    .line 34603108
    aget-object v2, p1, v1

    .line 34603109
    .line 34603110
    const-string v3, "alipay_open_id"

    .line 34603111
    .line 34603112
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v3

    .line 34603116
    if-eqz v3, :cond_6

    .line 34603117
    .line 34603118
    const-string v3, "alipay_open_id="

    .line 34603119
    .line 34603120
    invoke-virtual {p0, v3, v2}, Ll0d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    invoke-virtual {p0, v2, p2}, Ll0d/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v2

    .line 34603128
    iput-object v2, p0, Ll0d/a;->f:Ljava/lang/String;

    .line 34603129
    .line 34603130
    goto :goto_2

    .line 34603131
    :cond_6
    const-string v3, "auth_code"

    .line 34603132
    .line 34603133
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v3

    .line 34603137
    if-eqz v3, :cond_7

    .line 34603138
    .line 34603139
    const-string v3, "auth_code="

    .line 34603140
    .line 34603141
    invoke-virtual {p0, v3, v2}, Ll0d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v2

    .line 34603145
    invoke-virtual {p0, v2, p2}, Ll0d/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v2

    .line 34603149
    iput-object v2, p0, Ll0d/a;->e:Ljava/lang/String;

    .line 34603150
    .line 34603151
    goto :goto_2

    .line 34603152
    :cond_7
    const-string v3, "result_code"

    .line 34603153
    .line 34603154
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v3

    .line 34603158
    if-eqz v3, :cond_8

    .line 34603159
    .line 34603160
    const-string v3, "result_code="

    .line 34603161
    .line 34603162
    invoke-virtual {p0, v3, v2}, Ll0d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v2

    .line 34603166
    invoke-virtual {p0, v2, p2}, Ll0d/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v2

    .line 34603170
    iput-object v2, p0, Ll0d/a;->d:Ljava/lang/String;

    .line 34603171
    .line 34603172
    goto :goto_2

    .line 34603173
    :cond_8
    const-string v3, "user_id"

    .line 34603174
    .line 34603175
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v3

    .line 34603179
    if-eqz v3, :cond_9

    .line 34603180
    .line 34603181
    const-string v3, "user_id="

    .line 34603182
    .line 34603183
    invoke-virtual {p0, v3, v2}, Ll0d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v2

    .line 34603187
    invoke-virtual {p0, v2, p2}, Ll0d/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v2

    .line 34603191
    iput-object v2, p0, Ll0d/a;->g:Ljava/lang/String;

    .line 34603192
    .line 34603193
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34603194
    .line 34603195
    goto :goto_1

    .line 34603196
    :cond_a
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ll0d/a;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ll0d/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ll0d/a;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ll0d/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Ll0d/a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method

.method public final f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Ll0d/a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    if-eqz p2, :cond_2

    .line 34340880
    .line 34340881
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result p2

    .line 34340885
    if-nez p2, :cond_2

    .line 34340886
    .line 34340887
    const-string p2, "\""

    .line 34340888
    .line 34340889
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    const-string v0, ""

    .line 34340896
    .line 34340897
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p2

    .line 34340905
    if-eqz p2, :cond_2

    .line 34340906
    .line 34340907
    const/4 p2, 0x0

    .line 34340908
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v0

    .line 34340912
    add-int/lit8 v0, v0, -0x1

    .line 34340913
    .line 34340914
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    :cond_2
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Ll0d/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v1, "resultStatus={"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Ll0d/a;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "};memo={"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Ll0d/a;->c:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "};result={"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Ll0d/a;->b:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, "};resultCode={"

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Ll0d/a;->d:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, "}"

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method
