.class public Ltuf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ie0(Lcom/google/gson/JsonElement;)Z
    .locals 2

    .line 17367040
    const-class v0, Ltuf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lxnf/d;->a:Lxnf/d;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lxnf/d;->a(Lcom/google/gson/JsonElement;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public Od(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)Lcom/kwai/library/widget/popup/dialog/KSDialog;
    .locals 9

    .line 53149696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149697
    .line 53149698
    const-class v1, Ltuf/b;

    .line 53149699
    .line 53149700
    const-string v2, "1"

    .line 53149701
    .line 53149702
    move-object v3, p0

    .line 53149703
    move-object v4, p1

    .line 53149704
    move-object v5, p2

    .line 53149705
    move v6, p3

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object v1

    .line 53149710
    if-eq v1, v0, :cond_0

    .line 53149711
    .line 53149712
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 53149713
    .line 53149714
    return-object v1

    .line 53149715
    :cond_0
    const-string v1, "activity"

    .line 53149716
    .line 53149717
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149718
    .line 53149719
    .line 53149720
    const-string v2, "config"

    .line 53149721
    .line 53149722
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149723
    .line 53149724
    .line 53149725
    sget-object v5, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;->b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog$a;

    .line 53149726
    .line 53149727
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149728
    .line 53149729
    .line 53149730
    const-class v3, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog$a;

    .line 53149731
    .line 53149732
    const-string v4, "1"

    .line 53149733
    .line 53149734
    move-object v6, p1

    .line 53149735
    move-object v7, p2

    .line 53149736
    move v8, p3

    .line 53149737
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53149738
    .line 53149739
    .line 53149740
    move-result-object v3

    .line 53149741
    if-eq v3, v0, :cond_1

    .line 53149742
    .line 53149743
    check-cast v3, Lcom/kwai/library/widget/popup/common/Popup;

    .line 53149744
    .line 53149745
    goto :goto_0

    .line 53149746
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149747
    .line 53149748
    .line 53149749
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149750
    .line 53149751
    .line 53149752
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;

    .line 53149753
    .line 53149754
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;-><init>(Landroid/content/Context;)V

    .line 53149755
    .line 53149756
    .line 53149757
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;->setData(Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V

    .line 53149758
    .line 53149759
    .line 53149760
    new-instance v1, Lacj/d;

    .line 53149761
    .line 53149762
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 53149763
    .line 53149764
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 53149765
    .line 53149766
    const-string v4, "IntegrateRedPacket"

    .line 53149767
    .line 53149768
    invoke-direct {v1, p1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 53149769
    .line 53149770
    .line 53149771
    const/16 v2, 0xa6

    .line 53149772
    .line 53149773
    invoke-virtual {v1, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 53149774
    .line 53149775
    .line 53149776
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 53149777
    .line 53149778
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 53149779
    .line 53149780
    .line 53149781
    const/4 v2, 0x0

    .line 53149782
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149783
    .line 53149784
    .line 53149785
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149786
    .line 53149787
    .line 53149788
    const/4 v3, 0x1

    .line 53149789
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149790
    .line 53149791
    .line 53149792
    new-instance v4, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;

    .line 53149793
    .line 53149794
    invoke-direct {v4, p1, p2}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V

    .line 53149795
    .line 53149796
    .line 53149797
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53149798
    .line 53149799
    .line 53149800
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53149801
    .line 53149802
    .line 53149803
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149804
    .line 53149805
    .line 53149806
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149807
    .line 53149808
    .line 53149809
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149810
    .line 53149811
    .line 53149812
    new-instance v2, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;

    .line 53149813
    .line 53149814
    invoke-direct {v2, v0, p2, p1}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;-><init>(Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/IntegrateRedPacketBCDialog;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Landroid/app/Activity;)V

    .line 53149815
    .line 53149816
    .line 53149817
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149818
    .line 53149819
    .line 53149820
    sget-object v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;->a:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;

    .line 53149821
    .line 53149822
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149823
    .line 53149824
    .line 53149825
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;

    .line 53149826
    .line 53149827
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object v3

    .line 53149837
    const-string p1, "builder.build()"

    .line 53149838
    .line 53149839
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149840
    .line 53149841
    .line 53149842
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 53149843
    .line 53149844
    .line 53149845
    check-cast v3, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 53149846
    .line 53149847
    return-object v3
.end method

.method public Sd(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 6

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Ltuf/b;

    .line 34930691
    .line 34930692
    const-string v2, "2"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    if-eq v1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930701
    .line 34930702
    return-object v1

    .line 34930703
    :cond_0
    const-string v1, "activity"

    .line 34930704
    .line 34930705
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    const-string v2, "config"

    .line 34930709
    .line 34930710
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930711
    .line 34930712
    .line 34930713
    sget-object v3, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->d:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;

    .line 34930714
    .line 34930715
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930716
    .line 34930717
    .line 34930718
    const-class v4, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;

    .line 34930719
    .line 34930720
    const-string v5, "1"

    .line 34930721
    .line 34930722
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v3

    .line 34930726
    if-eq v3, v0, :cond_1

    .line 34930727
    .line 34930728
    check-cast v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930729
    .line 34930730
    goto :goto_0

    .line 34930731
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930732
    .line 34930733
    .line 34930734
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930735
    .line 34930736
    .line 34930737
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 34930738
    .line 34930739
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;-><init>(Landroid/content/Context;)V

    .line 34930740
    .line 34930741
    .line 34930742
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->setData(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V

    .line 34930743
    .line 34930744
    .line 34930745
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930746
    .line 34930747
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34930748
    .line 34930749
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34930750
    .line 34930751
    const-string v4, "MultiDayGiftPack"

    .line 34930752
    .line 34930753
    invoke-direct {v3, p1, v1, v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34930754
    .line 34930755
    .line 34930756
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930760
    .line 34930761
    .line 34930762
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->title:Ljava/lang/String;

    .line 34930763
    .line 34930764
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930765
    .line 34930766
    .line 34930767
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->buttonText:Ljava/lang/String;

    .line 34930768
    .line 34930769
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930770
    .line 34930771
    .line 34930772
    const/4 v0, 0x0

    .line 34930773
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930774
    .line 34930775
    .line 34930776
    new-instance v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;

    .line 34930777
    .line 34930778
    invoke-direct {v1, p2, p1}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;-><init>(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;Landroid/app/Activity;)V

    .line 34930779
    .line 34930780
    .line 34930781
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930782
    .line 34930783
    .line 34930784
    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/c;->b:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/c;

    .line 34930785
    .line 34930786
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930787
    .line 34930788
    .line 34930789
    new-instance v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;

    .line 34930790
    .line 34930791
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V

    .line 34930792
    .line 34930793
    .line 34930794
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930795
    .line 34930796
    .line 34930797
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930798
    .line 34930799
    .line 34930800
    const/4 p1, 0x0

    .line 34930801
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930802
    .line 34930803
    .line 34930804
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/e;->a:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/e;

    .line 34930805
    .line 34930806
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930807
    .line 34930808
    .line 34930809
    const-string p1, "activity: Activity,\n    \u2026ACK\n          )\n        }"

    .line 34930810
    .line 34930811
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930812
    .line 34930813
    .line 34930814
    :goto_0
    return-object v3
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
