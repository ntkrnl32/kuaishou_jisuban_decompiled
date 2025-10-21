.class public Lc0b/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/bianque/jni/NativeHandler$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0b/f;->i(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0b/f;


# direct methods
.method public constructor <init>(Lc0b/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lc0b/f;->n:Ljava/util/Map;

    .line 33882115
    .line 33882116
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    check-cast p1, Lc0b/f$b;

    .line 33882125
    .line 33882126
    if-eqz p1, :cond_1

    .line 33882127
    .line 33882128
    iget-object p2, p1, Lc0b/f$b;->e:Ljava/lang/String;

    .line 33882129
    .line 33882130
    if-eqz p2, :cond_0

    .line 33882131
    .line 33882132
    if-eqz p3, :cond_0

    .line 33882133
    .line 33882134
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p2

    .line 33882138
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result v0

    .line 33882142
    if-le p2, v0, :cond_0

    .line 33882143
    .line 33882144
    iget-object p2, p1, Lc0b/f$b;->e:Ljava/lang/String;

    .line 33882145
    .line 33882146
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p2

    .line 33882150
    if-eqz p2, :cond_0

    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_0
    iput-object p3, p1, Lc0b/f$b;->e:Ljava/lang/String;

    .line 33882154
    .line 33882155
    :cond_1
    :goto_0
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    .line 33882112
    iget-object p3, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 33882113
    .line 33882114
    iget-object p3, p3, Lc0b/f;->n:Ljava/util/Map;

    .line 33882115
    .line 33882116
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    check-cast p1, Lc0b/f$b;

    .line 33882125
    .line 33882126
    if-eqz p1, :cond_0

    .line 33882127
    .line 33882128
    iget-object p2, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 33882129
    .line 33882130
    iget-object p2, p2, Lc0b/f;->m:Ljava/util/Map;

    .line 33882131
    .line 33882132
    iget p3, p1, Lc0b/f$b;->a:I

    .line 33882133
    .line 33882134
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p3

    .line 33882138
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882139
    .line 33882140
    .line 33882141
    iget-object p2, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 33882142
    .line 33882143
    iget-object p2, p2, Lc0b/f;->o:Ljava/util/Map;

    .line 33882144
    .line 33882145
    iget p1, p1, Lc0b/f$b;->a:I

    .line 33882146
    .line 33882147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882152
    .line 33882153
    .line 33882154
    :cond_0
    return-void
.end method

.method public c(JLjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 67764224
    iget-object v0, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 67764225
    .line 67764226
    iget-object v0, v0, Lc0b/f;->n:Ljava/util/Map;

    .line 67764227
    .line 67764228
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object v1

    .line 67764232
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v0

    .line 67764236
    check-cast v0, Lc0b/f$b;

    .line 67764237
    .line 67764238
    if-nez v0, :cond_0

    .line 67764239
    .line 67764240
    new-instance v0, Lc0b/f$b;

    .line 67764241
    .line 67764242
    invoke-direct {v0, p3}, Lc0b/f$b;-><init>(Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    iget-object p3, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 67764246
    .line 67764247
    iget-object p3, p3, Lc0b/f;->n:Ljava/util/Map;

    .line 67764248
    .line 67764249
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p1

    .line 67764253
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    :cond_0
    iget-object p1, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 67764257
    .line 67764258
    iget-object p1, p1, Lc0b/f;->m:Ljava/util/Map;

    .line 67764259
    .line 67764260
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p2

    .line 67764264
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67764265
    .line 67764266
    .line 67764267
    move-result p1

    .line 67764268
    if-nez p1, :cond_1

    .line 67764269
    .line 67764270
    iget-object p1, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 67764271
    .line 67764272
    iget-object p1, p1, Lc0b/f;->m:Ljava/util/Map;

    .line 67764273
    .line 67764274
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p2

    .line 67764278
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    :cond_1
    iput p4, v0, Lc0b/f$b;->a:I

    .line 67764282
    .line 67764283
    invoke-virtual {v0, p5}, Lc0b/f$b;->b(Ljava/lang/String;)V

    .line 67764284
    .line 67764285
    .line 67764286
    const-string p1, "create"

    .line 67764287
    .line 67764288
    invoke-virtual {v0, p1}, Lc0b/f$b;->c(Ljava/lang/String;)V

    .line 67764289
    .line 67764290
    .line 67764291
    return-void
.end method

.method public d(JLjava/lang/String;I)V
    .locals 1

    .line 51052544
    iget-object p4, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 51052545
    .line 51052546
    iget-object p4, p4, Lc0b/f;->n:Ljava/util/Map;

    .line 51052547
    .line 51052548
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    invoke-interface {p4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p4

    .line 51052556
    if-nez p4, :cond_0

    .line 51052557
    .line 51052558
    new-instance p4, Lc0b/f$b;

    .line 51052559
    .line 51052560
    invoke-direct {p4, p3}, Lc0b/f$b;-><init>(Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-wide p1, p4, Lc0b/f$b;->b:J

    .line 51052564
    .line 51052565
    iget-object p3, p0, Lc0b/f$a;->a:Lc0b/f;

    .line 51052566
    .line 51052567
    iget-object p3, p3, Lc0b/f;->n:Ljava/util/Map;

    .line 51052568
    .line 51052569
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_0
    return-void
.end method
