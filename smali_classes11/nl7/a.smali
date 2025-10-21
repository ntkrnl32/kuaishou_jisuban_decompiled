.class public final Lnl7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true

.field public static final b:Lrl7/a;

.field public static final c:Lnl7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lnl7/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lnl7/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lnl7/a;->c:Lnl7/a;

    .line 6
    .line 7
    new-instance v0, Lrl7/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lrl7/a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnl7/a;->b:Lrl7/a;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lgl7/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lnl7/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->j()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    invoke-virtual {v0}, Lfl7/a;->k()Lnl7/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    if-eqz v0, :cond_4

    .line 16908336
    .line 16908337
    invoke-interface {v0, p1}, Lnl7/b;->f(Lgl7/c;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    return-void
.end method

.method public final b(Lgl7/c;)V
    .locals 5

    .line 16908288
    const-class v0, Lnl7/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->j()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v1

    .line 16908326
    iput-wide v1, p1, Lgl7/c;->k:J

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lgl7/c;->k()J

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v1

    .line 16908332
    invoke-virtual {p1}, Lgl7/c;->l()J

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-wide v3

    .line 16908336
    sub-long/2addr v1, v3

    .line 16908337
    iput-wide v1, p1, Lgl7/c;->l:J

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lgl7/c;->k()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v1

    .line 16908343
    invoke-virtual {p1}, Lgl7/c;->t()J

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-wide v3

    .line 16908347
    sub-long/2addr v1, v3

    .line 16908348
    iput-wide v1, p1, Lgl7/c;->q:J

    .line 16908349
    .line 16908350
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    if-nez v0, :cond_3

    .line 16908355
    .line 16908356
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_3
    invoke-virtual {v0}, Lfl7/a;->k()Lnl7/b;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    if-eqz v0, :cond_4

    .line 16908364
    .line 16908365
    invoke-interface {v0, p1}, Lnl7/b;->h(Lgl7/c;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_4
    return-void
.end method

.method public final c(Lgl7/c;)V
    .locals 3

    .line 16908288
    const-class v0, Lnl7/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->j()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v1

    .line 16908326
    iput-wide v1, p1, Lgl7/c;->j:J

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    invoke-virtual {v0}, Lfl7/a;->k()Lnl7/b;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    if-eqz v0, :cond_4

    .line 16908342
    .line 16908343
    invoke-interface {v0, p1}, Lnl7/b;->c(Lgl7/c;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    return-void
.end method

.method public final d(Lgl7/c;Z)V
    .locals 5

    .line 33947648
    const-class v0, Lnl7/a;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_4

    .line 33947660
    .line 33947661
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    if-nez v1, :cond_1

    .line 33947668
    .line 33947669
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->j()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-nez v1, :cond_2

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-wide v1

    .line 33947683
    iput-wide v1, p1, Lgl7/c;->o:J

    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Lgl7/c;->n()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v1

    .line 33947689
    invoke-virtual {p1}, Lgl7/c;->o()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v3

    .line 33947693
    sub-long/2addr v1, v3

    .line 33947694
    iput-wide v1, p1, Lgl7/c;->p:J

    .line 33947695
    .line 33947696
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    if-nez v0, :cond_3

    .line 33947701
    .line 33947702
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    invoke-virtual {v0}, Lfl7/a;->k()Lnl7/b;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    if-eqz v0, :cond_4

    .line 33947710
    .line 33947711
    invoke-interface {v0, p1, p2}, Lnl7/b;->d(Lgl7/c;Z)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lgl7/c;)V
    .locals 3

    .line 16908288
    const-class v0, Lnl7/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    if-eqz p1, :cond_4

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    if-nez v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->j()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-nez v1, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v1

    .line 16908323
    iput-wide v1, p1, Lgl7/c;->n:J

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    if-nez v0, :cond_3

    .line 16908330
    .line 16908331
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    invoke-virtual {v0}, Lfl7/a;->k()Lnl7/b;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    invoke-interface {v0, p1}, Lnl7/b;->b(Lgl7/c;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_4
    :goto_0
    return-void
.end method

.method public final f(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    .locals 6

    .line 51118080
    const-class v0, Lnl7/a;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Lnl7/a;->b:Lrl7/a;

    .line 51118096
    .line 51118097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-wide v1

    .line 51118101
    iput-wide v1, v0, Lrl7/a;->b:J

    .line 51118102
    .line 51118103
    invoke-virtual {v0}, Lrl7/a;->a()J

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-wide v3

    .line 51118107
    sub-long/2addr v1, v3

    .line 51118108
    iput-wide v1, v0, Lrl7/a;->c:J

    .line 51118109
    .line 51118110
    if-eqz p3, :cond_1

    .line 51118111
    .line 51118112
    invoke-virtual {p3}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    if-eqz p3, :cond_1

    .line 51118117
    .line 51118118
    invoke-interface {p3, p1, p2, v0}, Lcom/kwai/bridge/a$a;->d(ZLjava/lang/Throwable;Lrl7/a;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_1
    return-void
.end method

.method public final g(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    .locals 6

    .line 51118080
    const-class v0, Lnl7/a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Lnl7/a;->b:Lrl7/a;

    .line 51118096
    .line 51118097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-wide v1

    .line 51118101
    iput-wide v1, v0, Lrl7/a;->h:J

    .line 51118102
    .line 51118103
    invoke-virtual {v0}, Lrl7/a;->b()J

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-wide v3

    .line 51118107
    sub-long/2addr v1, v3

    .line 51118108
    iput-wide v1, v0, Lrl7/a;->i:J

    .line 51118109
    .line 51118110
    if-eqz p3, :cond_1

    .line 51118111
    .line 51118112
    invoke-virtual {p3}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    if-eqz p3, :cond_1

    .line 51118117
    .line 51118118
    invoke-interface {p3, p1, p2, v0}, Lcom/kwai/bridge/a$a;->c(ZLjava/lang/Throwable;Lrl7/a;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_1
    return-void
.end method

.method public final h(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    .locals 6

    .line 51118080
    const-class v0, Lnl7/a;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Lnl7/a;->b:Lrl7/a;

    .line 51118096
    .line 51118097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-wide v1

    .line 51118101
    iput-wide v1, v0, Lrl7/a;->e:J

    .line 51118102
    .line 51118103
    invoke-virtual {v0}, Lrl7/a;->c()J

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-wide v3

    .line 51118107
    sub-long/2addr v1, v3

    .line 51118108
    iput-wide v1, v0, Lrl7/a;->f:J

    .line 51118109
    .line 51118110
    if-eqz p3, :cond_1

    .line 51118111
    .line 51118112
    invoke-virtual {p3}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    if-eqz p3, :cond_1

    .line 51118117
    .line 51118118
    invoke-interface {p3, p1, p2, v0}, Lcom/kwai/bridge/a$a;->e(ZLjava/lang/Throwable;Lrl7/a;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_1
    return-void
.end method
