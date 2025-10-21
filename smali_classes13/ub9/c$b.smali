.class public final Lub9/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lub9/c;->f(Lqfk/q;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/q;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lub9/c$b;->b:Lqfk/q;

    iput-object p2, p0, Lub9/c$b;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18350080
    check-cast p1, Lyb9/d;

    .line 18350081
    .line 18350082
    const-class v0, Lub9/c$b;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_2

    .line 18350093
    .line 18350094
    :cond_0
    sget-object v0, Lub9/c;->a:Lub9/c;

    .line 18350095
    .line 18350096
    const/4 v0, 0x0

    .line 18350097
    sput-boolean v0, Lub9/c;->j:Z

    .line 18350098
    .line 18350099
    iget v0, p1, Lyb9/d;->result:I

    .line 18350100
    .line 18350101
    const/4 v1, 0x1

    .line 18350102
    if-ne v0, v1, :cond_2

    .line 18350103
    .line 18350104
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    if-eqz v0, :cond_2

    .line 18350109
    .line 18350110
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->b()D

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-wide v0

    .line 18350118
    sput-wide v0, Lub9/c;->f:D

    .line 18350119
    .line 18350120
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v0

    .line 18350124
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->c()D

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-wide v0

    .line 18350128
    sput-wide v0, Lub9/c;->g:D

    .line 18350129
    .line 18350130
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v0

    .line 18350134
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->a()Ljava/lang/String;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v0

    .line 18350138
    sput-object v0, Lub9/c;->h:Ljava/lang/String;

    .line 18350139
    .line 18350140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-wide v0

    .line 18350144
    sput-wide v0, Lub9/c;->c:J

    .line 18350145
    .line 18350146
    iget-object v0, p0, Lub9/c$b;->b:Lqfk/q;

    .line 18350147
    .line 18350148
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v1

    .line 18350152
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->b()D

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-wide v1

    .line 18350156
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v1

    .line 18350160
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v2

    .line 18350164
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->c()D

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-wide v2

    .line 18350168
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v2

    .line 18350172
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->a()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v3

    .line 18350180
    invoke-interface {v0, v1, v2, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    sget-object v0, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350184
    .line 18350185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v1

    .line 18350193
    if-eqz v1, :cond_1

    .line 18350194
    .line 18350195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v1

    .line 18350199
    check-cast v1, Lkotlin/Pair;

    .line 18350200
    .line 18350201
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    check-cast v1, Lqfk/q;

    .line 18350206
    .line 18350207
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v2

    .line 18350211
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->b()D

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-wide v2

    .line 18350215
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v2

    .line 18350219
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v3

    .line 18350223
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->c()D

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-wide v3

    .line 18350227
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v3

    .line 18350231
    invoke-virtual {p1}, Lyb9/d;->a()Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    invoke-virtual {v4}, Lcom/kwai/framework/poi/api/model/PoiIPLocationModel;->a()Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v4

    .line 18350239
    invoke-interface {v1, v2, v3, v4}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    goto :goto_0

    .line 18350243
    :cond_1
    sget-object p1, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350244
    .line 18350245
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 18350246
    .line 18350247
    .line 18350248
    goto :goto_2

    .line 18350249
    :cond_2
    iget-object p1, p0, Lub9/c$b;->c:Lqfk/l;

    .line 18350250
    .line 18350251
    sget-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->IP_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18350252
    .line 18350253
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    sget-object p1, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350257
    .line 18350258
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object p1

    .line 18350262
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v0

    .line 18350266
    if-eqz v0, :cond_3

    .line 18350267
    .line 18350268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v0

    .line 18350272
    check-cast v0, Lkotlin/Pair;

    .line 18350273
    .line 18350274
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v0

    .line 18350278
    check-cast v0, Lqfk/l;

    .line 18350279
    .line 18350280
    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->IP_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18350281
    .line 18350282
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350283
    .line 18350284
    .line 18350285
    goto :goto_1

    .line 18350286
    :cond_3
    sget-object p1, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350287
    .line 18350288
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 18350289
    .line 18350290
    .line 18350291
    :goto_2
    return-void
.end method
