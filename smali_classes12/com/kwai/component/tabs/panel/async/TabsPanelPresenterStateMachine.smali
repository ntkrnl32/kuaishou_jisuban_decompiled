.class public Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$a;,
        Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lcom/google/common/collect/ImmutableTable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableTable<",
            "Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;",
            "Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;",
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 2359296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;

    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    const/4 v0, 0x0

    .line 2359311
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;->a:Z

    .line 2359312
    .line 2359313
    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->builder()Lcom/google/common/collect/ImmutableTable$a;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->INIT:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359318
    .line 2359319
    sget-object v2, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->CREATE:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359320
    .line 2359321
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v3

    .line 2359325
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359326
    .line 2359327
    .line 2359328
    sget-object v3, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359329
    .line 2359330
    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v4

    .line 2359334
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359335
    .line 2359336
    .line 2359337
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v4

    .line 2359341
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359342
    .line 2359343
    .line 2359344
    sget-object v4, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->UNBIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359345
    .line 2359346
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v5

    .line 2359350
    invoke-virtual {v0, v3, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v5

    .line 2359357
    invoke-virtual {v0, v4, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v5

    .line 2359364
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359365
    .line 2359366
    .line 2359367
    sget-object v5, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->DESTROY:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359368
    .line 2359369
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v6

    .line 2359373
    invoke-virtual {v0, v1, v5, v6}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v6

    .line 2359380
    invoke-virtual {v0, v1, v4, v6}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359381
    .line 2359382
    .line 2359383
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v1

    .line 2359387
    invoke-virtual {v0, v4, v4, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v1

    .line 2359394
    invoke-virtual {v0, v2, v4, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v1

    .line 2359401
    invoke-virtual {v0, v2, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359402
    .line 2359403
    .line 2359404
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v1

    .line 2359408
    invoke-virtual {v0, v3, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v1

    .line 2359415
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableTable$a;->a()Lcom/google/common/collect/ImmutableTable;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v0

    .line 2359422
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;->b:Lcom/google/common/collect/ImmutableTable;

    .line 2359423
    .line 2359424
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$a;)V
    .locals 6
    .param p1    # Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x1

    .line 51118096
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;->a:Z

    .line 51118097
    .line 51118098
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;->b:Lcom/google/common/collect/ImmutableTable;

    .line 51118099
    .line 51118100
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ImmutableTable;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v0

    .line 51118104
    check-cast v0, Ljava/util/List;

    .line 51118105
    .line 51118106
    if-eqz v0, :cond_2

    .line 51118107
    .line 51118108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p2

    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    check-cast p2, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 51118123
    .line 51118124
    invoke-interface {p3, p2}, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$a;->a(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 51118125
    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_1
    const/4 p1, 0x0

    .line 51118129
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;->a:Z

    .line 51118130
    .line 51118131
    return-void

    .line 51118132
    :cond_2
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 51118133
    .line 51118134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118137
    .line 51118138
    .line 51118139
    const-string v1, "\u4e0d\u80fd\u4ece"

    .line 51118140
    .line 51118141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    const-string p1, "\u5230"

    .line 51118148
    .line 51118149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p1

    .line 51118159
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51118160
    .line 51118161
    .line 51118162
    throw p3
.end method
