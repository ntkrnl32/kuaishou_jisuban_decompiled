.class public final synthetic Lyi8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lpf8/b;


# direct methods
.method public synthetic constructor <init>(Lpf8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi8/b;->a:Lpf8/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1048576
    iget-object v0, p0, Lyi8/b;->a:Lpf8/b;

    .line 1048577
    .line 1048578
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v1

    .line 1048582
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    invoke-interface {v0}, Lpf8/b;->i()Ljava/lang/String;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    new-instance v2, Ljava/util/HashMap;

    .line 1048595
    .line 1048596
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v3, "live_steam_id"

    .line 1048600
    .line 1048601
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    const-string v1, "anchor_uid"

    .line 1048605
    .line 1048606
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    const-string v1, "user_id"

    .line 1048618
    .line 1048619
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 1048623
    .line 1048624
    const-string v1, "app_version"

    .line 1048625
    .line 1048626
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-wide v0

    .line 1048633
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const-string v1, "cur_timestamp_ms"

    .line 1048638
    .line 1048639
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    return-object v2
.end method
