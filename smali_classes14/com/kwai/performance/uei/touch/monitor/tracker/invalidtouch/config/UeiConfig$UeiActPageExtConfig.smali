.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls9b/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UeiActPageExtConfig"
.end annotation


# instance fields
.field public disableDumpViewTree:Z

.field public disableInvalidClickCheck:Z

.field public disableInvalidScrollCheck:Z

.field public disableScreenCapture:Z

.field public enableCheckPageChange:Z

.field public enableTouchLog:Z

.field public fragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public logPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public monitorViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public withBundleInfo:Z

.field public withDynamicStatus:Z

.field public withTargetView:Z

.field public withTouchView:Z


# direct methods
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
.method public isEnablePageChangeByView(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-eqz p1, :cond_2

    .line 16777218
    .line 16777219
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->monitorViews:Ljava/util/List;

    .line 16777220
    .line 16777221
    if-eqz v1, :cond_2

    .line 16777222
    .line 16777223
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->monitorViews:Ljava/util/List;

    .line 16777231
    .line 16777232
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    if-nez p1, :cond_1

    .line 16777237
    .line 16777238
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->monitorViews:Ljava/util/List;

    .line 16777239
    .line 16777240
    const-string v1, "*"

    .line 16777241
    .line 16777242
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    if-eqz p1, :cond_2

    .line 16777247
    .line 16777248
    :cond_1
    const/4 v0, 0x1

    .line 16777249
    :cond_2
    :goto_0
    return v0
.end method

.method public isMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->fragments:Ljava/util/List;

    .line 33882113
    .line 33882114
    const-string v1, "*"

    .line 33882115
    .line 33882116
    const/4 v2, 0x1

    .line 33882117
    if-eqz v0, :cond_1

    .line 33882118
    .line 33882119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-nez v0, :cond_1

    .line 33882124
    .line 33882125
    if-eqz p1, :cond_1

    .line 33882126
    .line 33882127
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->fragments:Ljava/util/List;

    .line 33882128
    .line 33882129
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result p1

    .line 33882133
    if-nez p1, :cond_0

    .line 33882134
    .line 33882135
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->fragments:Ljava/util/List;

    .line 33882136
    .line 33882137
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p1

    .line 33882141
    if-eqz p1, :cond_1

    .line 33882142
    .line 33882143
    :cond_0
    return v2

    .line 33882144
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->logPages:Ljava/util/List;

    .line 33882145
    .line 33882146
    if-eqz p1, :cond_3

    .line 33882147
    .line 33882148
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p1

    .line 33882152
    if-nez p1, :cond_3

    .line 33882153
    .line 33882154
    if-eqz p2, :cond_3

    .line 33882155
    .line 33882156
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->logPages:Ljava/util/List;

    .line 33882157
    .line 33882158
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p1

    .line 33882162
    if-nez p1, :cond_2

    .line 33882163
    .line 33882164
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->logPages:Ljava/util/List;

    .line 33882165
    .line 33882166
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882167
    .line 33882168
    .line 33882169
    move-result p1

    .line 33882170
    if-eqz p1, :cond_3

    .line 33882171
    .line 33882172
    :cond_2
    return v2

    .line 33882173
    :cond_3
    const/4 p1, 0x0

    .line 33882174
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Config{fragments="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->fragments:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ",logPages="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->logPages:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", monitorViews"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->monitorViews:Ljava/util/List;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", enable="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->enableCheckPageChange:Z

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ","

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-boolean v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->enableTouchLog:Z

    .line 262195
    .line 262196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v2, ", flag="

    .line 262200
    .line 262201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-boolean v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withTargetView:Z

    .line 262205
    .line 262206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    iget-boolean v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withTouchView:Z

    .line 262213
    .line 262214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-boolean v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withBundleInfo:Z

    .line 262221
    .line 262222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    iget-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withDynamicStatus:Z

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const/16 v1, 0x7d

    .line 262234
    .line 262235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    return-object v0
.end method

.method public validate()V
    .locals 0

    return-void
.end method
