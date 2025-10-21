.class public final Ly09/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lqfk/l<",
        "-",
        "Lcom/google/gson/JsonObject;",
        "+",
        "Ltek/q1;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ly09/f;

.field public static final c:Ltek/u;

.field public static final d:Ljava/lang/Object;

.field public static e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z

.field public static g:Lcom/google/gson/JsonObject;

.field public static volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile i:Lcom/google/gson/JsonObject;

.field public static final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ly09/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ly09/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly09/f;->b:Ly09/f;

    .line 65542
    .line 65543
    sget-object v0, Ly09/a;->b:Ly09/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ly09/f;->c:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/lang/Object;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Ly09/f;->d:Ljava/lang/Object;

    .line 65557
    .line 65558
    sget-object v0, Ly09/d;->b:Ly09/d;

    .line 65559
    .line 65560
    sput-object v0, Ly09/f;->j:Lqfk/l;

    .line 65561
    .line 65562
    sget-object v0, Ly09/c;->b:Ly09/c;

    .line 65563
    .line 65564
    sput-object v0, Ly09/f;->k:Lqfk/l;

    .line 65565
    .line 65566
    sget-object v0, Ly09/b;->b:Ly09/b;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Ly09/f;->l:Ltek/u;

    .line 65573
    .line 65574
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
.method public final a()Ls7b/b;
    .locals 2

    .line 65536
    const-class v0, Ly09/f;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ls7b/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ly09/f;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ls7b/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 18612224
    sget-object v0, Ly09/f;->e:Lqfk/l;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_0

    .line 18612227
    .line 18612228
    const/4 v0, 0x1

    .line 18612229
    sput-boolean v0, Ly09/f;->f:Z

    .line 18612230
    .line 18612231
    sput-object p1, Ly09/f;->g:Lcom/google/gson/JsonObject;

    .line 18612232
    .line 18612233
    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    check-cast p1, Lqfk/l;

    .line 18481153
    .line 18481154
    const-class v0, Ly09/f;

    .line 18481155
    .line 18481156
    const-string v1, "3"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_2

    .line 18481165
    :cond_0
    const-string v1, "observer"

    .line 18481166
    .line 18481167
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    const-string v1, "EkkoJavaTaskConfigObservable"

    .line 18481171
    .line 18481172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v3, "invoke, lazyTriggerObserve: "

    .line 18481178
    .line 18481179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v3, "2"

    .line 18481183
    .line 18481184
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v3

    .line 18481188
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481189
    .line 18481190
    if-eq v3, v4, :cond_1

    .line 18481191
    .line 18481192
    check-cast v3, Ltek/q1;

    .line 18481193
    .line 18481194
    goto :goto_0

    .line 18481195
    :cond_1
    sget-object v3, Ly09/f;->l:Ltek/u;

    .line 18481196
    .line 18481197
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18481201
    .line 18481202
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18481203
    .line 18481204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v2

    .line 18481211
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18481212
    .line 18481213
    .line 18481214
    sget-object v1, Ly09/f;->d:Ljava/lang/Object;

    .line 18481215
    .line 18481216
    monitor-enter v1

    .line 18481217
    :try_start_0
    sget-object v2, Ly09/f;->b:Ly09/f;

    .line 18481218
    .line 18481219
    sput-object p1, Ly09/f;->e:Lqfk/l;

    .line 18481220
    .line 18481221
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481222
    .line 18481223
    .line 18481224
    const-string v3, "4"

    .line 18481225
    .line 18481226
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v0

    .line 18481230
    if-eqz v0, :cond_2

    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_2
    sget-boolean v0, Ly09/f;->f:Z

    .line 18481234
    .line 18481235
    if-eqz v0, :cond_3

    .line 18481236
    .line 18481237
    sget-object v0, Ly09/f;->g:Lcom/google/gson/JsonObject;

    .line 18481238
    .line 18481239
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481240
    .line 18481241
    .line 18481242
    const/4 p1, 0x0

    .line 18481243
    sput-boolean p1, Ly09/f;->f:Z

    .line 18481244
    .line 18481245
    const/4 p1, 0x0

    .line 18481246
    sput-object p1, Ly09/f;->g:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481247
    .line 18481248
    :cond_3
    :goto_1
    monitor-exit v1

    .line 18481249
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481250
    .line 18481251
    return-object p1

    .line 18481252
    :catchall_0
    move-exception p1

    .line 18481253
    monitor-exit v1

    .line 18481254
    throw p1
.end method
