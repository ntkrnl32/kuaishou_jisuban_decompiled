.class public final Lt08/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt08/c$a;
    }
.end annotation


# static fields
.field public static final a:Lt08/c;

.field public static b:I

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lt08/c$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lt08/c$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lt08/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lt08/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lt08/c;->a:Lt08/c;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lt08/c;->c:Ljava/util/Map;

    .line 131085
    .line 131086
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lt08/c;->d:Ljava/util/Map;

    .line 131092
    .line 131093
    sget-object v0, Lt08/b;->b:Lt08/b;

    .line 131094
    .line 131095
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    sput-object v0, Lt08/c;->e:Ltek/u;

    .line 131100
    .line 131101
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

.method public static synthetic g(Lt08/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class p5, Lt08/c;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x1

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    const/4 v3, 0x0

    .line 102039566
    aput-object p0, v0, v3

    .line 102039567
    .line 102039568
    aput-object p1, v0, v1

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v0, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v4

    .line 102039578
    aput-object v4, v0, v3

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v0, v2

    .line 102039585
    .line 102039586
    const/4 v3, 0x5

    .line 102039587
    const/4 v4, 0x0

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const-string v3, "13"

    .line 102039591
    .line 102039592
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result p5

    .line 102039596
    if-eqz p5, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    and-int/2addr p4, v2

    .line 102039600
    if-eqz p4, :cond_1

    .line 102039601
    .line 102039602
    const/4 p3, 0x1

    .line 102039603
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lt08/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method

.method public static synthetic j(Lt08/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class p5, Lt08/c;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x1

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    const/4 v3, 0x0

    .line 102039566
    aput-object p0, v0, v3

    .line 102039567
    .line 102039568
    aput-object p1, v0, v1

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v0, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v4

    .line 102039578
    aput-object v4, v0, v3

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v0, v2

    .line 102039585
    .line 102039586
    const/4 v3, 0x5

    .line 102039587
    const/4 v4, 0x0

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const-string v3, "7"

    .line 102039591
    .line 102039592
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result p5

    .line 102039596
    if-eqz p5, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    and-int/2addr p4, v2

    .line 102039600
    if-eqz p4, :cond_1

    .line 102039601
    .line 102039602
    const/4 p3, 0x1

    .line 102039603
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lt08/c;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 8

    .line 68747264
    const-class v0, Lt08/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lt08/c;

    .line 68747277
    .line 68747278
    const-string v7, "5"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747293
    .line 68747294
    return-object v0

    .line 68747295
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747296
    .line 68747297
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747301
    .line 68747302
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p1

    .line 68747306
    const-string v1, "activity_id"

    .line 68747307
    .line 68747308
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747309
    .line 68747310
    .line 68747311
    const-string p2, "type"

    .line 68747312
    .line 68747313
    invoke-virtual {p1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p2

    .line 68747320
    const-string p3, "count"

    .line 68747321
    .line 68747322
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747323
    .line 68747324
    .line 68747325
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object p1

    .line 68747329
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747330
    .line 68747331
    return-object v0
.end method

.method public final b()Ly4k/d1;
    .locals 2

    .line 131072
    const-class v0, Lt08/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ly4k/d1;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt08/c;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ly4k/d1;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;I)V
    .locals 8

    .line 68747264
    const-class v0, Lt08/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lt08/c;

    .line 68747277
    .line 68747278
    const-string v7, "14"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "id"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "type"

    .line 68747297
    .line 68747298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "commentPackage"

    .line 68747302
    .line 68747303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68747307
    .line 68747308
    .line 68747309
    move-result v0

    .line 68747310
    if-nez v0, :cond_2

    .line 68747311
    .line 68747312
    if-gtz p4, :cond_1

    .line 68747313
    .line 68747314
    goto :goto_0

    .line 68747315
    :cond_1
    new-instance v0, Lt08/c$a;

    .line 68747316
    .line 68747317
    invoke-direct {v0, p1, p2, p3}, Lt08/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;)V

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {p0, v0, p4}, Lt08/c;->f(Lt08/c$a;I)V

    .line 68747321
    .line 68747322
    .line 68747323
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;I)V
    .locals 8

    .line 68747264
    const-class v0, Lt08/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lt08/c;

    .line 68747277
    .line 68747278
    const-string v7, "8"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "id"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "type"

    .line 68747297
    .line 68747298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "commentPackage"

    .line 68747302
    .line 68747303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68747307
    .line 68747308
    .line 68747309
    move-result v0

    .line 68747310
    if-nez v0, :cond_2

    .line 68747311
    .line 68747312
    if-gtz p4, :cond_1

    .line 68747313
    .line 68747314
    goto :goto_0

    .line 68747315
    :cond_1
    new-instance v0, Lt08/c$a;

    .line 68747316
    .line 68747317
    invoke-direct {v0, p1, p2, p3}, Lt08/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;)V

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {p0, v0, p4}, Lt08/c;->i(Lt08/c$a;I)V

    .line 68747321
    .line 68747322
    .line 68747323
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 51118080
    const-class v0, Lt08/c;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "id"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "type"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-nez v0, :cond_2

    .line 51118110
    .line 51118111
    if-gtz p3, :cond_1

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_1
    new-instance v0, Lt08/c$a;

    .line 51118115
    .line 51118116
    const/4 v4, 0x0

    .line 51118117
    const/4 v5, 0x4

    .line 51118118
    const/4 v6, 0x0

    .line 51118119
    move-object v1, v0

    .line 51118120
    move-object v2, p1

    .line 51118121
    move-object v3, p2

    .line 51118122
    invoke-direct/range {v1 .. v6}, Lt08/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;ILrfk/u;)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p0, v0, p3}, Lt08/c;->f(Lt08/c$a;I)V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lt08/c$a;I)V
    .locals 3

    .line 33816576
    const-class v0, Lt08/c;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lt08/c;->b()Ly4k/d1;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    sget-object v1, Lt08/c;->d:Ljava/util/Map;

    .line 33816595
    .line 33816596
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v2

    .line 33816600
    check-cast v2, Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    if-eqz v2, :cond_2

    .line 33816603
    .line 33816604
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v2

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_2
    const/4 v2, 0x0

    .line 33816610
    :goto_0
    add-int/2addr v2, p2

    .line 33816611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {v0}, Ly4k/d1;->a()V

    .line 33816619
    .line 33816620
    .line 33816621
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 51118080
    const-class v0, Lt08/c;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "id"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "type"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-nez v0, :cond_2

    .line 51118110
    .line 51118111
    if-gtz p3, :cond_1

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_1
    new-instance v0, Lt08/c$a;

    .line 51118115
    .line 51118116
    const/4 v4, 0x0

    .line 51118117
    const/4 v5, 0x4

    .line 51118118
    const/4 v6, 0x0

    .line 51118119
    move-object v1, v0

    .line 51118120
    move-object v2, p1

    .line 51118121
    move-object v3, p2

    .line 51118122
    invoke-direct/range {v1 .. v6}, Lt08/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;ILrfk/u;)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p0, v0, p3}, Lt08/c;->i(Lt08/c$a;I)V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Lt08/c$a;I)V
    .locals 3

    .line 33816576
    const-class v0, Lt08/c;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lt08/c;->b()Ly4k/d1;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    sget-object v1, Lt08/c;->c:Ljava/util/Map;

    .line 33816595
    .line 33816596
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v2

    .line 33816600
    check-cast v2, Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    if-eqz v2, :cond_2

    .line 33816603
    .line 33816604
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v2

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_2
    const/4 v2, 0x0

    .line 33816610
    :goto_0
    add-int/2addr v2, p2

    .line 33816611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {v0}, Ly4k/d1;->a()V

    .line 33816619
    .line 33816620
    .line 33816621
    return-void
.end method
