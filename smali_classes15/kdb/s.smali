.class public final synthetic Lkdb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/s;->b:Lcom/kwai/poi/picker/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17563648
    iget-object p1, p0, Lkdb/s;->b:Lcom/kwai/poi/picker/e;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lcom/kwai/poi/picker/e;

    .line 17563654
    .line 17563655
    const-string v1, "4"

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
    goto/16 :goto_0

    .line 17563664
    .line 17563665
    :cond_0
    iget-object v1, p1, Lcom/kwai/poi/picker/e;->i:Lcom/kwai/poi/picker/c;

    .line 17563666
    .line 17563667
    iget-boolean v1, v1, Lcom/kwai/poi/picker/c;->C:Z

    .line 17563668
    .line 17563669
    const/4 v2, -0x1

    .line 17563670
    if-eqz v1, :cond_5

    .line 17563671
    .line 17563672
    const-string v1, "5"

    .line 17563673
    .line 17563674
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    if-eqz v0, :cond_1

    .line 17563679
    .line 17563680
    goto/16 :goto_0

    .line 17563681
    .line 17563682
    :cond_1
    invoke-virtual {p1}, Lydi/r;->p()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-virtual {p1}, Lydi/r;->r()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    instance-of v4, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563692
    .line 17563693
    if-eqz v4, :cond_2

    .line 17563694
    .line 17563695
    check-cast v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563696
    .line 17563697
    iget-object v3, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 17563698
    .line 17563699
    :cond_2
    move-object v7, v3

    .line 17563700
    instance-of v1, v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17563701
    .line 17563702
    if-eqz v1, :cond_3

    .line 17563703
    .line 17563704
    move-object v1, v0

    .line 17563705
    check-cast v1, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17563706
    .line 17563707
    iget-object v1, v1, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->b()V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/poi/picker/e;->u()Lkbg/o0;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    invoke-virtual {p1}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    move-object v5, v1

    .line 17563721
    check-cast v5, Lcom/kuaishou/android/model/mix/Location;

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lydi/r;->s()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v6

    .line 17563727
    const/4 v8, 0x1

    .line 17563728
    iget-object v1, p1, Lcom/kwai/poi/picker/e;->i:Lcom/kwai/poi/picker/c;

    .line 17563729
    .line 17563730
    iget-object v9, v1, Lcom/kwai/poi/picker/c;->F:Ljava/lang/String;

    .line 17563731
    .line 17563732
    iget-object v10, v1, Lcom/kwai/poi/picker/c;->G:Ljava/lang/String;

    .line 17563733
    .line 17563734
    iget-object v11, v1, Lcom/kwai/poi/picker/c;->H:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-static/range {v4 .. v11}, Lodb/c;->e(Lkbg/o0;Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    if-eqz v1, :cond_4

    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563750
    .line 17563751
    invoke-static {p1}, Lodb/h;->a(Lcom/kuaishou/android/model/mix/Location;)Landroid/content/Intent;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563759
    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_5
    invoke-virtual {p1}, Lydi/r;->p()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    invoke-virtual {p1}, Lcom/kwai/poi/picker/e;->u()Lkbg/o0;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v3

    .line 17563770
    invoke-virtual {p1}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    move-object v4, v1

    .line 17563775
    check-cast v4, Lcom/kuaishou/android/model/mix/Location;

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Lydi/r;->s()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v5

    .line 17563781
    const/4 v7, 0x1

    .line 17563782
    iget-object v1, p1, Lcom/kwai/poi/picker/e;->i:Lcom/kwai/poi/picker/c;

    .line 17563783
    .line 17563784
    iget-object v8, v1, Lcom/kwai/poi/picker/c;->F:Ljava/lang/String;

    .line 17563785
    .line 17563786
    iget-object v9, v1, Lcom/kwai/poi/picker/c;->G:Ljava/lang/String;

    .line 17563787
    .line 17563788
    iget-object v10, v1, Lcom/kwai/poi/picker/c;->H:Ljava/lang/String;

    .line 17563789
    .line 17563790
    const-string v6, ""

    .line 17563791
    .line 17563792
    invoke-static/range {v3 .. v10}, Lodb/c;->e(Lkbg/o0;Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v1

    .line 17563799
    if-eqz v1, :cond_6

    .line 17563800
    .line 17563801
    invoke-virtual {p1}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563806
    .line 17563807
    invoke-static {p1}, Lodb/h;->a(Lcom/kuaishou/android/model/mix/Location;)Landroid/content/Intent;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563815
    .line 17563816
    .line 17563817
    :goto_0
    return-void
.end method
