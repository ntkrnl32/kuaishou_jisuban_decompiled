.class public final synthetic Lf2f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/dialog/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/dialog/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2f/c;->b:Lcom/yxcorp/gifshow/dialog/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    iget-object p1, p0, Lf2f/c;->b:Lcom/yxcorp/gifshow/dialog/a;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lcom/yxcorp/gifshow/dialog/a;

    .line 17563654
    .line 17563655
    const-string v1, "11"

    .line 17563656
    .line 17563657
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v1

    .line 17563661
    if-eqz v1, :cond_0

    .line 17563662
    .line 17563663
    goto/16 :goto_3

    .line 17563664
    .line 17563665
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/dialog/a;->c:Landroid/widget/ImageView;

    .line 17563666
    .line 17563667
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/dialog/a;->h:Z

    .line 17563668
    .line 17563669
    if-eqz v2, :cond_1

    .line 17563670
    .line 17563671
    const v2, 0x7f070c0d

    .line 17563672
    .line 17563673
    .line 17563674
    goto :goto_0

    .line 17563675
    :cond_1
    const v2, 0x7f0704c3

    .line 17563676
    .line 17563677
    .line 17563678
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v1, p1, Lcom/yxcorp/gifshow/dialog/a;->d:Landroid/widget/TextView;

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/dialog/a;->b()Landroid/content/Context;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v2

    .line 17563691
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/dialog/a;->h:Z

    .line 17563692
    .line 17563693
    if-eqz v3, :cond_2

    .line 17563694
    .line 17563695
    const v3, 0x7f050108

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_2
    const v3, 0x7f051d8c

    .line 17563700
    .line 17563701
    .line 17563702
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v2

    .line 17563706
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/dialog/a;->h:Z

    .line 17563710
    .line 17563711
    const/4 v2, 0x1

    .line 17563712
    xor-int/2addr v1, v2

    .line 17563713
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/dialog/a;->h:Z

    .line 17563714
    .line 17563715
    sget-object v1, Ls0d/h1;->T:Ljava/lang/reflect/Type;

    .line 17563716
    .line 17563717
    invoke-static {v1}, Lkyf/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/dialog/a;->h:Z

    .line 17563722
    .line 17563723
    if-eqz v3, :cond_4

    .line 17563724
    .line 17563725
    const-string v3, "8"

    .line 17563726
    .line 17563727
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-eqz v0, :cond_3

    .line 17563732
    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563735
    .line 17563736
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17563740
    .line 17563741
    const/16 v3, 0x7533

    .line 17563742
    .line 17563743
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17563744
    .line 17563745
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563746
    .line 17563747
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    iput v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17563751
    .line 17563752
    iput v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17563753
    .line 17563754
    const/4 v4, 0x0

    .line 17563755
    invoke-static {v3, v4, v2, v0, v4}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 17563759
    .line 17563760
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    if-eqz v0, :cond_5

    .line 17563765
    .line 17563766
    new-instance v1, Ljava/util/HashMap;

    .line 17563767
    .line 17563768
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 17563772
    .line 17563773
    iget-wide v2, v0, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mDialogId:J

    .line 17563774
    .line 17563775
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/dialog/a;->h:Z

    .line 17563780
    .line 17563781
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    sget-object p1, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17563789
    .line 17563790
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    const-string v1, "activity_dialog_bottom_switch"

    .line 17563799
    .line 17563800
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563804
    .line 17563805
    .line 17563806
    :goto_3
    return-void
.end method
