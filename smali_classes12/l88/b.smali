.class public final Ll88/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Ll88/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll88/b;

    invoke-direct {v0}, Ll88/b;-><init>()V

    sput-object v0, Ll88/b;->b:Ll88/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1048576
    const-string v0, "EmotionSearchManager"

    .line 1048577
    .line 1048578
    const-class v1, Ll88/b;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048587
    .line 1048588
    if-eq v1, v2, :cond_0

    .line 1048589
    .line 1048590
    check-cast v1, Ljava/util/Map;

    .line 1048591
    .line 1048592
    goto :goto_0

    .line 1048593
    :cond_0
    :try_start_0
    const-string v1, "key_emotion_keyword_2_id"

    .line 1048594
    .line 1048595
    const-string v2, ""

    .line 1048596
    .line 1048597
    invoke-static {v1, v2}, Lm88/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v3, "loadFromFile json "

    .line 1048607
    .line 1048608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    invoke-static {v0, v2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    sget-object v2, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 1048622
    .line 1048623
    invoke-static {v2}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a(Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;)Lcom/google/gson/Gson;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    new-instance v3, Ll88/a;

    .line 1048628
    .line 1048629
    invoke-direct {v3}, Ll88/a;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v3

    .line 1048636
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    const-string v2, "GSON.fromJson(json, obje\u2026ring, String>>() {}.type)"

    .line 1048641
    .line 1048642
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048646
    .line 1048647
    goto :goto_0

    .line 1048648
    :catch_0
    move-exception v1

    .line 1048649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v3, "loadFromFile failed json error "

    .line 1048655
    .line 1048656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    invoke-static {v0, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v0

    .line 1048673
    move-object v1, v0

    .line 1048674
    :goto_0
    return-object v1
.end method
