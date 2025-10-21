.class public final synthetic Lv79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/degrade/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/degrade/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv79/c;->b:Lcom/kwai/framework/network/degrade/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lv79/c;->b:Lcom/kwai/framework/network/degrade/h;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    sget-object v1, Lcom/kwai/framework/network/degrade/h;->i:Ljava/util/Random;

    .line 196614
    .line 196615
    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    .line 196616
    .line 196617
    .line 196618
    move-result v1

    .line 196619
    const-string v2, "http://ali.static.yximgs.com/degradation/config/fallbackable2CdnConfig?v="

    .line 196620
    .line 196621
    const-string v3, "http://tx.static.yximgs.com/degradation/config/fallbackable2CdnConfig?v="

    .line 196622
    .line 196623
    if-eqz v1, :cond_0

    .line 196624
    .line 196625
    goto :goto_0

    .line 196626
    :cond_0
    move-object v4, v3

    .line 196627
    move-object v3, v2

    .line 196628
    move-object v2, v4

    .line 196629
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/framework/network/degrade/h;->j(Ljava/lang/String;)Lokhttp3/Response;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 196636
    .line 196637
    .line 196638
    move-result v2

    .line 196639
    if-nez v2, :cond_2

    .line 196640
    .line 196641
    :cond_1
    const-wide/16 v1, 0x3e8

    .line 196642
    .line 196643
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v0, v3}, Lcom/kwai/framework/network/degrade/h;->j(Ljava/lang/String;)Lokhttp3/Response;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    :cond_2
    if-eqz v1, :cond_4

    .line 196651
    .line 196652
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    if-nez v0, :cond_3

    .line 196657
    .line 196658
    goto :goto_1

    .line 196659
    :cond_3
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196660
    .line 196661
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    const-class v2, Lcom/google/gson/JsonObject;

    .line 196670
    .line 196671
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 196676
    .line 196677
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    new-instance v1, Lcom/kwai/framework/network/degrade/d;

    .line 196682
    .line 196683
    invoke-direct {v1}, Lcom/kwai/framework/network/degrade/d;-><init>()V

    .line 196684
    .line 196685
    .line 196686
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v2

    .line 196690
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196691
    .line 196692
    .line 196693
    goto :goto_1

    .line 196694
    :catch_0
    move-exception v0

    .line 196695
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    const-string v2, "Degrade"

    .line 196700
    .line 196701
    const-string v3, ""

    .line 196702
    .line 196703
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196704
    .line 196705
    .line 196706
    goto :goto_1

    .line 196707
    :catch_1
    move-exception v0

    .line 196708
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 196709
    .line 196710
    .line 196711
    :cond_4
    :goto_1
    return-void
.end method
