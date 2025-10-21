.class public final Letf/g;
.super Letf/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Letf/e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 0
    const-class v0, Letf/g;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lctf/i;->a:Lctf/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lctf/i;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Le()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Rc(Z)V
    .locals 5

    .line 17563648
    const-class v0, Lctf/i;

    .line 17563649
    .line 17563650
    const-class v1, Letf/g;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v2, "SP_KEY_PAD_CHILD_PROTECT_SITTING_POSTURE"

    .line 17563662
    .line 17563663
    const/4 v3, 0x0

    .line 17563664
    if-eqz p1, :cond_3

    .line 17563665
    .line 17563666
    sget-object v4, Lctf/i;->a:Lctf/i;

    .line 17563667
    .line 17563668
    const-string v4, "7"

    .line 17563669
    .line 17563670
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    sget-boolean v0, Lctf/i;->b:Z

    .line 17563678
    .line 17563679
    if-eqz v0, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_2
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    const/4 v3, 0x1

    .line 17563691
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563692
    .line 17563693
    .line 17563694
    sput-boolean v3, Lctf/i;->b:Z

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_3
    sget-object v4, Lctf/i;->a:Lctf/i;

    .line 17563698
    .line 17563699
    const-string v4, "8"

    .line 17563700
    .line 17563701
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-eqz v0, :cond_4

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_4
    sget-boolean v0, Lctf/i;->b:Z

    .line 17563709
    .line 17563710
    if-nez v0, :cond_5

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_5
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    const/4 v3, 0x0

    .line 17563722
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563723
    .line 17563724
    .line 17563725
    sput-boolean v3, Lctf/i;->b:Z

    .line 17563726
    .line 17563727
    :goto_0
    const-string v0, "2"

    .line 17563728
    .line 17563729
    invoke-static {v1, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    if-eqz v0, :cond_6

    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563737
    .line 17563738
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563742
    .line 17563743
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v2, "SITTING_POSTURE_CORRECTION_SWITCH_BUTTON"

    .line 17563747
    .line 17563748
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563749
    .line 17563750
    if-eqz p1, :cond_7

    .line 17563751
    .line 17563752
    const-string p1, "open"

    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_7
    const-string p1, "close"

    .line 17563756
    .line 17563757
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v2

    .line 17563761
    const-string v3, "switch_status"

    .line 17563762
    .line 17563763
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_2
    return-void
.end method
