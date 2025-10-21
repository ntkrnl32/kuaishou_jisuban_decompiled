.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;,
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nICommentsConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ICommentsConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,293:1\n17#2,7:294\n1863#3,2:301\n1863#3,2:303\n*S KotlinDebug\n*F\n+ 1 ICommentsConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2\n*L\n152#1:294,7\n161#1:301,2\n183#1:303,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final b:Lkv9/a;

.field public final c:Lkv9/b;

.field public final d:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

.field public final e:Lvx9/k;

.field public final f:Lvx9/c;

.field public final g:Lvx9/c;

.field public final h:Lvx9/c;

.field public final i:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

.field public final j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

.field public final k:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

.field public final l:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqw9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lxw9/b;

.field public o:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkv9/g;

.field public r:J

.field public s:Z

.field public t:Ljv9/e;

.field public u:I

.field public v:I

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lkv9/a;Lkv9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lvx9/k;Lvx9/c;Lvx9/c;Lvx9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Lxw9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;",
            "Lkv9/a;",
            "Lkv9/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Lvx9/k;",
            "Lvx9/c;",
            "Lvx9/c;",
            "Lvx9/c;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Ljava/util/List<",
            "+",
            "Lqw9/a;",
            ">;",
            "Lxw9/b;",
            ")V"
        }
    .end annotation

    .line 240451584
    const-string v0, "config"

    .line 240451585
    .line 240451586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451587
    .line 240451588
    .line 240451589
    const-string v0, "commentsView"

    .line 240451590
    .line 240451591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451592
    .line 240451593
    .line 240451594
    const-string v0, "myMessagesPool"

    .line 240451595
    .line 240451596
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451597
    .line 240451598
    .line 240451599
    const-string v0, "systemPool"

    .line 240451600
    .line 240451601
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451602
    .line 240451603
    .line 240451604
    const-string v0, "autoHistoryPool"

    .line 240451605
    .line 240451606
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451607
    .line 240451608
    .line 240451609
    const-string v0, "manualHistoryPool"

    .line 240451610
    .line 240451611
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451612
    .line 240451613
    .line 240451614
    const-string v0, "forceInsertPool"

    .line 240451615
    .line 240451616
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451617
    .line 240451618
    .line 240451619
    const-string v0, "foldPool"

    .line 240451620
    .line 240451621
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451622
    .line 240451623
    .line 240451624
    const-string v0, "inspectors"

    .line 240451625
    .line 240451626
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451627
    .line 240451628
    .line 240451629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240451630
    .line 240451631
    .line 240451632
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 240451633
    .line 240451634
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b:Lkv9/a;

    .line 240451635
    .line 240451636
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 240451637
    .line 240451638
    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 240451639
    .line 240451640
    iput-object p5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->e:Lvx9/k;

    .line 240451641
    .line 240451642
    iput-object p6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->f:Lvx9/c;

    .line 240451643
    .line 240451644
    iput-object p7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g:Lvx9/c;

    .line 240451645
    .line 240451646
    iput-object p8, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h:Lvx9/c;

    .line 240451647
    .line 240451648
    iput-object p9, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 240451649
    .line 240451650
    iput-object p10, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 240451651
    .line 240451652
    iput-object p11, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 240451653
    .line 240451654
    iput-object p12, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->l:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 240451655
    .line 240451656
    iput-object p13, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->m:Ljava/util/List;

    .line 240451657
    .line 240451658
    iput-object p14, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->n:Lxw9/b;

    .line 240451659
    .line 240451660
    sget-object p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$addToAdapterCallback$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$addToAdapterCallback$1;

    .line 240451661
    .line 240451662
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->o:Lqfk/l;

    .line 240451663
    .line 240451664
    sget-object p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$clearCallback$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$clearCallback$1;

    .line 240451665
    .line 240451666
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->p:Lqfk/l;

    .line 240451667
    .line 240451668
    const-wide/16 p2, -0x1

    .line 240451669
    .line 240451670
    iput-wide p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r:J

    .line 240451671
    .line 240451672
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d()Ljv9/e;

    .line 240451673
    .line 240451674
    .line 240451675
    move-result-object p1

    .line 240451676
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t:Ljv9/e;

    .line 240451677
    .line 240451678
    return-void
.end method

