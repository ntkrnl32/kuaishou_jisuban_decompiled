.class public Lvub/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/l;


# instance fields
.field public a:Lcom/kwai/yoda/view/YodaTitleBar;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lvub/p;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lvub/p;->b:Landroid/view/View;

    .line 34078735
    .line 34078736
    const v0, 0x7f091e7b

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    check-cast v0, Lcom/kwai/yoda/view/YodaTitleBar;

    .line 34078744
    .line 34078745
    iput-object v0, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 34078746
    .line 34078747
    const v0, 0x7f09044c

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    iput-object p1, p0, Lvub/p;->c:Landroid/view/View;

    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Landroid/widget/AbsoluteLayout;->getRootView()Landroid/view/View;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    const v0, 0x7f092233

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 34078768
    .line 34078769
    iput-object p1, p0, Lvub/p;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 34078770
    .line 34078771
    iput-object p2, p0, Lvub/p;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078772
    .line 34078773
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 5

    .line 24182784
    const-class v0, Lvub/p;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v1, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 24182796
    .line 24182797
    if-nez v1, :cond_1

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    const-string v1, "titlebar is NULL."

    .line 24182804
    .line 24182805
    invoke-static {v0, v1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    :cond_1
    iget-object v0, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 24182809
    .line 24182810
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24182811
    .line 24182812
    iget v2, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182813
    .line 24182814
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    check-cast v0, Landroid/widget/TextView;

    .line 24182819
    .line 24182820
    if-nez v0, :cond_3

    .line 24182821
    .line 24182822
    iget-object v0, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 24182823
    .line 24182824
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    invoke-virtual {p0, v0}, Lvub/p;->h(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    const-class v2, Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 24182836
    .line 24182837
    const-string v3, "4"

    .line 24182838
    .line 24182839
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v2

    .line 24182843
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 24182844
    .line 24182845
    if-eq v2, v3, :cond_2

    .line 24182846
    .line 24182847
    check-cast v2, Landroid/widget/TextView;

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->a()Landroid/widget/TextView;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v2

    .line 24182854
    const/4 v3, 0x0

    .line 24182855
    iget v4, v0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->a:I

    .line 24182856
    .line 24182857
    int-to-float v4, v4

    .line 24182858
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24182859
    .line 24182860
    .line 24182861
    iget v0, v0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->b:I

    .line 24182862
    .line 24182863
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24182864
    .line 24182865
    .line 24182866
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 24182867
    .line 24182868
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 24182869
    .line 24182870
    .line 24182871
    :goto_0
    invoke-virtual {p0, v2, p1}, Lvub/p;->j(Landroid/widget/TextView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 24182872
    .line 24182873
    .line 24182874
    iget p1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182875
    .line 24182876
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setId(I)V

    .line 24182877
    .line 24182878
    .line 24182879
    iget-object p1, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 24182880
    .line 24182881
    invoke-virtual {p1, v2}, Lcom/kwai/yoda/view/YodaTitleBar;->setPageTitle(Landroid/view/View;)V

    .line 24182882
    .line 24182883
    .line 24182884
    return-void

    .line 24182885
    :cond_3
    invoke-virtual {p0, v0, p1}, Lvub/p;->j(Landroid/widget/TextView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 24182886
    .line 24182887
    .line 24182888
    return-void
.end method

.method public b(Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 7

    .line 17563648
    const-class v0, Lvub/p;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 17563660
    .line 17563661
    const-string v2, "12"

    .line 17563662
    .line 17563663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    const/16 v3, 0x8

    .line 17563668
    .line 17563669
    const-string v4, "default"

    .line 17563670
    .line 17563671
    const/4 v5, 0x0

    .line 17563672
    if-eqz v2, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_1
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    if-eqz v2, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v2, -0x1

    .line 17563686
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v6

    .line 17563690
    sparse-switch v6, :sswitch_data_0

    .line 17563691
    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-nez v1, :cond_3

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_3
    const/4 v2, 0x2

    .line 17563702
    goto :goto_0

    .line 17563703
    :sswitch_1
    const-string v6, "fixed"

    .line 17563704
    .line 17563705
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v1

    .line 17563709
    if-nez v1, :cond_4

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_4
    const/4 v2, 0x1

    .line 17563713
    goto :goto_0

    .line 17563714
    :sswitch_2
    const-string v6, "none"

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-nez v1, :cond_5

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_5
    const/4 v2, 0x0

    .line 17563724
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 17563725
    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :pswitch_0
    iget-object v1, p0, Lvub/p;->b:Landroid/view/View;

    .line 17563729
    .line 17563730
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :pswitch_1
    iget-object v1, p0, Lvub/p;->b:Landroid/view/View;

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563737
    .line 17563738
    .line 17563739
    :goto_1
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 17563740
    .line 17563741
    const-string v2, "13"

    .line 17563742
    .line 17563743
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v2

    .line 17563747
    if-eqz v2, :cond_6

    .line 17563748
    .line 17563749
    goto :goto_2

    .line 17563750
    :cond_6
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v2

    .line 17563754
    if-eqz v2, :cond_7

    .line 17563755
    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_7
    invoke-static {v1, v4}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v2

    .line 17563761
    if-eqz v2, :cond_8

    .line 17563762
    .line 17563763
    iget-object v1, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 17563764
    .line 17563765
    sget-object v2, Lcom/kwai/yoda/model/LaunchModelInternal;->DEFAULT_BG_COLOR:Ljava/lang/String;

    .line 17563766
    .line 17563767
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v2

    .line 17563771
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_2

    .line 17563775
    :cond_8
    iget-object v2, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 17563776
    .line 17563777
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v1

    .line 17563781
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 17563782
    .line 17563783
    .line 17563784
    :goto_2
    iget-object p1, p1, Lcom/kwai/yoda/model/PageStyleParams;->mBorderBottomColor:Ljava/lang/String;

    .line 17563785
    .line 17563786
    const-string v1, "14"

    .line 17563787
    .line 17563788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v0

    .line 17563792
    if-eqz v0, :cond_9

    .line 17563793
    .line 17563794
    goto :goto_4

    .line 17563795
    :cond_9
    invoke-static {p1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v0

    .line 17563799
    if-eqz v0, :cond_a

    .line 17563800
    .line 17563801
    goto :goto_4

    .line 17563802
    :cond_a
    const-string/jumbo v0, "transparent"

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-static {p1, v0}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v0

    .line 17563809
    if-nez v0, :cond_c

    .line 17563810
    .line 17563811
    invoke-static {p1, v4}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v0

    .line 17563815
    if-eqz v0, :cond_b

    .line 17563816
    .line 17563817
    goto :goto_3

    .line 17563818
    :cond_b
    iget-object v0, p0, Lvub/p;->c:Landroid/view/View;

    .line 17563819
    .line 17563820
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-static {p1}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v0

    .line 17563827
    if-eqz v0, :cond_d

    .line 17563828
    .line 17563829
    iget-object v0, p0, Lvub/p;->c:Landroid/view/View;

    .line 17563830
    .line 17563831
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563832
    .line 17563833
    .line 17563834
    move-result p1

    .line 17563835
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563836
    .line 17563837
    .line 17563838
    goto :goto_4

    .line 17563839
    :cond_c
    :goto_3
    iget-object p1, p0, Lvub/p;->c:Landroid/view/View;

    .line 17563840
    .line 17563841
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563842
    .line 17563843
    .line 17563844
    :cond_d
    :goto_4
    return-void

    .line 17563845
    nop

    .line 17563846
    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 17563847
    .line 17563848
    .line 17563849
    .line 17563850
    .line 17563851
    .line 17563852
    .line 17563853
    .line 17563854
    .line 17563855
    .line 17563856
    .line 17563857
    .line 17563858
    .line 17563859
    .line 17563860
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 2

    .line 24117248
    const-class v0, Lvub/p;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24117262
    .line 24117263
    iget p1, p1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/view/YodaTitleBar;->b(Landroid/view/View;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public d(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 4

    .line 17170432
    const-class v0, Lvub/p;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lvub/p;->g(Lcom/kwai/yoda/model/ButtonParams;)Landroid/view/View;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    iget-object v2, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 17170448
    .line 17170449
    iget-object v3, p1, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 17170450
    .line 17170451
    invoke-virtual {v2, v3, v1}, Lcom/kwai/yoda/view/YodaTitleBar;->a(Lcom/kwai/yoda/model/ButtonParams$PositionId;Landroid/view/View;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p0, v1, p1}, Lvub/p;->i(Landroid/view/View;Lcom/kwai/yoda/model/ButtonParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :catch_0
    move-exception p1

    .line 17170459
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-static {v0, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :catch_1
    move-exception p1

    .line 17170472
    invoke-static {p1}, Ltvb/d;->a(Ljava/lang/RuntimeException;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lvub/p;->b:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 7

    .line 17563648
    const-class v0, Lvub/p;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 17563660
    .line 17563661
    const-string v1, "10"

    .line 17563662
    .line 17563663
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_1

    .line 17563668
    .line 17563669
    goto/16 :goto_4

    .line 17563670
    .line 17563671
    :cond_1
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 17563672
    .line 17563673
    const-string v2, "12"

    .line 17563674
    .line 17563675
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    const/16 v3, 0x8

    .line 17563680
    .line 17563681
    const/4 v4, 0x0

    .line 17563682
    const-string v5, "default"

    .line 17563683
    .line 17563684
    if-eqz v2, :cond_2

    .line 17563685
    .line 17563686
    goto :goto_1

    .line 17563687
    :cond_2
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    if-eqz v2, :cond_3

    .line 17563692
    .line 17563693
    goto :goto_1

    .line 17563694
    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    const/4 v2, -0x1

    .line 17563698
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v6

    .line 17563702
    sparse-switch v6, :sswitch_data_0

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    if-nez v1, :cond_4

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_4
    const/4 v2, 0x2

    .line 17563714
    goto :goto_0

    .line 17563715
    :sswitch_1
    const-string v6, "fixed"

    .line 17563716
    .line 17563717
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    if-nez v1, :cond_5

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_5
    const/4 v2, 0x1

    .line 17563725
    goto :goto_0

    .line 17563726
    :sswitch_2
    const-string v6, "none"

    .line 17563727
    .line 17563728
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    if-nez v1, :cond_6

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_6
    const/4 v2, 0x0

    .line 17563736
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :pswitch_0
    iget-object v1, p0, Lvub/p;->b:Landroid/view/View;

    .line 17563741
    .line 17563742
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_1

    .line 17563746
    :pswitch_1
    iget-object v1, p0, Lvub/p;->b:Landroid/view/View;

    .line 17563747
    .line 17563748
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563749
    .line 17563750
    .line 17563751
    :goto_1
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 17563752
    .line 17563753
    const-string v2, "13"

    .line 17563754
    .line 17563755
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v2

    .line 17563759
    if-eqz v2, :cond_7

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_7
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    if-eqz v2, :cond_8

    .line 17563767
    .line 17563768
    goto :goto_2

    .line 17563769
    :cond_8
    invoke-static {v1, v5}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v2

    .line 17563773
    if-eqz v2, :cond_9

    .line 17563774
    .line 17563775
    iget-object v1, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 17563776
    .line 17563777
    sget-object v2, Lcom/kwai/yoda/model/LaunchModelInternal;->DEFAULT_BG_COLOR:Ljava/lang/String;

    .line 17563778
    .line 17563779
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v2

    .line 17563783
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_2

    .line 17563787
    :cond_9
    iget-object v2, p0, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 17563788
    .line 17563789
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v1

    .line 17563793
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_2
    iget-object v1, p1, Lcom/kwai/yoda/model/PageStyleParams;->mBorderBottomColor:Ljava/lang/String;

    .line 17563797
    .line 17563798
    const-string v2, "14"

    .line 17563799
    .line 17563800
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v0

    .line 17563804
    if-eqz v0, :cond_a

    .line 17563805
    .line 17563806
    goto :goto_4

    .line 17563807
    :cond_a
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    if-eqz v0, :cond_b

    .line 17563812
    .line 17563813
    goto :goto_4

    .line 17563814
    :cond_b
    const-string/jumbo v0, "transparent"

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-static {v1, v0}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    if-nez v0, :cond_d

    .line 17563822
    .line 17563823
    invoke-static {v1, v5}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v0

    .line 17563827
    if-eqz v0, :cond_c

    .line 17563828
    .line 17563829
    goto :goto_3

    .line 17563830
    :cond_c
    iget-object v0, p0, Lvub/p;->c:Landroid/view/View;

    .line 17563831
    .line 17563832
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-static {v1}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 17563836
    .line 17563837
    .line 17563838
    move-result v0

    .line 17563839
    if-eqz v0, :cond_e

    .line 17563840
    .line 17563841
    iget-object v0, p0, Lvub/p;->c:Landroid/view/View;

    .line 17563842
    .line 17563843
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563844
    .line 17563845
    .line 17563846
    move-result v1

    .line 17563847
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563848
    .line 17563849
    .line 17563850
    goto :goto_4

    .line 17563851
    :cond_d
    :goto_3
    iget-object v0, p0, Lvub/p;->c:Landroid/view/View;

    .line 17563852
    .line 17563853
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_e
    :goto_4
    iget-object v0, p0, Lvub/p;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563857
    .line 17563858
    invoke-static {v0, p1}, Latb/c;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/StatusBarParams;)V

    .line 17563859
    .line 17563860
    .line 17563861
    return-void

    .line 17563862
    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 17563863
    .line 17563864
    .line 17563865
    .line 17563866
    .line 17563867
    .line 17563868
    .line 17563869
    .line 17563870
    .line 17563871
    .line 17563872
    .line 17563873
    .line 17563874
    .line 17563875
    .line 17563876
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/kwai/yoda/model/ButtonParams;)Landroid/view/View;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19202048
    move-object/from16 v1, p0

    .line 19202049
    .line 19202050
    move-object/from16 v0, p1

    .line 19202051
    .line 19202052
    const-class v2, Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 19202053
    .line 19202054
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19202055
    .line 19202056
    const-class v4, Lvub/p;

    .line 19202057
    .line 19202058
    const-string v5, "8"

    .line 19202059
    .line 19202060
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202061
    .line 19202062
    .line 19202063
    move-result-object v5

    .line 19202064
    if-eq v5, v3, :cond_0

    .line 19202065
    .line 19202066
    check-cast v5, Landroid/view/View;

    .line 19202067
    .line 19202068
    return-object v5

    .line 19202069
    :cond_0
    iget-object v5, v0, Lcom/kwai/yoda/model/ButtonParams;->mViewType:Ljava/lang/String;

    .line 19202070
    .line 19202071
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202072
    .line 19202073
    .line 19202074
    const-string v6, "textView"

    .line 19202075
    .line 19202076
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202077
    .line 19202078
    .line 19202079
    move-result v6

    .line 19202080
    if-nez v6, :cond_d

    .line 19202081
    .line 19202082
    const-string v6, "imageView"

    .line 19202083
    .line 19202084
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202085
    .line 19202086
    .line 19202087
    move-result v5

    .line 19202088
    const/4 v6, 0x0

    .line 19202089
    if-nez v5, :cond_1

    .line 19202090
    .line 19202091
    return-object v6

    .line 19202092
    :cond_1
    iget-object v5, v0, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    .line 19202093
    .line 19202094
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19202095
    .line 19202096
    .line 19202097
    move-result-object v5

    .line 19202098
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-object v5

    .line 19202102
    const-string v7, "1"

    .line 19202103
    .line 19202104
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-object v8

    .line 19202108
    const/4 v9, 0x0

    .line 19202109
    if-eq v8, v3, :cond_2

    .line 19202110
    .line 19202111
    check-cast v8, Ljava/lang/Boolean;

    .line 19202112
    .line 19202113
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202114
    .line 19202115
    .line 19202116
    move-result v5

    .line 19202117
    goto :goto_1

    .line 19202118
    :cond_2
    const-string v8, "https"

    .line 19202119
    .line 19202120
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202121
    .line 19202122
    .line 19202123
    move-result v8

    .line 19202124
    if-nez v8, :cond_4

    .line 19202125
    .line 19202126
    const-string v8, "http"

    .line 19202127
    .line 19202128
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202129
    .line 19202130
    .line 19202131
    move-result v5

    .line 19202132
    if-eqz v5, :cond_3

    .line 19202133
    .line 19202134
    goto :goto_0

    .line 19202135
    :cond_3
    const/4 v5, 0x0

    .line 19202136
    goto :goto_1

    .line 19202137
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 19202138
    :goto_1
    if-eqz v5, :cond_b

    .line 19202139
    .line 19202140
    iget-object v4, v1, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 19202141
    .line 19202142
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19202143
    .line 19202144
    .line 19202145
    move-result-object v4

    .line 19202146
    invoke-virtual {v1, v4}, Lvub/p;->h(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 19202147
    .line 19202148
    .line 19202149
    move-result-object v4

    .line 19202150
    iget-object v0, v0, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    .line 19202151
    .line 19202152
    iput-object v0, v4, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->i:Ljava/lang/String;

    .line 19202153
    .line 19202154
    iput-object v0, v4, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->j:Ljava/lang/String;

    .line 19202155
    .line 19202156
    const-string v0, "2"

    .line 19202157
    .line 19202158
    invoke-static {v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v0

    .line 19202162
    if-eq v0, v3, :cond_5

    .line 19202163
    .line 19202164
    check-cast v0, Landroid/view/View;

    .line 19202165
    .line 19202166
    goto/16 :goto_5

    .line 19202167
    .line 19202168
    :cond_5
    new-instance v0, Lcom/kwai/yoda/view/YodaURLImageView;

    .line 19202169
    .line 19202170
    iget-object v2, v4, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    .line 19202171
    .line 19202172
    invoke-direct {v0, v2}, Lcom/kwai/yoda/view/YodaURLImageView;-><init>(Landroid/content/Context;)V

    .line 19202173
    .line 19202174
    .line 19202175
    iget-object v2, v4, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->i:Ljava/lang/String;

    .line 19202176
    .line 19202177
    const-class v5, Lcom/kwai/yoda/view/URLImageView;

    .line 19202178
    .line 19202179
    invoke-static {v2, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202180
    .line 19202181
    .line 19202182
    move-result v5

    .line 19202183
    if-eqz v5, :cond_6

    .line 19202184
    .line 19202185
    goto/16 :goto_4

    .line 19202186
    .line 19202187
    :cond_6
    if-nez v2, :cond_7

    .line 19202188
    .line 19202189
    invoke-virtual {v0, v6}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 19202190
    .line 19202191
    .line 19202192
    goto :goto_4

    .line 19202193
    :cond_7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19202194
    .line 19202195
    .line 19202196
    move-result-object v2

    .line 19202197
    const-class v5, Lcom/kwai/yoda/view/URLImageView;

    .line 19202198
    .line 19202199
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19202200
    .line 19202201
    .line 19202202
    move-result v5

    .line 19202203
    if-eqz v5, :cond_8

    .line 19202204
    .line 19202205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202206
    .line 19202207
    .line 19202208
    move-result-object v11

    .line 19202209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202210
    .line 19202211
    .line 19202212
    move-result-object v12

    .line 19202213
    const-class v15, Lcom/kwai/yoda/view/URLImageView;

    .line 19202214
    .line 19202215
    const/4 v13, 0x0

    .line 19202216
    const-string v16, "2"

    .line 19202217
    .line 19202218
    move-object v10, v2

    .line 19202219
    move-object v14, v0

    .line 19202220
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202221
    .line 19202222
    .line 19202223
    move-result-object v5

    .line 19202224
    if-eq v5, v3, :cond_8

    .line 19202225
    .line 19202226
    check-cast v5, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19202227
    .line 19202228
    goto :goto_4

    .line 19202229
    :cond_8
    const-class v10, Lcom/kwai/yoda/view/URLImageView;

    .line 19202230
    .line 19202231
    const/4 v14, 0x0

    .line 19202232
    const/4 v15, 0x0

    .line 19202233
    const-string v11, "3"

    .line 19202234
    .line 19202235
    move-object v12, v0

    .line 19202236
    move-object v13, v2

    .line 19202237
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 19202238
    .line 19202239
    .line 19202240
    move-result-object v5

    .line 19202241
    if-eq v5, v3, :cond_9

    .line 19202242
    .line 19202243
    check-cast v5, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19202244
    .line 19202245
    goto :goto_2

    .line 19202246
    :cond_9
    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 19202247
    .line 19202248
    .line 19202249
    move-result-object v2

    .line 19202250
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19202251
    .line 19202252
    .line 19202253
    move-result-object v5

    .line 19202254
    :goto_2
    const-class v2, Lcom/kwai/yoda/view/URLImageView;

    .line 19202255
    .line 19202256
    const-string v7, "4"

    .line 19202257
    .line 19202258
    invoke-static {v6, v5, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202259
    .line 19202260
    .line 19202261
    move-result-object v2

    .line 19202262
    if-eq v2, v3, :cond_a

    .line 19202263
    .line 19202264
    check-cast v2, Lkf/d;

    .line 19202265
    .line 19202266
    goto :goto_3

    .line 19202267
    :cond_a
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 19202268
    .line 19202269
    .line 19202270
    move-result-object v2

    .line 19202271
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 19202272
    .line 19202273
    .line 19202274
    move-result-object v3

    .line 19202275
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19202276
    .line 19202277
    .line 19202278
    move-result-object v2

    .line 19202279
    check-cast v2, Lkf/d;

    .line 19202280
    .line 19202281
    invoke-virtual {v2, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19202282
    .line 19202283
    .line 19202284
    invoke-virtual {v2, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19202285
    .line 19202286
    .line 19202287
    :goto_3
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 19202288
    .line 19202289
    .line 19202290
    move-result-object v2

    .line 19202291
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 19202292
    .line 19202293
    .line 19202294
    :goto_4
    iget-object v2, v4, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->i:Ljava/lang/String;

    .line 19202295
    .line 19202296
    invoke-virtual {v0, v2}, Lcom/kwai/yoda/view/YodaURLImageView;->setNormalUrl(Ljava/lang/String;)V

    .line 19202297
    .line 19202298
    .line 19202299
    iget-object v2, v4, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->j:Ljava/lang/String;

    .line 19202300
    .line 19202301
    invoke-virtual {v0, v2}, Lcom/kwai/yoda/view/YodaURLImageView;->setSelectedUrl(Ljava/lang/String;)V

    .line 19202302
    .line 19202303
    .line 19202304
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 19202305
    .line 19202306
    .line 19202307
    :goto_5
    return-object v0

    .line 19202308
    :cond_b
    iget-object v5, v1, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 19202309
    .line 19202310
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19202311
    .line 19202312
    .line 19202313
    move-result-object v5

    .line 19202314
    invoke-virtual {v1, v5}, Lvub/p;->h(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 19202315
    .line 19202316
    .line 19202317
    move-result-object v5

    .line 19202318
    :try_start_0
    iget-object v0, v0, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    .line 19202319
    .line 19202320
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19202321
    .line 19202322
    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19202323
    .line 19202324
    .line 19202325
    move-result-object v0

    .line 19202326
    invoke-static {v0}, Lcom/kwai/yoda/model/ButtonParams$Icon;->valueOf(Ljava/lang/String;)Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 19202327
    .line 19202328
    .line 19202329
    move-result-object v0

    .line 19202330
    iget v0, v0, Lcom/kwai/yoda/model/ButtonParams$Icon;->mIconId:I

    .line 19202331
    .line 19202332
    iput v0, v5, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->h:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202333
    .line 19202334
    goto :goto_6

    .line 19202335
    :catch_0
    move-exception v0

    .line 19202336
    invoke-static {v0}, Ltvb/d;->a(Ljava/lang/RuntimeException;)V

    .line 19202337
    .line 19202338
    .line 19202339
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19202340
    .line 19202341
    .line 19202342
    move-result-object v4

    .line 19202343
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object v0

    .line 19202347
    invoke-static {v4, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202348
    .line 19202349
    .line 19202350
    :goto_6
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202351
    .line 19202352
    .line 19202353
    const-string v0, "3"

    .line 19202354
    .line 19202355
    invoke-static {v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202356
    .line 19202357
    .line 19202358
    move-result-object v0

    .line 19202359
    if-eq v0, v3, :cond_c

    .line 19202360
    .line 19202361
    check-cast v0, Landroid/view/View;

    .line 19202362
    .line 19202363
    goto :goto_7

    .line 19202364
    :cond_c
    new-instance v0, Lcom/kwai/yoda/view/YodaImageView;

    .line 19202365
    .line 19202366
    iget-object v2, v5, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    .line 19202367
    .line 19202368
    invoke-direct {v0, v2}, Lcom/kwai/yoda/view/YodaImageView;-><init>(Landroid/content/Context;)V

    .line 19202369
    .line 19202370
    .line 19202371
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 19202372
    .line 19202373
    .line 19202374
    iget v2, v5, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->h:I

    .line 19202375
    .line 19202376
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 19202377
    .line 19202378
    .line 19202379
    :goto_7
    return-object v0

    .line 19202380
    :cond_d
    iget-object v2, v1, Lvub/p;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    .line 19202381
    .line 19202382
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19202383
    .line 19202384
    .line 19202385
    move-result-object v2

    .line 19202386
    invoke-virtual {v1, v2}, Lvub/p;->h(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 19202387
    .line 19202388
    .line 19202389
    move-result-object v2

    .line 19202390
    iget-object v3, v0, Lcom/kwai/yoda/model/ButtonParams;->mText:Ljava/lang/String;

    .line 19202391
    .line 19202392
    iput-object v3, v2, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->g:Ljava/lang/String;

    .line 19202393
    .line 19202394
    :try_start_1
    iget-object v0, v0, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 19202395
    .line 19202396
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19202397
    .line 19202398
    .line 19202399
    move-result v0

    .line 19202400
    iput v0, v2, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->b:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19202401
    .line 19202402
    goto :goto_8

    .line 19202403
    :catch_1
    move-exception v0

    .line 19202404
    invoke-static {v0}, Ltvb/d;->a(Ljava/lang/RuntimeException;)V

    .line 19202405
    .line 19202406
    .line 19202407
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19202408
    .line 19202409
    .line 19202410
    move-result-object v3

    .line 19202411
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 19202412
    .line 19202413
    .line 19202414
    move-result-object v0

    .line 19202415
    invoke-static {v3, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202416
    .line 19202417
    .line 19202418
    :goto_8
    invoke-virtual {v2}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->a()Landroid/widget/TextView;

    .line 19202419
    .line 19202420
    .line 19202421
    move-result-object v0

    .line 19202422
    return-object v0
.end method

.method public h(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    .locals 2

    .line 24117248
    const-class v0, Lvub/p;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    new-instance v0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 24117264
    .line 24117265
    invoke-direct {v0, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;-><init>(Landroid/content/Context;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-object v0
.end method

.method public final i(Landroid/view/View;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 2

    .line 34078720
    const-class v0, Lvub/p;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mRole:Ljava/lang/String;

    .line 34078734
    .line 34078735
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34078743
    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    new-instance v0, Lvub/p$a;

    .line 34078747
    .line 34078748
    invoke-direct {v0, p0, p2}, Lvub/p$a;-><init>(Lvub/p;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Landroid/widget/TextView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 2

    .line 40763392
    const-class v0, Lvub/p;

    .line 40763393
    .line 40763394
    const-string v1, "4"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    .line 40763404
    .line 40763405
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 40763406
    .line 40763407
    .line 40763408
    move-result v0

    .line 40763409
    if-nez v0, :cond_1

    .line 40763410
    .line 40763411
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    .line 40763412
    .line 40763413
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40763414
    .line 40763415
    .line 40763416
    :cond_1
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 40763417
    .line 40763418
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v0

    .line 40763422
    if-nez v0, :cond_3

    .line 40763423
    .line 40763424
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 40763425
    .line 40763426
    const-string v1, "default"

    .line 40763427
    .line 40763428
    invoke-static {v0, v1}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763429
    .line 40763430
    .line 40763431
    move-result v0

    .line 40763432
    if-eqz v0, :cond_2

    .line 40763433
    .line 40763434
    iget-object p2, p0, Lvub/p;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763435
    .line 40763436
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object p2

    .line 40763440
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object p2

    .line 40763444
    invoke-static {p2}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 40763445
    .line 40763446
    .line 40763447
    move-result p2

    .line 40763448
    if-eqz p2, :cond_3

    .line 40763449
    .line 40763450
    iget-object p2, p0, Lvub/p;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763451
    .line 40763452
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p2

    .line 40763456
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p2

    .line 40763460
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40763461
    .line 40763462
    .line 40763463
    move-result p2

    .line 40763464
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40763465
    .line 40763466
    .line 40763467
    goto :goto_0

    .line 40763468
    :cond_2
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 40763469
    .line 40763470
    invoke-static {v0}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 40763471
    .line 40763472
    .line 40763473
    move-result v0

    .line 40763474
    if-eqz v0, :cond_3

    .line 40763475
    .line 40763476
    iget-object p2, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 40763477
    .line 40763478
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40763479
    .line 40763480
    .line 40763481
    move-result p2

    .line 40763482
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40763483
    .line 40763484
    .line 40763485
    :cond_3
    :goto_0
    return-void
.end method
