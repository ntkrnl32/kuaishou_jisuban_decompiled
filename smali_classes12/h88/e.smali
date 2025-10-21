.class public final synthetic Lh88/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lh88/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh88/e;

    invoke-direct {v0}, Lh88/e;-><init>()V

    sput-object v0, Lh88/e;->b:Lh88/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-object v0, Lh88/f;->b:Lh88/f;

    .line 1048577
    .line 1048578
    const-string v0, "emotion_srcoll_position_cache_key"

    .line 1048579
    .line 1048580
    invoke-static {v0}, Lm88/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v1

    .line 1048588
    if-eqz v1, :cond_0

    .line 1048589
    .line 1048590
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    goto :goto_2

    .line 1048595
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 1048596
    .line 1048597
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    new-instance v0, Ljava/util/ArrayList;

    .line 1048601
    .line 1048602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    const/4 v2, 0x0

    .line 1048606
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v3

    .line 1048610
    if-ge v2, v3, :cond_3

    .line 1048611
    .line 1048612
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v3

    .line 1048616
    if-nez v3, :cond_1

    .line 1048617
    .line 1048618
    goto :goto_1

    .line 1048619
    :cond_1
    const-string v4, "emotion_id"

    .line 1048620
    .line 1048621
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v4

    .line 1048625
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v5

    .line 1048629
    if-eqz v5, :cond_2

    .line 1048630
    .line 1048631
    goto :goto_1

    .line 1048632
    :cond_2
    const-string v5, "position"

    .line 1048633
    .line 1048634
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v5

    .line 1048638
    const-string v6, "offset"

    .line 1048639
    .line 1048640
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v3

    .line 1048644
    new-instance v6, Lh88/f$b;

    .line 1048645
    .line 1048646
    const/4 v7, 0x0

    .line 1048647
    invoke-direct {v6, v4, v5, v3, v7}, Lh88/f$b;-><init>(Ljava/lang/String;IILh88/f$a;)V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 1048654
    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_3
    :goto_2
    return-object v0
.end method
