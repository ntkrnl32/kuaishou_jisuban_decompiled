.class public final synthetic Lp59/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/j0;->b:Lcom/kwai/framework/location/locationupload/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    iget-object v0, p0, Lp59/j0;->b:Lcom/kwai/framework/location/locationupload/u;

    .line 18350081
    .line 18350082
    check-cast p1, Lcom/kwai/framework/location/params/PoiQueryInfo;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    const/4 v2, 0x1

    .line 18350092
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350093
    .line 18350094
    const/4 v4, 0x0

    .line 18350095
    aput-object p1, v3, v4

    .line 18350096
    .line 18350097
    const-string v5, "PoiUploadQueryHelper"

    .line 18350098
    .line 18350099
    const-string v6, "requestPoiQueryInfo success"

    .line 18350100
    .line 18350101
    invoke-virtual {v1, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v1, Lcom/kwai/framework/location/locationupload/u;

    .line 18350105
    .line 18350106
    const-string v3, "5"

    .line 18350107
    .line 18350108
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v3

    .line 18350112
    if-eqz v3, :cond_0

    .line 18350113
    .line 18350114
    goto/16 :goto_1

    .line 18350115
    .line 18350116
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v3

    .line 18350120
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v3

    .line 18350124
    if-nez v3, :cond_1

    .line 18350125
    .line 18350126
    goto/16 :goto_1

    .line 18350127
    .line 18350128
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v3

    .line 18350132
    if-nez v3, :cond_2

    .line 18350133
    .line 18350134
    goto/16 :goto_1

    .line 18350135
    .line 18350136
    :cond_2
    if-nez p1, :cond_3

    .line 18350137
    .line 18350138
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object p1

    .line 18350142
    new-array v0, v4, [Ljava/lang/Object;

    .line 18350143
    .line 18350144
    const-string v1, "poiQueryInfo is null"

    .line 18350145
    .line 18350146
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350147
    .line 18350148
    .line 18350149
    goto :goto_1

    .line 18350150
    :cond_3
    iget v3, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mTLimit:I

    .line 18350151
    .line 18350152
    iput v3, v0, Lcom/kwai/framework/location/locationupload/u;->b:I

    .line 18350153
    .line 18350154
    iget-object v3, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mIntervals:[I

    .line 18350155
    .line 18350156
    if-eqz v3, :cond_8

    .line 18350157
    .line 18350158
    array-length v6, v3

    .line 18350159
    if-eqz v6, :cond_8

    .line 18350160
    .line 18350161
    iget v6, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mMaxPage:I

    .line 18350162
    .line 18350163
    if-lez v6, :cond_8

    .line 18350164
    .line 18350165
    array-length v3, v3

    .line 18350166
    if-eq v3, v6, :cond_4

    .line 18350167
    .line 18350168
    goto :goto_0

    .line 18350169
    :cond_4
    const-string v3, "6"

    .line 18350170
    .line 18350171
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v1

    .line 18350175
    if-eqz v1, :cond_5

    .line 18350176
    .line 18350177
    goto :goto_1

    .line 18350178
    :cond_5
    iget-object v1, v0, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 18350179
    .line 18350180
    const-string v3, "poiBoundAMap"

    .line 18350181
    .line 18350182
    if-nez v1, :cond_6

    .line 18350183
    .line 18350184
    invoke-static {v3, v2}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v1

    .line 18350188
    iput-object v1, v0, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 18350189
    .line 18350190
    :cond_6
    iget-object v1, v0, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 18350191
    .line 18350192
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getState()Ljava/lang/Thread$State;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    sget-object v6, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 18350197
    .line 18350198
    if-ne v1, v6, :cond_7

    .line 18350199
    .line 18350200
    invoke-static {v3, v2}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v1

    .line 18350204
    iput-object v1, v0, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 18350205
    .line 18350206
    :cond_7
    new-instance v1, Lp59/k0;

    .line 18350207
    .line 18350208
    iget-object v2, v0, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 18350209
    .line 18350210
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    invoke-direct {v1, v0, v2}, Lp59/k0;-><init>(Lcom/kwai/framework/location/locationupload/u;Landroid/os/Looper;)V

    .line 18350215
    .line 18350216
    .line 18350217
    iput-object v1, v0, Lcom/kwai/framework/location/locationupload/u;->e:Landroid/os/Handler;

    .line 18350218
    .line 18350219
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v1

    .line 18350223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350226
    .line 18350227
    .line 18350228
    const-string v3, "poiQueryInfo:"

    .line 18350229
    .line 18350230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v2

    .line 18350240
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350241
    .line 18350242
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {v0, p1}, Lcom/kwai/framework/location/locationupload/u;->b(Lcom/kwai/framework/location/params/PoiQueryInfo;)V

    .line 18350246
    .line 18350247
    .line 18350248
    goto :goto_1

    .line 18350249
    :cond_8
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object p1

    .line 18350253
    new-array v0, v4, [Ljava/lang/Object;

    .line 18350254
    .line 18350255
    const-string v1, "no query poiBoundAmap"

    .line 18350256
    .line 18350257
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350258
    .line 18350259
    .line 18350260
    :goto_1
    return-void
.end method
