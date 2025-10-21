.class public final synthetic Lh88/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh88/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1048576
    iget-object v0, p0, Lh88/d;->b:Ljava/util/List;

    .line 1048577
    .line 1048578
    new-instance v1, Lorg/json/JSONArray;

    .line 1048579
    .line 1048580
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1048581
    .line 1048582
    .line 1048583
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v2

    .line 1048591
    if-eqz v2, :cond_1

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v2

    .line 1048597
    check-cast v2, Lh88/f$b;

    .line 1048598
    .line 1048599
    new-instance v3, Lorg/json/JSONObject;

    .line 1048600
    .line 1048601
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v4, v2, Lh88/f$b;->a:Ljava/lang/String;

    .line 1048605
    .line 1048606
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v4

    .line 1048610
    if-nez v4, :cond_0

    .line 1048611
    .line 1048612
    iget-object v4, v2, Lh88/f$b;->a:Ljava/lang/String;

    .line 1048613
    .line 1048614
    const-string v5, "emotion_id"

    .line 1048615
    .line 1048616
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048617
    .line 1048618
    .line 1048619
    :cond_0
    iget v4, v2, Lh88/f$b;->b:I

    .line 1048620
    .line 1048621
    const-string v5, "position"

    .line 1048622
    .line 1048623
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1048624
    .line 1048625
    .line 1048626
    iget v2, v2, Lh88/f$b;->c:I

    .line 1048627
    .line 1048628
    const-string v4, "offset"

    .line 1048629
    .line 1048630
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    const-string v1, "emotion_srcoll_position_cache_key"

    .line 1048642
    .line 1048643
    invoke-static {v1, v0}, Lm88/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048647
    .line 1048648
    return-object v0
.end method
