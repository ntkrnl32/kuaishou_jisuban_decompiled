.class public final Lt48/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt48/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lt48/a0$b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p3, 0x1

    .line 51118096
    if-eq p2, p3, :cond_1

    .line 51118097
    .line 51118098
    const/4 p3, 0x3

    .line 51118099
    if-eq p2, p3, :cond_1

    .line 51118100
    .line 51118101
    goto :goto_0

    .line 51118102
    :cond_1
    sget-object p2, Lt48/a0;->a:Lt48/a0;

    .line 51118103
    .line 51118104
    invoke-virtual {p2}, Lt48/a0;->a()Lu48/a;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p3

    .line 51118108
    invoke-virtual {p3}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p3

    .line 51118112
    invoke-virtual {p3}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->b()Ljava/util/List;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result p1

    .line 51118120
    if-eqz p1, :cond_2

    .line 51118121
    .line 51118122
    invoke-virtual {p2}, Lt48/a0;->g()V

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_2
    invoke-virtual {p2}, Lt48/a0;->i()V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lt48/a0$b;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v1, Le29/b;->a:Le29/b;

    .line 524308
    .line 524309
    const-class v1, Le29/b;

    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    const-string v3, "3"

    .line 524313
    .line 524314
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eq v1, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v1, Ljava/lang/Boolean;

    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    sget-object v0, Le29/b;->a:Le29/b;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Le29/b;->b()Le29/c;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    iget-boolean v0, v0, Le29/c;->enableCtrEnvLightLogAsync:Z

    .line 524334
    .line 524335
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 524336
    .line 524337
    return v0
.end method
