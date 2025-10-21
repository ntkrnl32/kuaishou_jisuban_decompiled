.class public final Lvtb/h;
.super Landroid/content/MutableContextWrapper;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lvtb/h;->a:Landroid/content/Context;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lvtb/h;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    return-object v1

    .line 17563661
    :cond_0
    const-string v1, "name"

    .line 17563662
    .line 17563663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v1, Lvtb/h;

    .line 17563667
    .line 17563668
    const-string v2, "2"

    .line 17563669
    .line 17563670
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    const/4 v2, 0x0

    .line 17563675
    if-eq v1, v0, :cond_1

    .line 17563676
    .line 17563677
    check-cast v1, Lvtb/g;

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 17563681
    .line 17563682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f:Lvtb/g;

    .line 17563686
    .line 17563687
    if-eqz v0, :cond_2

    .line 17563688
    .line 17563689
    :goto_0
    move-object v1, v0

    .line 17563690
    goto :goto_1

    .line 17563691
    :cond_2
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    if-eqz v0, :cond_3

    .line 17563698
    .line 17563699
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e:Ljava/lang/String;

    .line 17563700
    .line 17563701
    const-class v3, Lvtb/g;

    .line 17563702
    .line 17563703
    invoke-interface {v0, v2, v1, v3, v2}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    check-cast v0, Lvtb/g;

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_3
    move-object v1, v2

    .line 17563711
    :goto_1
    if-eqz v1, :cond_4

    .line 17563712
    .line 17563713
    iget-boolean v0, v1, Lvtb/g;->enable:Z

    .line 17563714
    .line 17563715
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_4
    move-object v0, v2

    .line 17563721
    :goto_2
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_7

    .line 17563726
    .line 17563727
    if-eqz v1, :cond_5

    .line 17563728
    .line 17563729
    iget-object v0, v1, Lvtb/g;->blackList:Ljava/util/List;

    .line 17563730
    .line 17563731
    if-eqz v0, :cond_5

    .line 17563732
    .line 17563733
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v2

    .line 17563741
    :cond_5
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    if-eqz v0, :cond_6

    .line 17563746
    .line 17563747
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    goto :goto_3

    .line 17563752
    :cond_6
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563753
    .line 17563754
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    goto :goto_3

    .line 17563763
    :cond_7
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    :goto_3
    if-nez v0, :cond_8

    .line 17563768
    .line 17563769
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 17563770
    .line 17563771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v3, "getSystemService null:"

    .line 17563777
    .line 17563778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    invoke-virtual {v1, p1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_8
    return-object v0
.end method
