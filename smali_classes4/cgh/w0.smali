.class public final Lcgh/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcgh/w0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FileMd5Info;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcgh/w0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0, p1, v1}, Lcgh/w0;->b(Ljava/io/File;Ljava/util/List;Lcgh/w0$a;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p0

    .line 33685528
    return p0
.end method

.method public static b(Ljava/io/File;Ljava/util/List;Lcgh/w0$a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FileMd5Info;",
            ">;",
            "Lcgh/w0$a;",
            ")Z"
        }
    .end annotation

    .line 51970048
    const-class v4, Lcgh/w0;

    .line 51970049
    .line 51970050
    const/4 v3, 0x0

    .line 51970051
    const-string v5, "2"

    .line 51970052
    .line 51970053
    move-object v0, p0

    .line 51970054
    move-object v1, p1

    .line 51970055
    move-object v2, p2

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970057
    .line 51970058
    .line 51970059
    move-result-object v0

    .line 51970060
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51970061
    .line 51970062
    if-eq v0, v1, :cond_0

    .line 51970063
    .line 51970064
    check-cast v0, Ljava/lang/Boolean;

    .line 51970065
    .line 51970066
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51970067
    .line 51970068
    .line 51970069
    move-result p0

    .line 51970070
    return p0

    .line 51970071
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51970072
    .line 51970073
    .line 51970074
    move-result v0

    .line 51970075
    const/4 v1, 0x1

    .line 51970076
    if-eqz v0, :cond_1

    .line 51970077
    .line 51970078
    return v1

    .line 51970079
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51970080
    .line 51970081
    .line 51970082
    move-result-object v0

    .line 51970083
    const-string v2, "disableResourceMd5Check"

    .line 51970084
    .line 51970085
    const/4 v3, 0x0

    .line 51970086
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51970087
    .line 51970088
    .line 51970089
    move-result v0

    .line 51970090
    if-eqz v0, :cond_2

    .line 51970091
    .line 51970092
    return v1

    .line 51970093
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51970094
    .line 51970095
    .line 51970096
    move-result-object p1

    .line 51970097
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51970098
    .line 51970099
    .line 51970100
    move-result v0

    .line 51970101
    if-eqz v0, :cond_6

    .line 51970102
    .line 51970103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51970104
    .line 51970105
    .line 51970106
    move-result-object v0

    .line 51970107
    check-cast v0, Lcom/yxcorp/gifshow/model/FileMd5Info;

    .line 51970108
    .line 51970109
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/FileMd5Info;->mMd5:Ljava/lang/String;

    .line 51970110
    .line 51970111
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51970112
    .line 51970113
    .line 51970114
    move-result v2

    .line 51970115
    if-nez v2, :cond_3

    .line 51970116
    .line 51970117
    new-instance v2, Ljava/io/File;

    .line 51970118
    .line 51970119
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/FileMd5Info;->mFileName:Ljava/lang/String;

    .line 51970120
    .line 51970121
    invoke-direct {v2, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51970122
    .line 51970123
    .line 51970124
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FileMd5Info;->mMd5:Ljava/lang/String;

    .line 51970125
    .line 51970126
    invoke-static {v2}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 51970127
    .line 51970128
    .line 51970129
    move-result-object v4

    .line 51970130
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51970131
    .line 51970132
    .line 51970133
    move-result v5

    .line 51970134
    if-nez v5, :cond_3

    .line 51970135
    .line 51970136
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51970137
    .line 51970138
    .line 51970139
    move-result-object p0

    .line 51970140
    const-class p1, Lcgh/w0;

    .line 51970141
    .line 51970142
    const/4 v1, 0x0

    .line 51970143
    const-string v5, "3"

    .line 51970144
    .line 51970145
    invoke-static {p0, v1, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970146
    .line 51970147
    .line 51970148
    move-result p1

    .line 51970149
    if-eqz p1, :cond_4

    .line 51970150
    .line 51970151
    goto :goto_0

    .line 51970152
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 51970153
    .line 51970154
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 51970155
    .line 51970156
    .line 51970157
    :try_start_0
    const-string v5, "matter_name"

    .line 51970158
    .line 51970159
    invoke-virtual {p1, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51970160
    .line 51970161
    .line 51970162
    :catch_0
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51970163
    .line 51970164
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51970165
    .line 51970166
    .line 51970167
    const-string v5, "MATTER_CHECK_FAIL"

    .line 51970168
    .line 51970169
    iput-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51970170
    .line 51970171
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51970172
    .line 51970173
    .line 51970174
    move-result-object p1

    .line 51970175
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51970176
    .line 51970177
    const/16 p1, 0x8

    .line 51970178
    .line 51970179
    invoke-static {p1, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51970180
    .line 51970181
    .line 51970182
    move-result-object p1

    .line 51970183
    invoke-virtual {p1, p0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51970184
    .line 51970185
    .line 51970186
    invoke-static {v1, v1, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51970187
    .line 51970188
    .line 51970189
    :goto_0
    if-eqz p2, :cond_5

    .line 51970190
    .line 51970191
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51970192
    .line 51970193
    .line 51970194
    move-result-object p0

    .line 51970195
    invoke-interface {p2, p0, v0, v4}, Lcgh/w0$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51970196
    .line 51970197
    .line 51970198
    :cond_5
    return v3

    .line 51970199
    :cond_6
    return v1
.end method
