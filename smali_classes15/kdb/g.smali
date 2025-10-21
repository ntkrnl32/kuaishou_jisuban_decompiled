.class public final synthetic Lkdb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/g;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17563648
    iget-object p1, p0, Lkdb/g;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17563649
    .line 17563650
    sget v0, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 17563651
    .line 17563652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17563656
    .line 17563657
    const-string v1, "10"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_0

    .line 17563664
    .line 17563665
    goto/16 :goto_3

    .line 17563666
    .line 17563667
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->y:Z

    .line 17563668
    .line 17563669
    const/4 v2, 0x1

    .line 17563670
    xor-int/2addr v0, v2

    .line 17563671
    iput-boolean v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->y:Z

    .line 17563672
    .line 17563673
    xor-int/2addr v0, v2

    .line 17563674
    const-class v3, Lodb/c;

    .line 17563675
    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    const-string v5, "1"

    .line 17563678
    .line 17563679
    invoke-static {v3, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v3

    .line 17563683
    if-eqz v3, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_1

    .line 17563686
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563687
    .line 17563688
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v5, "CURRENT_POI"

    .line 17563692
    .line 17563693
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563694
    .line 17563695
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 17563696
    .line 17563697
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v6, "current_poi_on"

    .line 17563701
    .line 17563702
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :catch_0
    move-exception v0

    .line 17563713
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v5

    .line 17563717
    const/4 v6, 0x0

    .line 17563718
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563719
    .line 17563720
    const-string v7, "PoiPickerLogger"

    .line 17563721
    .line 17563722
    invoke-virtual {v5, v7, v0, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17563723
    .line 17563724
    .line 17563725
    :goto_0
    invoke-static {v2, v3, v4}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :goto_1
    iget-boolean v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->y:Z

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_2

    .line 17563731
    .line 17563732
    iget-object v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->p:Landroid/widget/ImageView;

    .line 17563733
    .line 17563734
    const v2, 0x7f07065b

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->q:Landroid/widget/TextView;

    .line 17563741
    .line 17563742
    const v2, 0x7f051d48

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {v2}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_2
    iget-object v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->q:Landroid/widget/TextView;

    .line 17563754
    .line 17563755
    const v2, 0x7f051d5a

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {v2}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2

    .line 17563762
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->p:Landroid/widget/ImageView;

    .line 17563766
    .line 17563767
    const v2, 0x7f071374

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_2
    iget-object v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563774
    .line 17563775
    iget-boolean v2, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->y:Z

    .line 17563776
    .line 17563777
    if-eqz v2, :cond_3

    .line 17563778
    .line 17563779
    iget-object v4, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->A:Ljava/lang/String;

    .line 17563780
    .line 17563781
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    const-class p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563785
    .line 17563786
    invoke-static {v4, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result p1

    .line 17563790
    if-eqz p1, :cond_4

    .line 17563791
    .line 17563792
    goto :goto_3

    .line 17563793
    :cond_4
    iput-object v4, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->H:Ljava/lang/String;

    .line 17563794
    .line 17563795
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 17563796
    .line 17563797
    .line 17563798
    :goto_3
    return-void
.end method