.method public static synthetic b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V
    .locals 4

    .line 85262336
    const-class p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    const/4 v1, 0x2

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v2, 0x0

    .line 85262350
    aput-object p0, p4, v2

    .line 85262351
    .line 85262352
    const/4 v2, 0x1

    .line 85262353
    aput-object p1, p4, v2

    .line 85262354
    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v2, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, p4, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x4

    .line 85262365
    aput-object v0, p4, v2

    .line 85262366
    .line 85262367
    const-string v2, "5"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85262377
    .line 85262378
    if-eqz p2, :cond_1

    .line 85262379
    .line 85262380
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;->End:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;

    .line 85262381
    .line 85262382
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;)V

    .line 85262383
    .line 85262384
    .line 85262385
    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18743297
    .line 18743298
    const-string v1, "7"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v1

    .line 18743304
    if-eqz v1, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v1, "speed"

    .line 18743308
    .line 18743309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18743313
    .line 18743314
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->j()Z

    .line 18743315
    .line 18743316
    .line 18743317
    move-result v1

    .line 18743318
    if-eqz v1, :cond_1

    .line 18743319
    .line 18743320
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 18743321
    .line 18743322
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c()Z

    .line 18743323
    .line 18743324
    .line 18743325
    move-result v2

    .line 18743326
    invoke-interface {v1, v2}, Lkv9/b;->c9(Z)V

    .line 18743327
    .line 18743328
    .line 18743329
    :cond_1
    new-instance v1, Lzw9/b;

    .line 18743330
    .line 18743331
    invoke-direct {v1, p0, p1}, Lzw9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 18743332
    .line 18743333
    .line 18743334
    const-string p1, "9"

    .line 18743335
    .line 18743336
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743337
    .line 18743338
    .line 18743339
    move-result p1

    .line 18743340
    if-eqz p1, :cond_2

    .line 18743341
    .line 18743342
    goto :goto_0

    .line 18743343
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->y()V

    .line 18743344
    .line 18743345
    .line 18743346
    iput-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q:Lkv9/g;

    .line 18743347
    .line 18743348
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 18743349
    .line 18743350
    invoke-interface {p1, v1}, Lkv9/b;->f9(Lkv9/g;)V

    .line 18743351
    .line 18743352
    .line 18743353
    :goto_0
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->s:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->u:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->v:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->x:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final a(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;",
            ")V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "messages"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string v1, "position"

    .line 35848209
    .line 35848210
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35848214
    .line 35848215
    .line 35848216
    move-result v1

    .line 35848217
    if-eqz v1, :cond_1

    .line 35848218
    .line 35848219
    return-void

    .line 35848220
    :cond_1
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$a;->a:[I

    .line 35848221
    .line 35848222
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p2

    .line 35848226
    aget p2, v1, p2

    .line 35848227
    .line 35848228
    const/4 v1, 0x1

    .line 35848229
    if-eq p2, v1, :cond_7

    .line 35848230
    .line 35848231
    const/4 v2, 0x2

    .line 35848232
    const/4 v3, 0x0

    .line 35848233
    if-eq p2, v2, :cond_4

    .line 35848234
    .line 35848235
    const/4 v1, 0x3

    .line 35848236
    if-eq p2, v1, :cond_2

    .line 35848237
    .line 35848238
    goto/16 :goto_2

    .line 35848239
    .line 35848240
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object p2

    .line 35848244
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35848245
    .line 35848246
    .line 35848247
    move-result v1

    .line 35848248
    if-eqz v1, :cond_3

    .line 35848249
    .line 35848250
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v1

    .line 35848254
    check-cast v1, Lhw9/c;

    .line 35848255
    .line 35848256
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v2

    .line 35848260
    invoke-interface {v2, v3, v1}, Lfw9/a;->j(ILhw9/c;)V

    .line 35848261
    .line 35848262
    .line 35848263
    goto :goto_0

    .line 35848264
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object p2

    .line 35848268
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848269
    .line 35848270
    .line 35848271
    move-result v1

    .line 35848272
    invoke-interface {p2, v3, v1}, Lfw9/a;->e(II)V

    .line 35848273
    .line 35848274
    .line 35848275
    goto :goto_2

    .line 35848276
    :cond_4
    sget-object p2, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 35848277
    .line 35848278
    invoke-virtual {p2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p2

    .line 35848282
    if-eqz p2, :cond_6

    .line 35848283
    .line 35848284
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848285
    .line 35848286
    .line 35848287
    move-result p2

    .line 35848288
    if-ne p2, v1, :cond_5

    .line 35848289
    .line 35848290
    const/4 p2, 0x1

    .line 35848291
    goto :goto_1

    .line 35848292
    :cond_5
    const/4 p2, 0x0

    .line 35848293
    :goto_1
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$addMessagesToCommentsView$1$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$addMessagesToCommentsView$1$1;

    .line 35848294
    .line 35848295
    invoke-static {p2, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 35848296
    .line 35848297
    .line 35848298
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object p2

    .line 35848302
    invoke-interface {p2}, Lfw9/a;->getItemCount()I

    .line 35848303
    .line 35848304
    .line 35848305
    move-result p2

    .line 35848306
    sub-int/2addr p2, v1

    .line 35848307
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v1

    .line 35848311
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v2

    .line 35848315
    check-cast v2, Lhw9/c;

    .line 35848316
    .line 35848317
    invoke-interface {v1, p2, v2}, Lfw9/a;->h(ILhw9/c;)V

    .line 35848318
    .line 35848319
    .line 35848320
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v1

    .line 35848324
    invoke-interface {v1, p2}, Lfw9/a;->f(I)V

    .line 35848325
    .line 35848326
    .line 35848327
    goto :goto_2

    .line 35848328
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848329
    .line 35848330
    .line 35848331
    move-result-object p2

    .line 35848332
    invoke-interface {p2}, Lfw9/a;->getItemCount()I

    .line 35848333
    .line 35848334
    .line 35848335
    move-result p2

    .line 35848336
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object v1

    .line 35848340
    invoke-interface {v1, p1}, Lfw9/a;->c(Ljava/util/List;)V

    .line 35848341
    .line 35848342
    .line 35848343
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object v1

    .line 35848347
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848348
    .line 35848349
    .line 35848350
    move-result v2

    .line 35848351
    invoke-interface {v1, p2, v2}, Lfw9/a;->e(II)V

    .line 35848352
    .line 35848353
    .line 35848354
    :goto_2
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->o:Lqfk/l;

    .line 35848355
    .line 35848356
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848357
    .line 35848358
    .line 35848359
    const-string p2, "6"

    .line 35848360
    .line 35848361
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848362
    .line 35848363
    .line 35848364
    move-result p2

    .line 35848365
    if-eqz p2, :cond_8

    .line 35848366
    .line 35848367
    goto :goto_4

    .line 35848368
    :cond_8
    iget-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r:J

    .line 35848369
    .line 35848370
    const-wide/16 v2, -0x1

    .line 35848371
    .line 35848372
    cmp-long p2, v0, v2

    .line 35848373
    .line 35848374
    if-nez p2, :cond_9

    .line 35848375
    .line 35848376
    sget-object p1, Lb1a/c;->a:Lb1a/c;

    .line 35848377
    .line 35848378
    invoke-virtual {p1}, Lb1a/c;->b()J

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-wide p1

    .line 35848382
    iput-wide p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r:J

    .line 35848383
    .line 35848384
    goto :goto_4

    .line 35848385
    :cond_9
    sget-object p2, Lb1a/c;->a:Lb1a/c;

    .line 35848386
    .line 35848387
    invoke-virtual {p2}, Lb1a/c;->b()J

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-wide v0

    .line 35848391
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object p1

    .line 35848395
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848396
    .line 35848397
    .line 35848398
    move-result p2

    .line 35848399
    if-eqz p2, :cond_a

    .line 35848400
    .line 35848401
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object p2

    .line 35848405
    check-cast p2, Lhw9/c;

    .line 35848406
    .line 35848407
    iget-wide v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r:J

    .line 35848408
    .line 35848409
    sub-long v2, v0, v2

    .line 35848410
    .line 35848411
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848412
    .line 35848413
    .line 35848414
    move-result-object v2

    .line 35848415
    const-string v3, "leavePoolDelayMs"

    .line 35848416
    .line 35848417
    invoke-virtual {p2, v3, v2}, Lhw9/c;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848418
    .line 35848419
    .line 35848420
    goto :goto_3

    .line 35848421
    :cond_a
    sget-object p1, Lb1a/c;->a:Lb1a/c;

    .line 35848422
    .line 35848423
    invoke-virtual {p1}, Lb1a/c;->b()J

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-wide p1

    .line 35848427
    iput-wide p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r:J

    .line 35848428
    .line 35848429
    :goto_4
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->j()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lkv9/b;->u7()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x1

    .line 65571
    :goto_0
    return v0
.end method

.method public final d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    const-string v0, "speed"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 33947665
    .line 33947666
    invoke-interface {v0, p1}, Lkv9/b;->e9(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 p1, 0x1

    .line 33947670
    if-nez p2, :cond_1

    .line 33947671
    .line 33947672
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 33947673
    .line 33947674
    invoke-interface {p2, p1}, Lkv9/b;->n7(Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p2

    .line 33947682
    if-eqz p2, :cond_2

    .line 33947683
    .line 33947684
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 33947685
    .line 33947686
    invoke-interface {p2, p1}, Lkv9/b;->g5(Z)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lxw9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->n:Lxw9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lfw9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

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
    check-cast v0, Lfw9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lkv9/b;->I0()Lfw9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final h()Lkv9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lkv9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b:Lkv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljv9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t:Ljv9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final n()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->l:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Lvx9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g:Lvx9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Ljv9/j;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljv9/j;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c()Ljv9/j;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqw9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->m:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Lvx9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h:Lvx9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w()Lvx9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->f:Lvx9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final x()Lvx9/k;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->e:Lvx9/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final y()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q:Lkv9/g;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 65552
    .line 65553
    invoke-interface {v1, v0}, Lkv9/b;->d9(Lkv9/g;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q:Lkv9/g;

    .line 65558
    .line 65559
    return-void
.end method

.method public final z()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->u:I

    .line 65538
    .line 65539
    return-void
.end method
