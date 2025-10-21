.class public final Lzj3/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/live/core/basic/config/SwitchSource;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/config/SwitchSource;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Set;Lcom/google/gson/JsonObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/core/basic/config/SwitchSource;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "source"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "allKeys"

    .line 84934662
    .line 84934663
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "switchers"

    .line 84934667
    .line 84934668
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934672
    .line 84934673
    .line 84934674
    iput-object p1, p0, Lzj3/j;->a:Lcom/kuaishou/live/core/basic/config/SwitchSource;

    .line 84934675
    .line 84934676
    iput-object p2, p0, Lzj3/j;->b:Ljava/lang/String;

    .line 84934677
    .line 84934678
    iput-object p3, p0, Lzj3/j;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 84934679
    .line 84934680
    iput-object p4, p0, Lzj3/j;->d:Ljava/util/Set;

    .line 84934681
    .line 84934682
    iput-object p5, p0, Lzj3/j;->e:Lcom/google/gson/JsonObject;

    .line 84934683
    .line 84934684
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lzj3/j;->d:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 1

    .line 0
    iget-object v0, p0, Lzj3/j;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lzj3/j;->e:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lzj3/j;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lzj3/j;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lzj3/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lzj3/j;

    iget-object v1, p0, Lzj3/j;->a:Lcom/kuaishou/live/core/basic/config/SwitchSource;

    iget-object v3, p1, Lzj3/j;->a:Lcom/kuaishou/live/core/basic/config/SwitchSource;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzj3/j;->b:Ljava/lang/String;

    iget-object v3, p1, Lzj3/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzj3/j;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iget-object v3, p1, Lzj3/j;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lzj3/j;->d:Ljava/util/Set;

    iget-object v3, p1, Lzj3/j;->d:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lzj3/j;->e:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lzj3/j;->e:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lzj3/j;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lzj3/j;->a:Lcom/kuaishou/live/core/basic/config/SwitchSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzj3/j;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzj3/j;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzj3/j;->d:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzj3/j;->e:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lzj3/j;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "SwitchResponse(source="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lzj3/j;->a:Lcom/kuaishou/live/core/basic/config/SwitchSource;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", uid="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lzj3/j;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", requestTiming="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lzj3/j;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", allKeys="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lzj3/j;->d:Ljava/util/Set;

    .line 393272
    .line 393273
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    const-string v1, ", switchers="

    .line 393281
    .line 393282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    iget-object v1, p0, Lzj3/j;->e:Lcom/google/gson/JsonObject;

    .line 393286
    .line 393287
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    const/16 v1, 0x29

    .line 393295
    .line 393296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    return-object v0
.end method
