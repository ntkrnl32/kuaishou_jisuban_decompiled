.class public final synthetic Ll1f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll1f/t;


# direct methods
.method public synthetic constructor <init>(Ll1f/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1f/r;->b:Ll1f/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Ll1f/r;->b:Ll1f/t;

    .line 17563649
    .line 17563650
    check-cast p1, Ltne/h;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Ll1f/t;

    .line 17563656
    .line 17563657
    const-string v2, "4"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-eqz v1, :cond_0

    .line 17563664
    .line 17563665
    goto :goto_0

    .line 17563666
    :cond_0
    invoke-virtual {p1}, Ltne/h;->a()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    const/4 v2, 0x3

    .line 17563671
    if-eq v1, v2, :cond_2

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Ltne/h;->a()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x4

    .line 17563678
    if-ne v1, v2, :cond_1

    .line 17563679
    .line 17563680
    sget-object v1, Ll1f/j;->m:Lls/x;

    .line 17563681
    .line 17563682
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    check-cast v1, Ljava/lang/Boolean;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    if-nez v1, :cond_2

    .line 17563693
    .line 17563694
    :cond_1
    invoke-virtual {p1}, Ltne/h;->a()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    const/4 v2, 0x1

    .line 17563699
    if-ne v1, v2, :cond_3

    .line 17563700
    .line 17563701
    :cond_2
    const/4 v1, 0x0

    .line 17563702
    invoke-static {v1}, Ll1f/j;->a(Z)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17563710
    .line 17563711
    const-string v3, "device"

    .line 17563712
    .line 17563713
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563714
    .line 17563715
    .line 17563716
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 17563717
    .line 17563718
    const-string v3, "os"

    .line 17563719
    .line 17563720
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563721
    .line 17563722
    .line 17563723
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563724
    .line 17563725
    const-string v3, "is_dual_switch_4g"

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Ltne/h;->a()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v2

    .line 17563734
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v2

    .line 17563738
    const-string v3, "switch_resource_type"

    .line 17563739
    .line 17563740
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1

    .line 17563747
    const/16 v2, 0xe

    .line 17563748
    .line 17563749
    const-string v3, "SUCCESS_SWITCH_NET_WORK"

    .line 17563750
    .line 17563751
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563752
    .line 17563753
    .line 17563754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v2, "dual wifi switch 4g success. type is:"

    .line 17563760
    .line 17563761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Ltne/h;->a()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p1

    .line 17563768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-virtual {v0, p1}, Ll1f/t;->Ke(Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_3
    :goto_0
    return-void
.end method
