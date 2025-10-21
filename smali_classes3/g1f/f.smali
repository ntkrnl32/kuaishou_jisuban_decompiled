.class public final synthetic Lg1f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1f/f;->b:Lcom/yxcorp/gifshow/detail/smartvolume/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lg1f/f;->b:Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 17563649
    .line 17563650
    check-cast p1, Lhq0/a;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 17563656
    .line 17563657
    const-string v2, "6"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v2

    .line 17563663
    if-eqz v2, :cond_0

    .line 17563664
    .line 17563665
    goto :goto_1

    .line 17563666
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->a()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v2

    .line 17563670
    if-nez v2, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_1

    .line 17563673
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Se()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    if-eqz v2, :cond_5

    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    const-string v3, "VOLUME_MODIFY_EVENT"

    .line 17563684
    .line 17563685
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v2

    .line 17563689
    if-eqz v2, :cond_5

    .line 17563690
    .line 17563691
    const-string v2, "14"

    .line 17563692
    .line 17563693
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563698
    .line 17563699
    if-eq v1, v2, :cond_2

    .line 17563700
    .line 17563701
    check-cast v1, Ljava/lang/Boolean;

    .line 17563702
    .line 17563703
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    iget-boolean v1, v1, Lg1f/a;->enableCombinedAdjust:Z

    .line 17563713
    .line 17563714
    :goto_0
    if-eqz v1, :cond_3

    .line 17563715
    .line 17563716
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Le(Lhq0/a;)V

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Re()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    if-eqz v1, :cond_4

    .line 17563725
    .line 17563726
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Je(Lhq0/a;)V

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_4
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Ke(Lhq0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :catch_0
    move-exception p1

    .line 17563735
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563740
    .line 17563741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v3, "onEveCapsuleEvent()::"

    .line 17563747
    .line 17563748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    const/4 v2, 0x0

    .line 17563763
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563764
    .line 17563765
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_5
    :goto_1
    return-void
.end method
