.class public final Lys8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys8/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lys8/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;


# direct methods
.method public constructor <init>(Lys8/b;Ljava/lang/String;Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lys8/c$a;->a:Lys8/b;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lys8/c$a;->b:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lys8/c$a;->c:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 5

    .line 1048576
    const-class v0, Lys8/c$a;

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
    iget-object v1, p0, Lys8/c$a;->a:Lys8/b;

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
    iget-object v3, p0, Lys8/c$a;->b:Ljava/lang/String;

    .line 1048601
    .line 1048602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    const/16 v3, 0x20

    .line 1048606
    .line 1048607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v3, p0, Lys8/c$a;->c:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;

    .line 1048611
    .line 1048612
    if-eqz v3, :cond_1

    .line 1048613
    .line 1048614
    iget-object v3, v3, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 1048615
    .line 1048616
    if-eqz v3, :cond_1

    .line 1048617
    .line 1048618
    iget-object v3, v3, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->latest:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 1048619
    .line 1048620
    if-eqz v3, :cond_1

    .line 1048621
    .line 1048622
    iget-object v3, v3, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->md5:Ljava/lang/String;

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    const/4 v3, 0x0

    .line 1048626
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v3, " download prewarm onCompleted"

    .line 1048630
    .line 1048631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    const/4 v3, 0x0

    .line 1048639
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iget-object v0, p0, Lys8/c$a;->a:Lys8/b;

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v3}, Lys8/b;->n(Z)V

    .line 1048647
    .line 1048648
    .line 1048649
    return-void
.end method

.method public onError()V
    .locals 5

    .line 1048576
    const-class v0, Lys8/c$a;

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
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    iget-object v1, p0, Lys8/c$a;->a:Lys8/b;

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
    iget-object v3, p0, Lys8/c$a;->b:Ljava/lang/String;

    .line 1048601
    .line 1048602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    const/16 v3, 0x20

    .line 1048606
    .line 1048607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v3, p0, Lys8/c$a;->c:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;

    .line 1048611
    .line 1048612
    if-eqz v3, :cond_1

    .line 1048613
    .line 1048614
    iget-object v3, v3, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 1048615
    .line 1048616
    if-eqz v3, :cond_1

    .line 1048617
    .line 1048618
    iget-object v3, v3, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->latest:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 1048619
    .line 1048620
    if-eqz v3, :cond_1

    .line 1048621
    .line 1048622
    iget-object v3, v3, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->md5:Ljava/lang/String;

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    const/4 v3, 0x0

    .line 1048626
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v3, " download prewarm onError"

    .line 1048630
    .line 1048631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    const/4 v3, 0x0

    .line 1048639
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iget-object v0, p0, Lys8/c$a;->a:Lys8/b;

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v3}, Lys8/b;->n(Z)V

    .line 1048647
    .line 1048648
    .line 1048649
    return-void
.end method
