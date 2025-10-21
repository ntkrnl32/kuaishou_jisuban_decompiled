.class public final Lmp5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmp5/c$a;
    }
.end annotation


# static fields
.field public static final e:Lmp5/c$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lmp5/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmp5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lmp5/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lmp5/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmp5/c;->e:Lmp5/c$a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lmp5/b;->b:Lmp5/b;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmp5/c;->f:Ltek/u;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmp5/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmp5/c;->d:Ljava/util/List;

    .line 20
    .line 21
    const v0, 0x4b316083    # 1.1624579E7f

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lmp5/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lmp5/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lmp5/c;->d:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    iget-object v0, p0, Lmp5/c;->d:Ljava/util/List;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 51118080
    const-class v0, Lmp5/c;

    .line 51118081
    .line 51118082
    const-class v1, Lmp5/c;

    .line 51118083
    .line 51118084
    const-string v2, "2"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move-object v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    const/4 v1, 0x1

    .line 51118098
    if-eq p2, v1, :cond_7

    .line 51118099
    .line 51118100
    const/4 v1, 0x2

    .line 51118101
    if-eq p2, v1, :cond_5

    .line 51118102
    .line 51118103
    const/4 v1, 0x3

    .line 51118104
    if-eq p2, v1, :cond_3

    .line 51118105
    .line 51118106
    const/4 v1, 0x4

    .line 51118107
    if-eq p2, v1, :cond_1

    .line 51118108
    .line 51118109
    goto/16 :goto_4

    .line 51118110
    .line 51118111
    :cond_1
    const-string p2, "7"

    .line 51118112
    .line 51118113
    invoke-static {p1, p3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p2

    .line 51118117
    if-eqz p2, :cond_2

    .line 51118118
    .line 51118119
    goto/16 :goto_4

    .line 51118120
    .line 51118121
    :cond_2
    iget-object p2, p0, Lmp5/c;->d:Ljava/util/List;

    .line 51118122
    .line 51118123
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p2

    .line 51118127
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    if-eqz v0, :cond_9

    .line 51118132
    .line 51118133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    check-cast v0, Lmp5/a;

    .line 51118138
    .line 51118139
    invoke-interface {v0, p1, p3}, Lmp5/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118140
    .line 51118141
    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_3
    const-string p2, "6"

    .line 51118144
    .line 51118145
    invoke-static {p1, p3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p2

    .line 51118149
    if-eqz p2, :cond_4

    .line 51118150
    .line 51118151
    goto :goto_4

    .line 51118152
    :cond_4
    iput-object p1, p0, Lmp5/c;->b:Ljava/lang/String;

    .line 51118153
    .line 51118154
    iput-object p3, p0, Lmp5/c;->c:Ljava/lang/String;

    .line 51118155
    .line 51118156
    iget-object p2, p0, Lmp5/c;->d:Ljava/util/List;

    .line 51118157
    .line 51118158
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p2

    .line 51118162
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result v0

    .line 51118166
    if-eqz v0, :cond_9

    .line 51118167
    .line 51118168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object v0

    .line 51118172
    check-cast v0, Lmp5/a;

    .line 51118173
    .line 51118174
    invoke-interface {v0, p1, p3}, Lmp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118175
    .line 51118176
    .line 51118177
    goto :goto_1

    .line 51118178
    :cond_5
    const-string p2, "8"

    .line 51118179
    .line 51118180
    invoke-static {p1, p3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p2

    .line 51118184
    if-eqz p2, :cond_6

    .line 51118185
    .line 51118186
    goto :goto_4

    .line 51118187
    :cond_6
    const-string p2, ""

    .line 51118188
    .line 51118189
    iput-object p2, p0, Lmp5/c;->b:Ljava/lang/String;

    .line 51118190
    .line 51118191
    iput-object p2, p0, Lmp5/c;->c:Ljava/lang/String;

    .line 51118192
    .line 51118193
    iget-object p2, p0, Lmp5/c;->d:Ljava/util/List;

    .line 51118194
    .line 51118195
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p2

    .line 51118199
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118200
    .line 51118201
    .line 51118202
    move-result v0

    .line 51118203
    if-eqz v0, :cond_9

    .line 51118204
    .line 51118205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v0

    .line 51118209
    check-cast v0, Lmp5/a;

    .line 51118210
    .line 51118211
    invoke-interface {v0, p1, p3}, Lmp5/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118212
    .line 51118213
    .line 51118214
    goto :goto_2

    .line 51118215
    :cond_7
    const-string p2, "5"

    .line 51118216
    .line 51118217
    invoke-static {p1, p3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118218
    .line 51118219
    .line 51118220
    move-result p2

    .line 51118221
    if-eqz p2, :cond_8

    .line 51118222
    .line 51118223
    goto :goto_4

    .line 51118224
    :cond_8
    iput-object p1, p0, Lmp5/c;->b:Ljava/lang/String;

    .line 51118225
    .line 51118226
    iput-object p3, p0, Lmp5/c;->c:Ljava/lang/String;

    .line 51118227
    .line 51118228
    iget-object p2, p0, Lmp5/c;->d:Ljava/util/List;

    .line 51118229
    .line 51118230
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p2

    .line 51118234
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118235
    .line 51118236
    .line 51118237
    move-result v0

    .line 51118238
    if-eqz v0, :cond_9

    .line 51118239
    .line 51118240
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object v0

    .line 51118244
    check-cast v0, Lmp5/a;

    .line 51118245
    .line 51118246
    invoke-interface {v0, p1, p3}, Lmp5/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118247
    .line 51118248
    .line 51118249
    goto :goto_3

    .line 51118250
    :cond_9
    :goto_4
    return-void
.end method

.method public final c(Lmp5/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lmp5/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lmp5/c;->d:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lmp5/c;->d:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
