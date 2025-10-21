.class public final Lz7f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Lz7f/d;


# direct methods
.method public constructor <init>(Lz7f/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz7f/e;->a:Lz7f/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17563648
    const-class v0, Lb8f/n;

    .line 17563649
    .line 17563650
    const-class v1, Lz7f/e;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v1, "pop"

    .line 17563662
    .line 17563663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object p1, p0, Lz7f/e;->a:Lz7f/d;

    .line 17563667
    .line 17563668
    const-string v1, "show guide tip."

    .line 17563669
    .line 17563670
    invoke-virtual {p1, v1}, Lz7f/d;->Ke(Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object p1, Lb8f/n;->a:Lb8f/n;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v1, "5"

    .line 17563679
    .line 17563680
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_1

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    const/4 v1, 0x1

    .line 17563688
    sput-boolean v1, Lb8f/n;->g:Z

    .line 17563689
    .line 17563690
    const-string v2, "3"

    .line 17563691
    .line 17563692
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-eqz v2, :cond_2

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    sget-object v2, Lb8f/n;->b:Landroid/content/SharedPreferences;

    .line 17563700
    .line 17563701
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    const-string v3, "has_showed_guide_tip"

    .line 17563706
    .line 17563707
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563711
    .line 17563712
    .line 17563713
    sput-boolean v1, Lb8f/n;->f:Z

    .line 17563714
    .line 17563715
    :goto_0
    iget-object v1, p0, Lz7f/e;->a:Lz7f/d;

    .line 17563716
    .line 17563717
    iget-object v1, v1, Lz7f/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563718
    .line 17563719
    const/4 v2, 0x0

    .line 17563720
    if-nez v1, :cond_3

    .line 17563721
    .line 17563722
    const-string v1, "fragment"

    .line 17563723
    .line 17563724
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    move-object v1, v2

    .line 17563728
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v3, "8"

    .line 17563732
    .line 17563733
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-eqz p1, :cond_4

    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :cond_4
    const-string p1, "page"

    .line 17563741
    .line 17563742
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563746
    .line 17563747
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v0, "START_FLUENT_MODE_SNACKBAR"

    .line 17563751
    .line 17563752
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563753
    .line 17563754
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17563755
    .line 17563756
    const/4 v0, 0x6

    .line 17563757
    const-string v3, "6743644"

    .line 17563758
    .line 17563759
    invoke-static {v3, v1, v0, p1, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :goto_1
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34930688
    const-class v0, Lz7f/e;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string p2, "pop"

    .line 34930700
    .line 34930701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    sget-object p1, Lb8f/n;->a:Lb8f/n;

    .line 34930705
    .line 34930706
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930707
    .line 34930708
    .line 34930709
    const-class p2, Lb8f/n;

    .line 34930710
    .line 34930711
    const-string v0, "6"

    .line 34930712
    .line 34930713
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930714
    .line 34930715
    .line 34930716
    move-result p2

    .line 34930717
    if-eqz p2, :cond_1

    .line 34930718
    .line 34930719
    goto :goto_0

    .line 34930720
    :cond_1
    const/4 p2, 0x0

    .line 34930721
    sput-boolean p2, Lb8f/n;->g:Z

    .line 34930722
    .line 34930723
    sget-boolean p2, Lb8f/n;->d:Z

    .line 34930724
    .line 34930725
    if-eqz p2, :cond_2

    .line 34930726
    .line 34930727
    sget-object p2, Lb8f/n;->b:Landroid/content/SharedPreferences;

    .line 34930728
    .line 34930729
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object p2

    .line 34930733
    const/4 v0, 0x1

    .line 34930734
    const-string v1, "enable_lower_rate_mode"

    .line 34930735
    .line 34930736
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34930737
    .line 34930738
    .line 34930739
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930740
    .line 34930741
    .line 34930742
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lb8f/n;->a()Z

    .line 34930743
    .line 34930744
    .line 34930745
    move-result p2

    .line 34930746
    if-eqz p2, :cond_4

    .line 34930747
    .line 34930748
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930749
    .line 34930750
    new-instance v0, Lq7f/a;

    .line 34930751
    .line 34930752
    iget-object v1, p0, Lz7f/e;->a:Lz7f/d;

    .line 34930753
    .line 34930754
    iget-object v1, v1, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930755
    .line 34930756
    if-nez v1, :cond_3

    .line 34930757
    .line 34930758
    const-string v1, "photo"

    .line 34930759
    .line 34930760
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930761
    .line 34930762
    .line 34930763
    const/4 v1, 0x0

    .line 34930764
    :cond_3
    invoke-direct {v0, v1}, Lq7f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930765
    .line 34930766
    .line 34930767
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930768
    .line 34930769
    .line 34930770
    :cond_4
    iget-object p2, p0, Lz7f/e;->a:Lz7f/d;

    .line 34930771
    .line 34930772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930773
    .line 34930774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930775
    .line 34930776
    .line 34930777
    const-string v1, "guide tip dismiss, enable lower rate mode = "

    .line 34930778
    .line 34930779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930780
    .line 34930781
    .line 34930782
    invoke-virtual {p1}, Lb8f/n;->a()Z

    .line 34930783
    .line 34930784
    .line 34930785
    move-result p1

    .line 34930786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930787
    .line 34930788
    .line 34930789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p1

    .line 34930793
    invoke-virtual {p2, p1}, Lz7f/d;->Ke(Ljava/lang/String;)V

    .line 34930794
    .line 34930795
    .line 34930796
    return-void
.end method
