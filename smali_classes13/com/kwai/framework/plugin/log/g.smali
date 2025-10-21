.class public final Lcom/kwai/framework/plugin/log/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lya9/n;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/g$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/framework/plugin/log/g$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/log/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/log/g;->f:Lcom/kwai/framework/plugin/log/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/g;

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
    sget-object v0, Lcom/kwai/framework/plugin/log/d;->b:Lcom/kwai/framework/plugin/log/d;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/g;->b:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lcom/kwai/framework/plugin/log/e;->b:Lcom/kwai/framework/plugin/log/e;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/g;->c:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lcom/kwai/framework/plugin/log/f;->b:Lcom/kwai/framework/plugin/log/f;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/g;->d:Ltek/u;

    .line 65573
    .line 65574
    new-instance v0, Lya9/o;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lya9/o;-><init>(Lcom/kwai/framework/plugin/log/g;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/g;->e:Ltek/u;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public a(Lya9/m;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/log/g;

    .line 18350083
    .line 18350084
    const-string v2, "6"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v2, "event"

    .line 18350094
    .line 18350095
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    const-string v2, "7"

    .line 18350099
    .line 18350100
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v2

    .line 18350104
    const-string v3, "PluginReporter"

    .line 18350105
    .line 18350106
    if-eq v2, v0, :cond_1

    .line 18350107
    .line 18350108
    check-cast v2, Ljava/lang/Boolean;

    .line 18350109
    .line 18350110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v2

    .line 18350114
    goto :goto_1

    .line 18350115
    :cond_1
    invoke-virtual {p1}, Lya9/m;->a()Ljava/lang/String;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    invoke-static {v2}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v4

    .line 18350123
    const/4 v5, 0x0

    .line 18350124
    if-eqz v4, :cond_3

    .line 18350125
    .line 18350126
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 18350127
    goto :goto_1

    .line 18350128
    :cond_3
    sget-object v4, Lja9/h;->a:Lja9/h;

    .line 18350129
    .line 18350130
    invoke-virtual {v4, v2}, Lja9/h;->d(Ljava/lang/String;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v6

    .line 18350134
    if-nez v6, :cond_4

    .line 18350135
    .line 18350136
    sget v4, Lhjd/b;->a:I

    .line 18350137
    .line 18350138
    if-eqz v4, :cond_2

    .line 18350139
    .line 18350140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350143
    .line 18350144
    .line 18350145
    const-string v6, "dispatch all plugin event disable by switch: "

    .line 18350146
    .line 18350147
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350158
    .line 18350159
    .line 18350160
    goto :goto_0

    .line 18350161
    :cond_4
    instance-of v6, p1, Lya9/l0;

    .line 18350162
    .line 18350163
    if-eqz v6, :cond_5

    .line 18350164
    .line 18350165
    invoke-virtual {v4, v2}, Lja9/h;->e(Ljava/lang/String;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v4

    .line 18350169
    if-nez v4, :cond_5

    .line 18350170
    .line 18350171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350174
    .line 18350175
    .line 18350176
    const-string v6, "dispatch dialog event disable by sample ratio: "

    .line 18350177
    .line 18350178
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v2

    .line 18350188
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    goto :goto_0

    .line 18350192
    :cond_5
    const/4 v2, 0x1

    .line 18350193
    :goto_1
    if-eqz v2, :cond_7

    .line 18350194
    .line 18350195
    const-string v2, "5"

    .line 18350196
    .line 18350197
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v1

    .line 18350201
    if-eq v1, v0, :cond_6

    .line 18350202
    .line 18350203
    check-cast v1, Lcom/kwai/framework/plugin/log/g$b;

    .line 18350204
    .line 18350205
    goto :goto_2

    .line 18350206
    :cond_6
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/g;->e:Ltek/u;

    .line 18350207
    .line 18350208
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    move-object v1, v0

    .line 18350213
    check-cast v1, Lcom/kwai/framework/plugin/log/g$b;

    .line 18350214
    .line 18350215
    :goto_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v0

    .line 18350219
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18350220
    .line 18350221
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    :cond_7
    invoke-static {}, Ljz8/a;->e()Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v0

    .line 18350228
    if-eqz v0, :cond_8

    .line 18350229
    .line 18350230
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v0

    .line 18350234
    if-eqz v0, :cond_8

    .line 18350235
    .line 18350236
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v0

    .line 18350244
    sget v1, Lhjd/b;->a:I

    .line 18350245
    .line 18350246
    if-eqz v1, :cond_8

    .line 18350247
    .line 18350248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v2, "dispatch plugin: "

    .line 18350254
    .line 18350255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {p1}, Lya9/m;->a()Ljava/lang/String;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object p1

    .line 18350262
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    .line 18350265
    const-string p1, " event: "

    .line 18350266
    .line 18350267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    :cond_8
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/g;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
