.class public final Le39/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le39/a;

.field public static final b:Lcom/yxcorp/gifshow/util/rx/RxBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Le39/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Le39/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le39/a;->a:Le39/a;

    .line 65542
    .line 65543
    new-instance v0, Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Le39/a;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65549
    .line 65550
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


# virtual methods
.method public final a(Lx29/d;)V
    .locals 7

    .line 18350080
    const-class v0, Le39/a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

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
    const-string v0, "event"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    sget-object v1, La39/a;->a:La39/a;

    .line 18350097
    .line 18350098
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350099
    .line 18350100
    .line 18350101
    const-class v2, La39/a;

    .line 18350102
    .line 18350103
    const-string v3, "3"

    .line 18350104
    .line 18350105
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v3

    .line 18350109
    if-eqz v3, :cond_1

    .line 18350110
    .line 18350111
    goto/16 :goto_0

    .line 18350112
    .line 18350113
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    instance-of v0, p1, Lx29/f;

    .line 18350117
    .line 18350118
    if-eqz v0, :cond_c

    .line 18350119
    .line 18350120
    move-object v0, p1

    .line 18350121
    check-cast v0, Lx29/f;

    .line 18350122
    .line 18350123
    const-string v3, "4"

    .line 18350124
    .line 18350125
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v1

    .line 18350129
    if-eqz v1, :cond_2

    .line 18350130
    .line 18350131
    goto/16 :goto_0

    .line 18350132
    .line 18350133
    :cond_2
    instance-of v1, v0, Lx29/f$i;

    .line 18350134
    .line 18350135
    const/4 v2, 0x1

    .line 18350136
    if-eqz v1, :cond_3

    .line 18350137
    .line 18350138
    sput v2, La39/a;->b:I

    .line 18350139
    .line 18350140
    goto/16 :goto_0

    .line 18350141
    .line 18350142
    :cond_3
    instance-of v1, v0, Lx29/f$h;

    .line 18350143
    .line 18350144
    const/4 v3, 0x2

    .line 18350145
    if-eqz v1, :cond_4

    .line 18350146
    .line 18350147
    sput v3, La39/a;->b:I

    .line 18350148
    .line 18350149
    goto/16 :goto_0

    .line 18350150
    .line 18350151
    :cond_4
    instance-of v1, v0, Lx29/f$j;

    .line 18350152
    .line 18350153
    const/4 v4, 0x3

    .line 18350154
    if-eqz v1, :cond_5

    .line 18350155
    .line 18350156
    sput v4, La39/a;->b:I

    .line 18350157
    .line 18350158
    goto/16 :goto_0

    .line 18350159
    .line 18350160
    :cond_5
    instance-of v1, v0, Lx29/f$l;

    .line 18350161
    .line 18350162
    const/4 v5, -0x1

    .line 18350163
    if-eqz v1, :cond_6

    .line 18350164
    .line 18350165
    sput v5, La39/a;->b:I

    .line 18350166
    .line 18350167
    goto/16 :goto_0

    .line 18350168
    .line 18350169
    :cond_6
    instance-of v1, v0, Lx29/f$k;

    .line 18350170
    .line 18350171
    const/4 v6, -0x2

    .line 18350172
    if-eqz v1, :cond_7

    .line 18350173
    .line 18350174
    sput v6, La39/a;->b:I

    .line 18350175
    .line 18350176
    goto :goto_0

    .line 18350177
    :cond_7
    instance-of v1, v0, Lx29/f$b;

    .line 18350178
    .line 18350179
    if-eqz v1, :cond_8

    .line 18350180
    .line 18350181
    sget-object v1, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350182
    .line 18350183
    check-cast v0, Lx29/f$b;

    .line 18350184
    .line 18350185
    iget v0, v0, Lx29/f$c;->a:I

    .line 18350186
    .line 18350187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v0

    .line 18350191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v2

    .line 18350195
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    goto :goto_0

    .line 18350199
    :cond_8
    instance-of v1, v0, Lx29/f$a;

    .line 18350200
    .line 18350201
    if-eqz v1, :cond_9

    .line 18350202
    .line 18350203
    sget-object v1, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350204
    .line 18350205
    check-cast v0, Lx29/f$a;

    .line 18350206
    .line 18350207
    iget v0, v0, Lx29/f$c;->a:I

    .line 18350208
    .line 18350209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v0

    .line 18350213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v2

    .line 18350217
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_9
    instance-of v1, v0, Lx29/f$d;

    .line 18350222
    .line 18350223
    if-eqz v1, :cond_a

    .line 18350224
    .line 18350225
    sget-object v1, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350226
    .line 18350227
    check-cast v0, Lx29/f$d;

    .line 18350228
    .line 18350229
    iget v0, v0, Lx29/f$c;->a:I

    .line 18350230
    .line 18350231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v0

    .line 18350235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v2

    .line 18350239
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    goto :goto_0

    .line 18350243
    :cond_a
    instance-of v1, v0, Lx29/f$f;

    .line 18350244
    .line 18350245
    if-eqz v1, :cond_b

    .line 18350246
    .line 18350247
    sget-object v1, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350248
    .line 18350249
    check-cast v0, Lx29/f$f;

    .line 18350250
    .line 18350251
    iget v0, v0, Lx29/f$c;->a:I

    .line 18350252
    .line 18350253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v2

    .line 18350261
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350262
    .line 18350263
    .line 18350264
    goto :goto_0

    .line 18350265
    :cond_b
    instance-of v1, v0, Lx29/f$e;

    .line 18350266
    .line 18350267
    if-eqz v1, :cond_c

    .line 18350268
    .line 18350269
    sget-object v1, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350270
    .line 18350271
    check-cast v0, Lx29/f$e;

    .line 18350272
    .line 18350273
    iget v0, v0, Lx29/f$c;->a:I

    .line 18350274
    .line 18350275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v0

    .line 18350279
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v2

    .line 18350283
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    :cond_c
    :goto_0
    sget-object v0, Le39/a;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350287
    .line 18350288
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350289
    .line 18350290
    .line 18350291
    return-void
.end method

.method public final b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lx29/d;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;",
            "Lhek/g<",
            "-TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 51183616
    const-class v4, Le39/a;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lfek/b;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "eventType"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    sget-object v0, Le39/a;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51183641
    .line 51183642
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p2

    .line 51183650
    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    return-object p1
.end method
