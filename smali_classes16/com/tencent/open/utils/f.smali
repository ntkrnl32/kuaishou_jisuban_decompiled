.class public Lcom/tencent/open/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/utils/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/tencent/open/utils/f;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 262152
    .line 262153
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/open/utils/f$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/tencent/open/utils/f;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a()Lcom/tencent/open/utils/f;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/tencent/open/utils/f$a;->a()Lcom/tencent/open/utils/f;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 17498112
    if-nez p1, :cond_0

    .line 17498113
    .line 17498114
    return-void

    .line 17498115
    :cond_0
    const/4 v0, 0x4

    .line 17498116
    const-string v1, "device_info_file"

    .line 17498117
    .line 17498118
    invoke-static {p1, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object p1

    .line 17498122
    iget-object v0, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 17498123
    .line 17498124
    const-string v1, "openSDK_LOG.DeviceInfoUtils"

    .line 17498125
    .line 17498126
    const-string v2, ""

    .line 17498127
    .line 17498128
    if-eqz v0, :cond_1

    .line 17498129
    .line 17498130
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v0

    .line 17498138
    if-eqz v0, :cond_2

    .line 17498139
    .line 17498140
    :cond_1
    const-string v0, "build_model"

    .line 17498141
    .line 17498142
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v0

    .line 17498146
    iput-object v0, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 17498147
    .line 17498148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498149
    .line 17498150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498151
    .line 17498152
    .line 17498153
    const-string v3, "init, model = "

    .line 17498154
    .line 17498155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    iget-object v3, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 17498159
    .line 17498160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v0

    .line 17498167
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/utils/f;->a:Ljava/lang/String;

    .line 17498171
    .line 17498172
    if-eqz v0, :cond_3

    .line 17498173
    .line 17498174
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    if-eqz v0, :cond_4

    .line 17498183
    .line 17498184
    :cond_3
    const-string v0, "build_device"

    .line 17498185
    .line 17498186
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object p1

    .line 17498190
    iput-object p1, p0, Lcom/tencent/open/utils/f;->a:Ljava/lang/String;

    .line 17498191
    .line 17498192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498193
    .line 17498194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498195
    .line 17498196
    .line 17498197
    const-string v0, "init, device = "

    .line 17498198
    .line 17498199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498200
    .line 17498201
    .line 17498202
    iget-object v0, p0, Lcom/tencent/open/utils/f;->a:Ljava/lang/String;

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object p1

    .line 17498211
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498212
    .line 17498213
    .line 17498214
    :cond_4
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "setBuildModel, model = "

    .line 34471942
    .line 34471943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    const-string v1, "openSDK_LOG.DeviceInfoUtils"

    .line 34471954
    .line 34471955
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v0, "build_model"

    .line 34471959
    .line 34471960
    const/4 v2, 0x4

    .line 34471961
    const-string v3, "device_info_file"

    .line 34471962
    .line 34471963
    if-eqz p2, :cond_2

    .line 34471964
    .line 34471965
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v4

    .line 34471969
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v4

    .line 34471973
    if-eqz v4, :cond_0

    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_0
    iget-object v4, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 34471977
    .line 34471978
    if-eqz v4, :cond_1

    .line 34471979
    .line 34471980
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v4

    .line 34471984
    if-eqz v4, :cond_1

    .line 34471985
    .line 34471986
    const-string p1, "setBuildModel, needn\'t update sp."

    .line 34471987
    .line 34471988
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    return-void

    .line 34471992
    :cond_1
    iput-object p2, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 34471993
    .line 34471994
    if-eqz p1, :cond_3

    .line 34471995
    .line 34471996
    invoke-static {p1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p1

    .line 34472000
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p1

    .line 34472004
    iget-object p2, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 34472005
    .line 34472006
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p1

    .line 34472010
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34472011
    .line 34472012
    .line 34472013
    const-string p1, "setBuildModel, update sp."

    .line 34472014
    .line 34472015
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472016
    .line 34472017
    .line 34472018
    goto :goto_1

    .line 34472019
    :cond_2
    :goto_0
    const-string p2, ""

    .line 34472020
    .line 34472021
    iput-object p2, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 34472022
    .line 34472023
    if-eqz p1, :cond_3

    .line 34472024
    .line 34472025
    invoke-static {p1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_3
    :goto_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/tencent/open/utils/f;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/tencent/open/utils/f;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p1
.end method
