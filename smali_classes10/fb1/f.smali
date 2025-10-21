.class public final Lfb1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfb1/f;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lfb1/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfb1/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfb1/f;->a:Lfb1/f;

    .line 262150
    .line 262151
    const/4 v0, 0x2

    .line 262152
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262153
    .line 262154
    const/16 v1, 0x50

    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const/4 v2, 0x0

    .line 262161
    aput-object v1, v0, v2

    .line 262162
    .line 262163
    const/16 v1, 0xf

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x1

    .line 262170
    aput-object v1, v0, v2

    .line 262171
    .line 262172
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sput-object v0, Lfb1/f;->b:Ljava/util/List;

    .line 262177
    .line 262178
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
.method public final a(Lnc1/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lfb1/f;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "eventSource"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "warningType"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 50659354
    .line 50659355
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->d()Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-eqz v0, :cond_2

    .line 50659360
    .line 50659361
    const-string v0, "kds_memory_warning"

    .line 50659362
    .line 50659363
    if-eqz p1, :cond_1

    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Lnc1/d;->h()Lhd1/a;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v1

    .line 50659369
    if-eqz v1, :cond_1

    .line 50659370
    .line 50659371
    sget-object v2, Ldd1/j;->a:Ldd1/j;

    .line 50659372
    .line 50659373
    new-instance v3, Led1/b;

    .line 50659374
    .line 50659375
    invoke-direct {v3, v1, p2, p3}, Led1/b;-><init>(Lhd1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {v2, v0, v3}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659379
    .line 50659380
    .line 50659381
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 50659382
    .line 50659383
    goto :goto_0

    .line 50659384
    :cond_1
    const/4 v1, 0x0

    .line 50659385
    :goto_0
    if-nez v1, :cond_2

    .line 50659386
    .line 50659387
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 50659388
    .line 50659389
    new-instance v2, Led1/b;

    .line 50659390
    .line 50659391
    invoke-direct {v2, p1, p2, p3}, Led1/b;-><init>(Lnc1/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659392
    .line 50659393
    .line 50659394
    invoke-virtual {v1, v0, v2}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659395
    .line 50659396
    .line 50659397
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 16973824
    const-class v0, Lfb1/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "updateMemoryEvents "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v0, Lkotlin/Pair;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v1

    .line 16973865
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sput-object v0, Lfb1/f;->c:Lkotlin/Pair;

    .line 16973873
    .line 16973874
    return-void
.end method
