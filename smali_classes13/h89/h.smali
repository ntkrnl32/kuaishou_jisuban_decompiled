.class public Lh89/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj79/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh89/h$a;
    }
.end annotation


# static fields
.field public static final b:Lh89/h$a;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh89/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh89/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh89/h;->b:Lh89/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh89/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    iput-boolean v0, p0, Lh89/h;->a:Z

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 18350080
    const-class v0, Lh89/h;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "path"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-boolean v0, p0, Lh89/h;->a:Z

    .line 18350097
    .line 18350098
    const/4 v1, 0x0

    .line 18350099
    const-string v2, "KeyConfigBlockingGetter"

    .line 18350100
    .line 18350101
    if-eqz v0, :cond_3

    .line 18350102
    .line 18350103
    const-string v0, "/rest/nebula/system/keyconfig"

    .line 18350104
    .line 18350105
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v0

    .line 18350109
    if-nez v0, :cond_2

    .line 18350110
    .line 18350111
    sget-object v0, Lh89/i;->a:Lh89/i$a;

    .line 18350112
    .line 18350113
    invoke-virtual {v0}, Lh89/i$a;->a()Lcom/google/common/collect/ImmutableList;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v0

    .line 18350117
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v0

    .line 18350121
    if-nez v0, :cond_2

    .line 18350122
    .line 18350123
    const v0, 0x36463d96

    .line 18350124
    .line 18350125
    .line 18350126
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v0

    .line 18350130
    check-cast v0, Lh89/m;

    .line 18350131
    .line 18350132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-wide v3

    .line 18350136
    invoke-interface {v0, p1}, Lh89/m;->j(Ljava/lang/String;)Lh89/f;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v5

    .line 18350144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350147
    .line 18350148
    .line 18350149
    const-string v7, "block time: "

    .line 18350150
    .line 18350151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-wide v7

    .line 18350158
    sub-long/2addr v7, v3

    .line 18350159
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    const-string v3, ", path: "

    .line 18350163
    .line 18350164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    const-string p1, ", serverTimestamp: "

    .line 18350171
    .line 18350172
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350173
    .line 18350174
    .line 18350175
    if-eqz v0, :cond_1

    .line 18350176
    .line 18350177
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object p1

    .line 18350181
    if-eqz p1, :cond_1

    .line 18350182
    .line 18350183
    invoke-virtual {p1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->j()J

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-wide v3

    .line 18350187
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object p1

    .line 18350191
    goto :goto_0

    .line 18350192
    :cond_1
    const/4 p1, 0x0

    .line 18350193
    :goto_0
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object p1

    .line 18350200
    new-array v0, v1, [Ljava/lang/Object;

    .line 18350201
    .line 18350202
    invoke-virtual {v5, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350203
    .line 18350204
    .line 18350205
    goto :goto_1

    .line 18350206
    :cond_2
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v0

    .line 18350210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v4, "dot not block, path: "

    .line 18350216
    .line 18350217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object p1

    .line 18350227
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350228
    .line 18350229
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350230
    .line 18350231
    .line 18350232
    goto :goto_1

    .line 18350233
    :cond_3
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v0

    .line 18350237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350238
    .line 18350239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350240
    .line 18350241
    .line 18350242
    const-string v4, "dot not block, not in main process, path: "

    .line 18350243
    .line 18350244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350255
    .line 18350256
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350257
    .line 18350258
    .line 18350259
    :goto_1
    return-void
.end method
