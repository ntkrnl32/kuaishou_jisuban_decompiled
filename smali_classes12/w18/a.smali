.class public final Lw18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lw18/a;->a()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lw18/a;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "4"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    const-string v1, "BrowseStyleUtils"

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    sget-object v0, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 1048601
    .line 1048602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048605
    .line 1048606
    .line 1048607
    const-string v3, "buildBrowseStyle in visitor return "

    .line 1048608
    .line 1048609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    return-object v0

    .line 1048623
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    sget-object v0, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->CHILD_THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 1048630
    .line 1048631
    return-object v0

    .line 1048632
    :cond_2
    sget-object v0, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 1048633
    .line 1048634
    const-string v2, "buildBrowseStyle in nebula, always THANOS"

    .line 1048635
    .line 1048636
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    return-object v0
.end method

.method public static b()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65543
    .line 65544
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->CHILD_THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65545
    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public static c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-static {}, Lw18/a;->l()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Lw18/a;->d(I)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public static d(I)I
    .locals 3

    .line 17104896
    const-class v0, Lw18/a;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {v2, p0}, Lw18/a;->k(Landroid/app/Activity;I)I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p0

    .line 17104920
    return p0
.end method

.method public static e(Landroid/app/Activity;)I
    .locals 3

    .line 17104896
    const-class v0, Lw18/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "10"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {}, Lw18/a;->l()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    invoke-static {p0, v0}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static f(Landroid/app/Activity;I)I
    .locals 3

    .line 33816576
    const-class v0, Lw18/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lw18/a;->k(Landroid/app/Activity;I)I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p0

    .line 33816600
    return p0
.end method

.method public static g(Landroid/content/Context;I)I
    .locals 3

    .line 33816576
    const-class v0, Lw18/a;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    invoke-static {p0, p1}, Lw18/a;->k(Landroid/app/Activity;I)I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p0

    .line 33816604
    return p0
.end method

.method public static h(Landroid/view/View;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lw18/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "14"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lw18/a;->l()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    const-string v4, "15"

    .line 17235993
    .line 17235994
    invoke-static {v1, v4, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eq v1, v0, :cond_1

    .line 17235999
    .line 17236000
    check-cast v1, Ljava/lang/Number;

    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    if-eqz p0, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    invoke-static {p0, v3}, Lw18/a;->k(Landroid/app/Activity;I)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p0

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-static {v2, v3}, Lw18/a;->k(Landroid/app/Activity;I)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p0

    .line 17236022
    :goto_0
    return p0
.end method

.method public static i(Landroidx/fragment/app/Fragment;)I
    .locals 3

    .line 17104896
    const-class v0, Lw18/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "16"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {}, Lw18/a;->l()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    invoke-static {p0, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static j(Landroidx/fragment/app/Fragment;I)I
    .locals 3

    .line 33816576
    const-class v0, Lw18/a;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    if-eqz p0, :cond_1

    .line 33816597
    .line 33816598
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    invoke-static {p0, p1}, Lw18/a;->k(Landroid/app/Activity;I)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p0

    .line 33816606
    return p0

    .line 33816607
    :cond_1
    invoke-static {v2, p1}, Lw18/a;->k(Landroid/app/Activity;I)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p0

    .line 33816611
    return p0
.end method

.method public static k(Landroid/app/Activity;I)I
    .locals 3

    .line 33816576
    const-class v0, Lw18/a;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {}, Ld28/e;->a()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-nez v0, :cond_1

    .line 33816601
    .line 33816602
    return p1

    .line 33816603
    :cond_1
    if-eqz p0, :cond_2

    .line 33816604
    .line 33816605
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p0

    .line 33816609
    if-nez p0, :cond_2

    .line 33816610
    .line 33816611
    return p1

    .line 33816612
    :cond_2
    invoke-static {}, Ld28/e;->e()I

    .line 33816613
    .line 33816614
    .line 33816615
    move-result p0

    .line 33816616
    return p0
.end method

.method public static l()I
    .locals 3

    .line 131072
    const-class v0, Lw18/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const v0, 0x7f0600ca

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public static m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static n()Z
    .locals 2

    .line 65536
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->NASA:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65543
    .line 65544
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->CHILD_NASA:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65545
    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public static o()Z
    .locals 2

    .line 65536
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65543
    .line 65544
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->CHILD_THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65545
    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public static p(I)V
    .locals 5

    .line 17694720
    const-class v0, Lw18/a;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v1

    .line 17694729
    if-eqz v1, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    monitor-enter v0

    .line 17694733
    :try_start_0
    sget-object v1, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17694734
    .line 17694735
    invoke-static {}, Lw18/a;->a()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v2

    .line 17694739
    sput-object v2, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17694740
    .line 17694741
    const-string v2, "BrowseStyleUtils"

    .line 17694742
    .line 17694743
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694746
    .line 17694747
    .line 17694748
    const-string v4, "refreshBrowseStyle, old:"

    .line 17694749
    .line 17694750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    const-string v4, ", new:"

    .line 17694757
    .line 17694758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    sget-object v4, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17694762
    .line 17694763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    const-string v4, ", causeBy:"

    .line 17694767
    .line 17694768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v3

    .line 17694778
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694779
    .line 17694780
    .line 17694781
    sget-object v2, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17694782
    .line 17694783
    if-eq v1, v2, :cond_1

    .line 17694784
    .line 17694785
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694786
    .line 17694787
    new-instance v3, Lx18/a;

    .line 17694788
    .line 17694789
    sget-object v4, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17694790
    .line 17694791
    invoke-direct {v3, p0, v1, v4}, Lx18/a;-><init>(ILcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;)V

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694795
    .line 17694796
    .line 17694797
    sget-object p0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 17694798
    .line 17694799
    instance-of v1, p0, Lcom/kwai/framework/logger/config/b;

    .line 17694800
    .line 17694801
    if-eqz v1, :cond_1

    .line 17694802
    .line 17694803
    check-cast p0, Lcom/kwai/framework/logger/config/b;

    .line 17694804
    .line 17694805
    sget-object v1, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17694806
    .line 17694807
    invoke-virtual {v1}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getClientLogType()Ljava/lang/String;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v1

    .line 17694811
    invoke-virtual {p0, v1}, Lcom/kwai/framework/logger/config/b;->O(Ljava/lang/String;)V

    .line 17694812
    .line 17694813
    .line 17694814
    :cond_1
    monitor-exit v0

    .line 17694815
    return-void

    .line 17694816
    :catchall_0
    move-exception p0

    .line 17694817
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694818
    throw p0
.end method
