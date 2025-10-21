.class public final Ldyf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldyf/g;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 65536
    new-instance v0, Ldyf/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldyf/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldyf/g;->a:Ldyf/g;

    .line 65542
    .line 65543
    const-string v1, "action_open_screens"

    .line 65544
    .line 65545
    const-string v2, "action_open_chat"

    .line 65546
    .line 65547
    const-string v3, "action_encourage_widget_click"

    .line 65548
    .line 65549
    const-string v4, "action_open_normal_search_result"

    .line 65550
    .line 65551
    const-string v5, "action_open_search_result"

    .line 65552
    .line 65553
    const-string v6, "action_open_rise_result"

    .line 65554
    .line 65555
    const-string v7, "miui.appwidget.action.APPWIDGET_UPDATE"

    .line 65556
    .line 65557
    const-string v8, "action_rank_22_widget_click"

    .line 65558
    .line 65559
    const-string v9, "action_rank_42_widget_click"

    .line 65560
    .line 65561
    const-string v10, "action_rank_42_dark_widget_click"

    .line 65562
    .line 65563
    const-string v11, "action_rank_44_widget_click"

    .line 65564
    .line 65565
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Ldyf/g;->b:Ljava/util/List;

    .line 65574
    .line 65575
    const-string v1, "AccountRemain"

    .line 65576
    .line 65577
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Ldyf/g;

    .line 34930691
    .line 34930692
    const/4 v2, 0x0

    .line 34930693
    const-string v3, "3"

    .line 34930694
    .line 34930695
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930696
    .line 34930697
    .line 34930698
    move-result-object v2

    .line 34930699
    if-eq v2, v0, :cond_0

    .line 34930700
    .line 34930701
    check-cast v2, Ljava/lang/Boolean;

    .line 34930702
    .line 34930703
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result p0

    .line 34930707
    return p0

    .line 34930708
    :cond_0
    const/4 v2, 0x0

    .line 34930709
    if-nez p0, :cond_1

    .line 34930710
    .line 34930711
    return v2

    .line 34930712
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object p1

    .line 34930716
    if-eqz p1, :cond_5

    .line 34930717
    .line 34930718
    sget-object v3, Ldyf/g;->a:Ldyf/g;

    .line 34930719
    .line 34930720
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930721
    .line 34930722
    .line 34930723
    const-string v4, "1"

    .line 34930724
    .line 34930725
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object v4

    .line 34930729
    if-eq v4, v0, :cond_2

    .line 34930730
    .line 34930731
    check-cast v4, Ljava/lang/Boolean;

    .line 34930732
    .line 34930733
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930734
    .line 34930735
    .line 34930736
    move-result p1

    .line 34930737
    goto :goto_0

    .line 34930738
    :cond_2
    sget-object v4, Ldyf/g;->b:Ljava/util/List;

    .line 34930739
    .line 34930740
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34930741
    .line 34930742
    .line 34930743
    move-result p1

    .line 34930744
    :goto_0
    if-nez p1, :cond_3

    .line 34930745
    .line 34930746
    return v2

    .line 34930747
    :cond_3
    const-string p1, "2"

    .line 34930748
    .line 34930749
    invoke-static {v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p1

    .line 34930753
    if-eq p1, v0, :cond_4

    .line 34930754
    .line 34930755
    check-cast p1, Ljava/lang/Boolean;

    .line 34930756
    .line 34930757
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930758
    .line 34930759
    .line 34930760
    move-result p1

    .line 34930761
    goto :goto_1

    .line 34930762
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 34930763
    .line 34930764
    .line 34930765
    move-result p1

    .line 34930766
    :goto_1
    if-eqz p1, :cond_5

    .line 34930767
    .line 34930768
    invoke-static {p0}, Lcom/yxcorp/gifshow/HomeActivity;->X3(Landroid/content/Context;)V

    .line 34930769
    .line 34930770
    .line 34930771
    const p0, 0x7f120626

    .line 34930772
    .line 34930773
    .line 34930774
    const p1, 0x7f110491

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34930778
    .line 34930779
    .line 34930780
    const/4 p0, 0x1

    .line 34930781
    return p0

    .line 34930782
    :cond_5
    return v2
.end method
