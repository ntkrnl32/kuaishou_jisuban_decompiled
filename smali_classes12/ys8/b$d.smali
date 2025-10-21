.class public final Lys8/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0b/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys8/b;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lys8/b;


# direct methods
.method public constructor <init>(Lys8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lys8/b$d;->a:Lys8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 5

    .line 1048576
    const-class v0, Lys8/b$d;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-wide v1

    .line 1048596
    sget-wide v3, Ljz8/d;->i:J

    .line 1048597
    .line 1048598
    sub-long/2addr v1, v3

    .line 1048599
    const-string v3, "multiLangDownloadCost"

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-string v1, "JSONObject().put(\"multiL\u2026P_CREATE_TIME).toString()"

    .line 1048610
    .line 1048611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v1, "multi_lang_download_cost"

    .line 1048615
    .line 1048616
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    iget-object v2, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048624
    .line 1048625
    iget-object v2, v2, Lys8/b;->e:Ljava/lang/String;

    .line 1048626
    .line 1048627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v4, "downloadAndInstall Completed "

    .line 1048633
    .line 1048634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 1048638
    .line 1048639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    const-string v4, "  "

    .line 1048643
    .line 1048644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v4, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048648
    .line 1048649
    invoke-virtual {v4}, Lys8/b;->h()Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v4

    .line 1048653
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const/16 v4, 0x20

    .line 1048657
    .line 1048658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    const/4 v3, 0x0

    .line 1048669
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048670
    .line 1048671
    invoke-virtual {v1, v2, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048672
    .line 1048673
    .line 1048674
    iget-object v0, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v3}, Lys8/b;->l(Z)V

    .line 1048677
    .line 1048678
    .line 1048679
    iget-object v0, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048680
    .line 1048681
    invoke-virtual {v0}, Lys8/b;->e()V

    .line 1048682
    .line 1048683
    .line 1048684
    return-void
.end method

.method public onError()V
    .locals 5

    .line 1048576
    const-class v0, Lys8/b$d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    iget-object v1, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048592
    .line 1048593
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 1048594
    .line 1048595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048596
    .line 1048597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v3, "downloadAndInstall Error "

    .line 1048601
    .line 1048602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v3, "  "

    .line 1048611
    .line 1048612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v3, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048616
    .line 1048617
    invoke-virtual {v3}, Lys8/b;->h()Ljava/lang/String;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    const/4 v3, 0x0

    .line 1048629
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    iget-object v0, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v3}, Lys8/b;->l(Z)V

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v0, p0, Lys8/b$d;->a:Lys8/b;

    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Lys8/b;->e()V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method
