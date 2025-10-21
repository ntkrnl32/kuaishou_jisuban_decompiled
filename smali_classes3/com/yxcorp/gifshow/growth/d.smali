.class public final synthetic Lcom/yxcorp/gifshow/growth/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/d;->b:Lcom/yxcorp/gifshow/growth/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lp6f/g0;

    .line 17563649
    .line 17563650
    sget p1, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->b:I

    .line 17563651
    .line 17563652
    const p1, 0x36839457

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v0

    .line 17563659
    check-cast v0, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 17563660
    .line 17563661
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_0

    .line 17563666
    .line 17563667
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    check-cast p1, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 17563672
    .line 17563673
    invoke-interface {p1}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->BP0()V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_0
    const p1, -0x457fe10a

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    check-cast p1, Lcom/yxcorp/gifshow/growth/util/e;

    .line 17563684
    .line 17563685
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 17563689
    .line 17563690
    const-string v1, "4"

    .line 17563691
    .line 17563692
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_1

    .line 17563697
    .line 17563698
    goto/16 :goto_2

    .line 17563699
    .line 17563700
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563701
    .line 17563702
    const/4 v2, 0x1

    .line 17563703
    const-string v3, "9"

    .line 17563704
    .line 17563705
    invoke-static {v0, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563710
    .line 17563711
    const-string v3, "GrowthDeepLinkManager"

    .line 17563712
    .line 17563713
    const/4 v4, 0x0

    .line 17563714
    if-eq v0, v2, :cond_2

    .line 17563715
    .line 17563716
    check-cast v0, Ljava/lang/String;

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_2
    invoke-static {}, Lor7/l;->I()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    if-eqz v0, :cond_3

    .line 17563724
    .line 17563725
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563730
    .line 17563731
    const-string v5, "clipboard privacy permission is not agreed in menu setting"

    .line 17563732
    .line 17563733
    invoke-virtual {v0, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    :try_start_0
    sget-object v0, Loe8/a;->a:Loe8/a;

    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Loe8/a;->a()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v2

    .line 17563747
    if-nez v2, :cond_4

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/e;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563762
    goto :goto_1

    .line 17563763
    :catch_0
    move-exception v0

    .line 17563764
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v2

    .line 17563768
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    new-array v5, v4, [Ljava/lang/Object;

    .line 17563773
    .line 17563774
    invoke-virtual {v2, v3, v0, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :goto_0
    const-string v0, ""

    .line 17563778
    .line 17563779
    :goto_1
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563789
    .line 17563790
    .line 17563791
    const-string v5, "clipText length= "

    .line 17563792
    .line 17563793
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v5

    .line 17563800
    check-cast v5, Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v5

    .line 17563806
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v2

    .line 17563813
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563814
    .line 17563815
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563816
    .line 17563817
    .line 17563818
    new-instance v0, Lcwf/y;

    .line 17563819
    .line 17563820
    invoke-direct {v0, p1, v1}, Lcwf/y;-><init>(Lcom/yxcorp/gifshow/growth/util/e;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17563824
    .line 17563825
    .line 17563826
    :goto_2
    invoke-static {}, Lcrf/b;->onPrivacyPermissionAgreeEvent()V

    .line 17563827
    .line 17563828
    .line 17563829
    sget-object p1, Lqnf/n;->a:Lqnf/n;

    .line 17563830
    .line 17563831
    const-string v0, "AGREE_PRIVACY"

    .line 17563832
    .line 17563833
    invoke-virtual {p1, v0}, Lqnf/n;->a(Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    return-void
.end method
