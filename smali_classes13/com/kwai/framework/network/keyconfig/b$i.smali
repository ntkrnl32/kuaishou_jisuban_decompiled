.class public final Lcom/kwai/framework/network/keyconfig/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$i;->b:Lcom/kwai/framework/network/keyconfig/b;

    iput-object p2, p0, Lcom/kwai/framework/network/keyconfig/b$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18350080
    check-cast p1, Lb4k/d;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$i;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v0

    .line 18350090
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350091
    .line 18350092
    if-eq v0, v1, :cond_0

    .line 18350093
    .line 18350094
    check-cast v0, Leek/d0;

    .line 18350095
    .line 18350096
    goto/16 :goto_6

    .line 18350097
    .line 18350098
    :cond_0
    const-string v0, "it"

    .line 18350099
    .line 18350100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$i;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18350104
    .line 18350105
    iget-object v0, v0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 18350106
    .line 18350107
    const/4 v1, 0x0

    .line 18350108
    if-eqz v0, :cond_1

    .line 18350109
    .line 18350110
    iget v0, v0, Lh89/f;->mVersion:I

    .line 18350111
    .line 18350112
    goto :goto_0

    .line 18350113
    :cond_1
    const/4 v0, 0x0

    .line 18350114
    :goto_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v2

    .line 18350118
    check-cast v2, Lh89/f;

    .line 18350119
    .line 18350120
    iget-object v3, p0, Lcom/kwai/framework/network/keyconfig/b$i;->c:Ljava/lang/String;

    .line 18350121
    .line 18350122
    const/4 v4, 0x1

    .line 18350123
    if-eqz v3, :cond_6

    .line 18350124
    .line 18350125
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v3

    .line 18350129
    if-lez v3, :cond_2

    .line 18350130
    .line 18350131
    const/4 v1, 0x1

    .line 18350132
    :cond_2
    if-eqz v1, :cond_6

    .line 18350133
    .line 18350134
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$i;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18350135
    .line 18350136
    iget-object v1, v1, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 18350137
    .line 18350138
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    if-nez v1, :cond_3

    .line 18350142
    .line 18350143
    goto :goto_1

    .line 18350144
    :cond_3
    iget-object v3, v2, Lh89/f;->baseConfig:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350145
    .line 18350146
    if-nez v3, :cond_4

    .line 18350147
    .line 18350148
    iget-object v3, v1, Lh89/f;->baseConfig:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350149
    .line 18350150
    if-eqz v3, :cond_4

    .line 18350151
    .line 18350152
    iput-object v3, v2, Lh89/f;->baseConfig:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350153
    .line 18350154
    :cond_4
    iget-object v3, v2, Lh89/f;->featureConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18350155
    .line 18350156
    if-nez v3, :cond_5

    .line 18350157
    .line 18350158
    iget-object v3, v1, Lh89/f;->featureConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18350159
    .line 18350160
    if-eqz v3, :cond_5

    .line 18350161
    .line 18350162
    iput-object v3, v2, Lh89/f;->featureConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18350163
    .line 18350164
    :cond_5
    iget-object v3, v2, Lh89/f;->activityConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 18350165
    .line 18350166
    if-nez v3, :cond_6

    .line 18350167
    .line 18350168
    iget-object v1, v1, Lh89/f;->activityConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 18350169
    .line 18350170
    if-eqz v1, :cond_6

    .line 18350171
    .line 18350172
    iput-object v1, v2, Lh89/f;->activityConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 18350173
    .line 18350174
    :cond_6
    :goto_1
    sget-object v1, Lk89/c;->a:Lk89/c;

    .line 18350175
    .line 18350176
    if-eqz v2, :cond_7

    .line 18350177
    .line 18350178
    invoke-virtual {v2}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v3

    .line 18350182
    goto :goto_2

    .line 18350183
    :cond_7
    const/4 v3, 0x0

    .line 18350184
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    const-class v5, Lk89/c;

    .line 18350188
    .line 18350189
    const-string v6, "2"

    .line 18350190
    .line 18350191
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v5

    .line 18350195
    if-eqz v5, :cond_8

    .line 18350196
    .line 18350197
    goto :goto_3

    .line 18350198
    :cond_8
    const-string v5, "idc_response"

    .line 18350199
    .line 18350200
    invoke-virtual {v1, v3, v5}, Lk89/c;->b(Lcom/kwai/framework/network/keyconfig/BaseConfig;Ljava/lang/String;)V

    .line 18350201
    .line 18350202
    .line 18350203
    :goto_3
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object p1

    .line 18350207
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p1

    .line 18350211
    const-string v1, "X-REQUESTID"

    .line 18350212
    .line 18350213
    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    if-nez p1, :cond_9

    .line 18350218
    .line 18350219
    const-string p1, "UNKNOWN"

    .line 18350220
    .line 18350221
    :cond_9
    iget v1, v2, Lh89/f;->mVersion:I

    .line 18350222
    .line 18350223
    if-lt v1, v0, :cond_b

    .line 18350224
    .line 18350225
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$i;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18350226
    .line 18350227
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/b;->e()Li89/b;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v0

    .line 18350231
    invoke-virtual {v2}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v1

    .line 18350235
    const-string v3, "kc.baseConfig"

    .line 18350236
    .line 18350237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    const-class v3, Li89/b;

    .line 18350244
    .line 18350245
    invoke-static {v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v3

    .line 18350249
    if-eqz v3, :cond_a

    .line 18350250
    .line 18350251
    goto :goto_4

    .line 18350252
    :cond_a
    const-string v3, "newBaseConfig"

    .line 18350253
    .line 18350254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350255
    .line 18350256
    .line 18350257
    iput-object v1, v0, Li89/b;->a:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350258
    .line 18350259
    :goto_4
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$i;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18350260
    .line 18350261
    const-string v1, "kc"

    .line 18350262
    .line 18350263
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {v0, v2, v4, p1}, Lcom/kwai/framework/network/keyconfig/b;->s(Lh89/f;ZLjava/lang/String;)V

    .line 18350267
    .line 18350268
    .line 18350269
    iget-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$i;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18350270
    .line 18350271
    iput-boolean v4, p1, Lcom/kwai/framework/network/keyconfig/b;->n:Z

    .line 18350272
    .line 18350273
    invoke-static {v2}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    goto :goto_5

    .line 18350278
    :cond_b
    new-instance p1, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;

    .line 18350279
    .line 18350280
    iget v1, v2, Lh89/f;->mVersion:I

    .line 18350281
    .line 18350282
    invoke-direct {p1, v1, v0}, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;-><init>(II)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object p1

    .line 18350289
    :goto_5
    move-object v0, p1

    .line 18350290
    :goto_6
    return-object v0
.end method
