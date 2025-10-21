.class public final Lmw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmw8/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lmw8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmw8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmw8/a;->a:Lmw8/a;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "newConcurrentMap()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lmw8/a;->b:Ljava/util/Map;

    .line 65553
    .line 65554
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
.method public final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 17104896
    const-class v0, Lmw8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Integer;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "flyWheelId"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v0, Lmw8/a;->b:Ljava/util/Map;

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    check-cast p1, Ljava/lang/Integer;

    .line 17104923
    .line 17104924
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 33816576
    const-class v0, Lmw8/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/view/View;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "flyWheelId"

    .line 33816592
    .line 33816593
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v0, 0x0

    .line 33816597
    if-nez p1, :cond_1

    .line 33816598
    .line 33816599
    return-object v0

    .line 33816600
    :cond_1
    invoke-virtual {p0, p2}, Lmw8/a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    if-eqz p2, :cond_2

    .line 33816605
    .line 33816606
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p2

    .line 33816610
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    return-object p1

    .line 33816615
    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lmw8/a;

    .line 51118083
    .line 51118084
    const-string v6, "3"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    const-string v1, "path"

    .line 51118100
    .line 51118101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v1, "flyWheelViewId"

    .line 51118105
    .line 51118106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const/4 v1, 0x0

    .line 51118110
    if-eqz p2, :cond_4

    .line 51118111
    .line 51118112
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p2

    .line 51118116
    new-instance v2, Lew8/d$b;

    .line 51118117
    .line 51118118
    invoke-direct {v2, p1, p2}, Lew8/d$b;-><init>(Ljava/lang/String;I)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    const-class p2, Lew8/d;

    .line 51118129
    .line 51118130
    const-string v3, "10"

    .line 51118131
    .line 51118132
    invoke-static {v2, p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p2

    .line 51118136
    if-eq p2, v0, :cond_1

    .line 51118137
    .line 51118138
    check-cast p2, Landroid/view/View;

    .line 51118139
    .line 51118140
    goto :goto_1

    .line 51118141
    :cond_1
    iget-object p1, p1, Lew8/d;->a:Ljava/util/Map;

    .line 51118142
    .line 51118143
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    check-cast p1, Lew8/d$c;

    .line 51118148
    .line 51118149
    if-nez p1, :cond_2

    .line 51118150
    .line 51118151
    goto :goto_0

    .line 51118152
    :cond_2
    iget-object p1, p1, Lew8/d$c;->a:Ljava/lang/ref/WeakReference;

    .line 51118153
    .line 51118154
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p1

    .line 51118158
    check-cast p1, Lew8/g;

    .line 51118159
    .line 51118160
    if-nez p1, :cond_3

    .line 51118161
    .line 51118162
    goto :goto_0

    .line 51118163
    :cond_3
    invoke-interface {p1}, Lew8/g;->Vf()Landroid/view/View;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p2

    .line 51118167
    goto :goto_1

    .line 51118168
    :cond_4
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p2

    .line 51118172
    invoke-virtual {p2}, Lew8/d;->d()Ljava/util/List;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p2

    .line 51118176
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51118177
    .line 51118178
    .line 51118179
    move-result v2

    .line 51118180
    invoke-interface {p2, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p2

    .line 51118184
    sget-object v2, Lew8/h;->a:Lew8/h;

    .line 51118185
    .line 51118186
    invoke-virtual {v2, p1, p2}, Lew8/h;->a(Ljava/lang/String;Ljava/util/ListIterator;)Lew8/d$c;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    if-eqz p1, :cond_5

    .line 51118191
    .line 51118192
    iget-object p1, p1, Lew8/d$c;->a:Ljava/lang/ref/WeakReference;

    .line 51118193
    .line 51118194
    if-eqz p1, :cond_5

    .line 51118195
    .line 51118196
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p1

    .line 51118200
    check-cast p1, Lew8/g;

    .line 51118201
    .line 51118202
    if-eqz p1, :cond_5

    .line 51118203
    .line 51118204
    invoke-interface {p1}, Lew8/g;->Vf()Landroid/view/View;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p2

    .line 51118208
    goto :goto_1

    .line 51118209
    :cond_5
    :goto_0
    move-object p2, v1

    .line 51118210
    :goto_1
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 51118211
    .line 51118212
    if-eqz p1, :cond_8

    .line 51118213
    .line 51118214
    const-class p1, Lmw8/a;

    .line 51118215
    .line 51118216
    const-string v2, "5"

    .line 51118217
    .line 51118218
    invoke-static {p2, p3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p1

    .line 51118222
    if-eq p1, v0, :cond_6

    .line 51118223
    .line 51118224
    check-cast p1, Landroid/view/View;

    .line 51118225
    .line 51118226
    :goto_2
    move-object v1, p1

    .line 51118227
    goto :goto_3

    .line 51118228
    :cond_6
    const-string p1, "flyWheelId"

    .line 51118229
    .line 51118230
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118231
    .line 51118232
    .line 51118233
    if-nez p2, :cond_7

    .line 51118234
    .line 51118235
    goto :goto_3

    .line 51118236
    :cond_7
    invoke-virtual {p0, p3}, Lmw8/a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p1

    .line 51118240
    if-eqz p1, :cond_8

    .line 51118241
    .line 51118242
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51118243
    .line 51118244
    .line 51118245
    move-result p1

    .line 51118246
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118250
    goto :goto_2

    .line 51118251
    :cond_8
    :goto_3
    return-object v1

    .line 51118252
    :catch_0
    move-exception p1

    .line 51118253
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118254
    .line 51118255
    .line 51118256
    move-result-object p2

    .line 51118257
    const-string p3, "FlyWheel"

    .line 51118258
    .line 51118259
    const-string v0, "numberFormatException"

    .line 51118260
    .line 51118261
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118262
    .line 51118263
    .line 51118264
    return-object v1
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lmw8/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "flyWheelId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    sget-object v0, Lmw8/a;->b:Ljava/util/Map;

    .line 33816597
    .line 33816598
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method
