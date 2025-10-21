.class public final Lcom/kwai/library/wolverine/WolverineInitializer$b;
.super Lgga/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/WolverineInitializer;->initWolverineLog()Lgga/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgga/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/library/wolverine/WolverineInitializer$b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string/jumbo v0, "tag"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v0, "content"

    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string/jumbo v0, "throwable"

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    sget-object v0, Lvcj/b;->a:Lvcj/b$a;

    .line 51052577
    .line 51052578
    invoke-virtual {v0}, Lvcj/b$a;->a()Lvcj/b;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    const/16 p1, 0x2d

    .line 51052591
    .line 51052592
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p1

    .line 51052602
    const/4 p2, 0x0

    .line 51052603
    new-array p2, p2, [Ljava/lang/Object;

    .line 51052604
    .line 51052605
    invoke-virtual {v0, p1, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51052606
    .line 51052607
    .line 51052608
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/WolverineInitializer$b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "throwable"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/wolverine/WolverineInitializer$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "tag"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "content"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    sget-object v0, Lvcj/b;->a:Lvcj/b$a;

    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Lvcj/b$a;->a()Lvcj/b;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    const/4 v1, 0x0

    .line 33882141
    new-array v1, v1, [Ljava/lang/Object;

    .line 33882142
    .line 33882143
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882144
    .line 33882145
    .line 33882146
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/wolverine/WolverineInitializer$b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string/jumbo v0, "value"

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    const-string v0, "customEvent"

    .line 34013207
    .line 34013208
    invoke-static {v0, p1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v0

    .line 34013212
    if-nez v0, :cond_1

    .line 34013213
    .line 34013214
    return-void

    .line 34013215
    :cond_1
    sget-object v0, Lvcj/d;->a:Ltek/u;

    .line 34013216
    .line 34013217
    const-class v0, Lvcj/d;

    .line 34013218
    .line 34013219
    const/4 v1, 0x0

    .line 34013220
    const-string v2, "1"

    .line 34013221
    .line 34013222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013227
    .line 34013228
    if-eq v0, v1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_0

    .line 34013231
    :cond_2
    sget-object v0, Lvcj/d;->a:Ltek/u;

    .line 34013232
    .line 34013233
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v0

    .line 34013237
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34013238
    .line 34013239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013240
    .line 34013241
    .line 34013242
    move-result v0

    .line 34013243
    if-eqz v0, :cond_3

    .line 34013244
    .line 34013245
    const/16 v0, 0xe

    .line 34013246
    .line 34013247
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34013248
    .line 34013249
    .line 34013250
    :cond_3
    return-void
.end method
