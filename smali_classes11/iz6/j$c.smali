.class public final Liz6/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz6/j;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Liz6/j$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liz6/j$c;

    invoke-direct {v0}, Liz6/j$c;-><init>()V

    sput-object v0, Liz6/j$c;->b:Liz6/j$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-string v0, "PlanOLog"

    .line 65537
    .line 65538
    const-class v1, Liz6/j$c;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_0
    const-string v1, "\u5f00\u59cb\u540c\u6b65Emb\u6587\u4ef6\u81f3\u672c\u5730\u78c1\u76d8"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v1, Liz6/j;->a:Liz6/j;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    const-string v3, "copyOf(cloudEmbMap)"

    .line 65565
    .line 65566
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65570
    .line 65571
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    const-string v3, "KWAI_GSON.toJson(cloudEmbMapCopy)"

    .line 65576
    .line 65577
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v1}, Liz6/j;->o()Ljava/io/File;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const/4 v3, 0x2

    .line 65585
    const/4 v4, 0x0

    .line 65586
    invoke-static {v1, v2, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    const-string v3, "\u672c\u5730\u78c1\u76d8\u66f4\u65b0\u6210\u529f: "

    .line 65595
    .line 65596
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :catch_0
    move-exception v1

    .line 65611
    const-string v2, "\u672c\u5730\u78c1\u76d8\u66f4\u65b0\u5931\u8d25\uff1a"

    .line 65612
    .line 65613
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65614
    .line 65615
    .line 65616
    :goto_0
    return-void
.end method
