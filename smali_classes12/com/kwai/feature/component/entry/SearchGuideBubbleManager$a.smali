.class public Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;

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
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048588
    .line 1048589
    iget-object v1, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_2

    .line 1048592
    .line 1048593
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->a:Landroid/view/View;

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-nez v0, :cond_2

    .line 1048600
    .line 1048601
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048602
    .line 1048603
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->a:Landroid/view/View;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    const/4 v1, 0x0

    .line 1048610
    cmpl-float v0, v0, v1

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048615
    .line 1048616
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1048617
    .line 1048618
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048622
    .line 1048623
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->d:Lbr8/a;

    .line 1048624
    .line 1048625
    if-eqz v0, :cond_1

    .line 1048626
    .line 1048627
    invoke-interface {v0}, Lbr8/a;->a()V

    .line 1048628
    .line 1048629
    .line 1048630
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048631
    .line 1048632
    iget-object v1, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->h:Landroid/content/SharedPreferences$Editor;

    .line 1048633
    .line 1048634
    if-eqz v1, :cond_2

    .line 1048635
    .line 1048636
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->i:Ljava/util/HashMap;

    .line 1048637
    .line 1048638
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048639
    .line 1048640
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-wide v2

    .line 1048648
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v2

    .line 1048652
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048653
    .line 1048654
    .line 1048655
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048656
    .line 1048657
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048658
    .line 1048659
    iget-object v1, v1, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->i:Ljava/util/HashMap;

    .line 1048660
    .line 1048661
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048666
    .line 1048667
    iget-object v1, v1, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->h:Landroid/content/SharedPreferences$Editor;

    .line 1048668
    .line 1048669
    const-string v2, "guideBubbleMap"

    .line 1048670
    .line 1048671
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048672
    .line 1048673
    .line 1048674
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048675
    .line 1048676
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->h:Landroid/content/SharedPreferences$Editor;

    .line 1048677
    .line 1048678
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_2
    return-void
.end method
