.class public final Lied/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lied/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lied/j0$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lied/j0$a;Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Ljed/b;Lgb7/l;ILjava/lang/Object;)V
    .locals 8

    .line 136642560
    const-class p5, Lied/j0$a;

    .line 136642561
    .line 136642562
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result p7

    .line 136642566
    const/16 v0, 0x8

    .line 136642567
    .line 136642568
    const/4 v1, 0x0

    .line 136642569
    if-eqz p7, :cond_0

    .line 136642570
    .line 136642571
    new-array p7, v0, [Ljava/lang/Object;

    .line 136642572
    .line 136642573
    const/4 v2, 0x0

    .line 136642574
    aput-object p0, p7, v2

    .line 136642575
    .line 136642576
    const/4 v2, 0x1

    .line 136642577
    aput-object p1, p7, v2

    .line 136642578
    .line 136642579
    const/4 v2, 0x2

    .line 136642580
    aput-object p2, p7, v2

    .line 136642581
    .line 136642582
    const/4 v2, 0x3

    .line 136642583
    aput-object p3, p7, v2

    .line 136642584
    .line 136642585
    const/4 v2, 0x4

    .line 136642586
    aput-object p4, p7, v2

    .line 136642587
    .line 136642588
    const/4 v2, 0x5

    .line 136642589
    aput-object v1, p7, v2

    .line 136642590
    .line 136642591
    const/4 v2, 0x6

    .line 136642592
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642593
    .line 136642594
    .line 136642595
    move-result-object v3

    .line 136642596
    aput-object v3, p7, v2

    .line 136642597
    .line 136642598
    const/4 v2, 0x7

    .line 136642599
    aput-object v1, p7, v2

    .line 136642600
    .line 136642601
    const-string v2, "2"

    .line 136642602
    .line 136642603
    invoke-static {p7, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642604
    .line 136642605
    .line 136642606
    move-result p5

    .line 136642607
    if-eqz p5, :cond_0

    .line 136642608
    .line 136642609
    return-void

    .line 136642610
    :cond_0
    and-int/lit8 p5, p6, 0x8

    .line 136642611
    .line 136642612
    if-eqz p5, :cond_1

    .line 136642613
    .line 136642614
    move-object v6, v1

    .line 136642615
    goto :goto_0

    .line 136642616
    :cond_1
    move-object v6, p4

    .line 136642617
    :goto_0
    const/4 v7, 0x0

    .line 136642618
    move-object v2, p0

    .line 136642619
    move-object v3, p1

    .line 136642620
    move-object v4, p2

    .line 136642621
    move-object v5, p3

    .line 136642622
    invoke-virtual/range {v2 .. v7}, Lied/j0$a;->b(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Ljed/b;Lgb7/l;)V

    .line 136642623
    .line 136642624
    .line 136642625
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lied/j0$a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "isMK"

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    const-string v1, "enableMKReportDeepLinkLog"

    .line 16842782
    .line 16842783
    const/4 v2, 0x0

    .line 16842784
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    if-eqz p1, :cond_1

    .line 16842789
    .line 16842790
    if-eqz v0, :cond_1

    .line 16842791
    .line 16842792
    const/4 v2, 0x1

    .line 16842793
    :cond_1
    return v2
.end method

.method public final b(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Ljed/b;Lgb7/l;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85655552
    const-class v0, Lied/j0$a;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x2

    .line 85655559
    const/4 v3, 0x1

    .line 85655560
    const/4 v4, 0x0

    .line 85655561
    if-eqz v1, :cond_0

    .line 85655562
    .line 85655563
    const/4 v1, 0x5

    .line 85655564
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    aput-object p1, v1, v4

    .line 85655567
    .line 85655568
    aput-object p2, v1, v3

    .line 85655569
    .line 85655570
    aput-object p3, v1, v2

    .line 85655571
    .line 85655572
    const/4 v5, 0x3

    .line 85655573
    aput-object p4, v1, v5

    .line 85655574
    .line 85655575
    const/4 v5, 0x4

    .line 85655576
    aput-object p5, v1, v5

    .line 85655577
    .line 85655578
    const-string v5, "1"

    .line 85655579
    .line 85655580
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655581
    .line 85655582
    .line 85655583
    move-result v0

    .line 85655584
    if-eqz v0, :cond_0

    .line 85655585
    .line 85655586
    return-void

    .line 85655587
    :cond_0
    const-string v0, "data"

    .line 85655588
    .line 85655589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655590
    .line 85655591
    .line 85655592
    const-string v0, "activity"

    .line 85655593
    .line 85655594
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655595
    .line 85655596
    .line 85655597
    const-string v0, "url"

    .line 85655598
    .line 85655599
    if-eqz p2, :cond_3

    .line 85655600
    .line 85655601
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85655602
    .line 85655603
    .line 85655604
    move-result-object v0

    .line 85655605
    invoke-static {v0, p2}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85655606
    .line 85655607
    .line 85655608
    move-result-object v0

    .line 85655609
    const v1, 0x1f7421d5

    .line 85655610
    .line 85655611
    .line 85655612
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85655613
    .line 85655614
    .line 85655615
    move-result-object v1

    .line 85655616
    check-cast v1, Ldg0/b;

    .line 85655617
    .line 85655618
    invoke-interface {v1, p3, v0, p2}, Ldg0/b;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 85655619
    .line 85655620
    .line 85655621
    move-result p3

    .line 85655622
    if-eqz p3, :cond_1

    .line 85655623
    .line 85655624
    invoke-virtual {p0, p1}, Lied/j0$a;->a(Lorg/json/JSONObject;)Z

    .line 85655625
    .line 85655626
    .line 85655627
    move-result p1

    .line 85655628
    if-eqz p1, :cond_1

    .line 85655629
    .line 85655630
    invoke-virtual {p0, v0, p2}, Lied/j0$a;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 85655631
    .line 85655632
    .line 85655633
    :cond_1
    if-eqz p4, :cond_2

    .line 85655634
    .line 85655635
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655636
    .line 85655637
    .line 85655638
    move-result-object p1

    .line 85655639
    const/4 p2, 0x0

    .line 85655640
    invoke-static {p4, p1, p2, v2, p2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85655641
    .line 85655642
    .line 85655643
    :cond_2
    if-eqz p5, :cond_4

    .line 85655644
    .line 85655645
    new-array p1, v3, [Ljava/lang/Object;

    .line 85655646
    .line 85655647
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655648
    .line 85655649
    .line 85655650
    move-result-object p2

    .line 85655651
    aput-object p2, p1, v4

    .line 85655652
    .line 85655653
    invoke-interface {p5, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655654
    .line 85655655
    .line 85655656
    goto :goto_0

    .line 85655657
    :cond_3
    new-instance v1, Labb/f;

    .line 85655658
    .line 85655659
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85655660
    .line 85655661
    .line 85655662
    move-result-object v0

    .line 85655663
    invoke-direct {v1, p3, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85655664
    .line 85655665
    .line 85655666
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85655667
    .line 85655668
    const-string v0, "com.kwai.platform.krouter.3party_app_allowed"

    .line 85655669
    .line 85655670
    invoke-virtual {v1, v0, p3}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 85655671
    .line 85655672
    .line 85655673
    const/high16 p3, 0x10000000

    .line 85655674
    .line 85655675
    invoke-virtual {v1, p3}, Labb/f;->q(I)Labb/f;

    .line 85655676
    .line 85655677
    .line 85655678
    new-instance p3, Lied/j0$a$a;

    .line 85655679
    .line 85655680
    invoke-direct {p3, p1, p2, p4, p5}, Lied/j0$a$a;-><init>(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Ljed/b;Lgb7/l;)V

    .line 85655681
    .line 85655682
    .line 85655683
    invoke-static {v1, p3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 85655684
    .line 85655685
    .line 85655686
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lied/j0$a;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-nez p2, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    if-eqz v0, :cond_2

    .line 34340883
    .line 34340884
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_2
    const/4 v0, 0x0

    .line 34340890
    :goto_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    const/16 v2, 0x182

    .line 34340895
    .line 34340896
    invoke-interface {v1, v2, p2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p2

    .line 34340900
    const-string v1, "deeplink"

    .line 34340901
    .line 34340902
    invoke-interface {p2, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p2

    .line 34340906
    new-instance v1, Lied/j0$a$b;

    .line 34340907
    .line 34340908
    invoke-direct {v1, v0, p1}, Lied/j0$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-interface {p2, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34340916
    .line 34340917
    .line 34340918
    return-void
.end method
