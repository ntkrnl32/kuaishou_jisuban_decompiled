.class public abstract Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;
.source "kSourceFile"

# interfaces
.implements Lby9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;",
        "Lby9/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsCommentsLongConnectionSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsCommentsLongConnectionSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource\n+ 2 AbsLiveCommentsSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/AbsLiveCommentsSource\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n42#2:119\n43#2,5:121\n1#3:120\n*S KotlinDebug\n*F\n+ 1 AbsCommentsLongConnectionSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource\n*L\n87#1:119\n87#1:121,5\n87#1:120\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Le1a/c;

.field public final d:Z

.field public e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 3

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance p1, Le1a/c;

    .line 17039369
    .line 17039370
    const-string v0, "AbsCommentsLongConnectionSource"

    .line 17039371
    .line 17039372
    const/4 v1, 0x0

    .line 17039373
    const/4 v2, 0x2

    .line 17039374
    invoke-direct {p1, v0, v1, v2, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 17039375
    .line 17039376
    .line 17039377
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->c:Le1a/c;

    .line 17039378
    .line 17039379
    const/4 p1, 0x1

    .line 17039380
    iput-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->d:Z

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "messages"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "messages"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->C(Ljava/util/List;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 17039380
    .line 17039381
    if-eqz v1, :cond_1

    .line 17039382
    .line 17039383
    const/4 v4, 0x0

    .line 17039384
    const/4 v5, 0x4

    .line 17039385
    const/4 v6, 0x0

    .line 17039386
    move-object v2, p0

    .line 17039387
    move-object v3, p1

    .line 17039388
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method

.method public abstract E()Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract F()I
.end method

.method public G()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract H(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "messages"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->D(Ljava/util/List;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public i([B)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "byteArray"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481173
    .line 18481174
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->E()Lmhk/g;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    invoke-virtual {v0, v1, p1}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object p1

    .line 18481184
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object p1

    .line 18481188
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481192
    goto :goto_0

    .line 18481193
    :catchall_0
    move-exception p1

    .line 18481194
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481195
    .line 18481196
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    if-eqz v0, :cond_1

    .line 18481209
    .line 18481210
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 18481211
    .line 18481212
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481213
    .line 18481214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    const-string v4, "parseWithNotify failed, source: "

    .line 18481220
    .line 18481221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-interface {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;->getName()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v4

    .line 18481228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v3

    .line 18481235
    invoke-virtual {v1, v2, v3, v0}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    if-nez v0, :cond_2

    .line 18481243
    .line 18481244
    goto :goto_1

    .line 18481245
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 18481246
    .line 18481247
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 18481251
    .line 18481252
    return-object p1
.end method

.method public log(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "msg"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->c:Le1a/c;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "msgHandler"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->G()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v0

    .line 18284564
    if-nez v0, :cond_1

    .line 18284565
    .line 18284566
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 18284567
    .line 18284568
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18284569
    .line 18284570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-interface {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;->getName()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v2, " isEnabled = false, block init"

    .line 18284583
    .line 18284584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    invoke-virtual {p1, v0, v1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    return-void

    .line 18284595
    :cond_1
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18284596
    .line 18284597
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;

    .line 18284598
    .line 18284599
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;-><init>(Lby9/a;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->p()Lwz4/d;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v0

    .line 18284606
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->F()I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v1

    .line 18284610
    invoke-interface {v0, v1, p1}, Lwz4/d;->c(ILwz4/k;)V

    .line 18284611
    .line 18284612
    .line 18284613
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource$init$1;

    .line 18284614
    .line 18284615
    invoke-direct {v0, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource$init$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->y(Lqfk/a;)V

    .line 18284619
    .line 18284620
    .line 18284621
    return-void
.end method
