.class public final Lcom/yxcorp/gifshow/share/widget/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/p;->a:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;II)I
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/widget/p;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lbkb/e$a;->d(Lbkb/e;Ljjb/j0;II)I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    return p1
.end method

.method public synthetic b(I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lbkb/d;->b(Lbkb/e;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f0c0a89

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public d(I)I
    .locals 0

    const p1, 0x7f0c09a0

    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/share/widget/p;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "6"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result v0

    .line 102563887
    if-eqz v0, :cond_0

    .line 102563888
    .line 102563889
    return-void

    .line 102563890
    :cond_0
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->f(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 102563891
    .line 102563892
    .line 102563893
    return-void
.end method

.method public f(Ljjb/k0;I)I
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/p;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string p2, "op"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const-string p2, "FANS_POP_BANNER"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    const/4 p1, 0x1

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    const/4 p1, -0x1

    .line 34209831
    :goto_0
    return p1
.end method

.method public g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/share/widget/p;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "3"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v0

    .line 102563887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563888
    .line 102563889
    if-eq v0, v1, :cond_0

    .line 102563890
    .line 102563891
    check-cast v0, Ljava/lang/Boolean;

    .line 102563892
    .line 102563893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563894
    .line 102563895
    .line 102563896
    move-result p1

    .line 102563897
    return p1

    .line 102563898
    :cond_0
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->b(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z

    .line 102563899
    .line 102563900
    .line 102563901
    move-result p1

    .line 102563902
    return p1
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/widget/p;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "5"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result v0

    .line 84607016
    if-eqz v0, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->e(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 84607020
    .line 84607021
    .line 84607022
    return-void
.end method

.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 14

    .line 86638592
    move-object v0, p0

    .line 86638593
    move-object v1, p1

    .line 86638594
    move-object/from16 v2, p2

    .line 86638595
    .line 86638596
    const-class v3, Lcom/yxcorp/gifshow/share/widget/p;

    .line 86638597
    .line 86638598
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638599
    .line 86638600
    .line 86638601
    move-result v4

    .line 86638602
    const/4 v5, 0x4

    .line 86638603
    const/4 v6, 0x1

    .line 86638604
    const/4 v7, 0x0

    .line 86638605
    if-eqz v4, :cond_0

    .line 86638606
    .line 86638607
    const/4 v4, 0x5

    .line 86638608
    new-array v4, v4, [Ljava/lang/Object;

    .line 86638609
    .line 86638610
    aput-object v1, v4, v7

    .line 86638611
    .line 86638612
    aput-object v2, v4, v6

    .line 86638613
    .line 86638614
    const/4 v8, 0x2

    .line 86638615
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638616
    .line 86638617
    .line 86638618
    move-result-object v9

    .line 86638619
    aput-object v9, v4, v8

    .line 86638620
    .line 86638621
    const/4 v8, 0x3

    .line 86638622
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638623
    .line 86638624
    .line 86638625
    move-result-object v9

    .line 86638626
    aput-object v9, v4, v8

    .line 86638627
    .line 86638628
    aput-object p5, v4, v5

    .line 86638629
    .line 86638630
    const-string v8, "2"

    .line 86638631
    .line 86638632
    invoke-static {v4, p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v3

    .line 86638636
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86638637
    .line 86638638
    if-eq v3, v4, :cond_0

    .line 86638639
    .line 86638640
    check-cast v3, Ljava/lang/Boolean;

    .line 86638641
    .line 86638642
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v1

    .line 86638646
    return v1

    .line 86638647
    :cond_0
    const-string v3, "bundle"

    .line 86638648
    .line 86638649
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638650
    .line 86638651
    .line 86638652
    const-string v3, "v"

    .line 86638653
    .line 86638654
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638655
    .line 86638656
    .line 86638657
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 86638658
    .line 86638659
    .line 86638660
    move-result-object v1

    .line 86638661
    const-string v3, "FANS_POP_BANNER"

    .line 86638662
    .line 86638663
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638664
    .line 86638665
    .line 86638666
    move-result v1

    .line 86638667
    if-eqz v1, :cond_f

    .line 86638668
    .line 86638669
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/p;->a:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 86638670
    .line 86638671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638672
    .line 86638673
    .line 86638674
    const-class v3, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 86638675
    .line 86638676
    const-string v4, "7"

    .line 86638677
    .line 86638678
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638679
    .line 86638680
    .line 86638681
    move-result v3

    .line 86638682
    if-eqz v3, :cond_1

    .line 86638683
    .line 86638684
    goto/16 :goto_8

    .line 86638685
    .line 86638686
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;

    .line 86638687
    .line 86638688
    const v4, 0x7f091aee

    .line 86638689
    .line 86638690
    .line 86638691
    const v8, 0x7f091af0

    .line 86638692
    .line 86638693
    .line 86638694
    const/4 v9, 0x0

    .line 86638695
    if-eqz v3, :cond_8

    .line 86638696
    .line 86638697
    if-eqz v2, :cond_2

    .line 86638698
    .line 86638699
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638700
    .line 86638701
    .line 86638702
    move-result-object v3

    .line 86638703
    check-cast v3, Landroid/widget/TextView;

    .line 86638704
    .line 86638705
    goto :goto_0

    .line 86638706
    :cond_2
    move-object v3, v9

    .line 86638707
    :goto_0
    if-nez v3, :cond_3

    .line 86638708
    .line 86638709
    goto :goto_2

    .line 86638710
    :cond_3
    iget-object v5, v1, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;

    .line 86638711
    .line 86638712
    if-eqz v5, :cond_4

    .line 86638713
    .line 86638714
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;->a:Ljava/lang/String;

    .line 86638715
    .line 86638716
    goto :goto_1

    .line 86638717
    :cond_4
    move-object v5, v9

    .line 86638718
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86638719
    .line 86638720
    .line 86638721
    :goto_2
    if-eqz v2, :cond_5

    .line 86638722
    .line 86638723
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638724
    .line 86638725
    .line 86638726
    move-result-object v3

    .line 86638727
    check-cast v3, Landroid/widget/TextView;

    .line 86638728
    .line 86638729
    goto :goto_3

    .line 86638730
    :cond_5
    move-object v3, v9

    .line 86638731
    :goto_3
    if-nez v3, :cond_6

    .line 86638732
    .line 86638733
    goto :goto_8

    .line 86638734
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;

    .line 86638735
    .line 86638736
    if-eqz v1, :cond_7

    .line 86638737
    .line 86638738
    iget-object v9, v1, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;->b:Ljava/lang/String;

    .line 86638739
    .line 86638740
    :cond_7
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86638741
    .line 86638742
    .line 86638743
    goto :goto_8

    .line 86638744
    :cond_8
    if-eqz v2, :cond_9

    .line 86638745
    .line 86638746
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638747
    .line 86638748
    .line 86638749
    move-result-object v1

    .line 86638750
    goto :goto_4

    .line 86638751
    :cond_9
    move-object v1, v9

    .line 86638752
    :goto_4
    if-nez v1, :cond_a

    .line 86638753
    .line 86638754
    goto :goto_5

    .line 86638755
    :cond_a
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86638756
    .line 86638757
    .line 86638758
    :goto_5
    if-eqz v2, :cond_b

    .line 86638759
    .line 86638760
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638761
    .line 86638762
    .line 86638763
    move-result-object v1

    .line 86638764
    goto :goto_6

    .line 86638765
    :cond_b
    move-object v1, v9

    .line 86638766
    :goto_6
    if-nez v1, :cond_c

    .line 86638767
    .line 86638768
    goto :goto_7

    .line 86638769
    :cond_c
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86638770
    .line 86638771
    .line 86638772
    :goto_7
    if-eqz v2, :cond_d

    .line 86638773
    .line 86638774
    const v1, 0x7f091ad4

    .line 86638775
    .line 86638776
    .line 86638777
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638778
    .line 86638779
    .line 86638780
    move-result-object v9

    .line 86638781
    :cond_d
    if-nez v9, :cond_e

    .line 86638782
    .line 86638783
    goto :goto_8

    .line 86638784
    :cond_e
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86638785
    .line 86638786
    .line 86638787
    :goto_8
    const v1, 0x7f09000f

    .line 86638788
    .line 86638789
    .line 86638790
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638791
    .line 86638792
    .line 86638793
    move-result-object v1

    .line 86638794
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/p;->a:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 86638795
    .line 86638796
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 86638797
    .line 86638798
    .line 86638799
    new-instance v3, Lcom/yxcorp/gifshow/share/widget/p$a;

    .line 86638800
    .line 86638801
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/share/widget/p$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;)V

    .line 86638802
    .line 86638803
    .line 86638804
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86638805
    .line 86638806
    .line 86638807
    goto :goto_9

    .line 86638808
    :cond_f
    const v1, 0x7f091865

    .line 86638809
    .line 86638810
    .line 86638811
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638812
    .line 86638813
    .line 86638814
    move-result-object v1

    .line 86638815
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 86638816
    .line 86638817
    if-eqz v1, :cond_10

    .line 86638818
    .line 86638819
    sget-object v8, Lkpi/v0;->a:Lkpi/v0$a;

    .line 86638820
    .line 86638821
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/widget/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86638822
    .line 86638823
    const/high16 v2, 0x41a00000    # 20.0f

    .line 86638824
    .line 86638825
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 86638826
    .line 86638827
    .line 86638828
    move-result v10

    .line 86638829
    const/high16 v2, 0x43a80000    # 336.0f

    .line 86638830
    .line 86638831
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 86638832
    .line 86638833
    .line 86638834
    move-result v11

    .line 86638835
    const v12, 0x7f09016e

    .line 86638836
    .line 86638837
    .line 86638838
    const/high16 v2, 0x41300000    # 11.0f

    .line 86638839
    .line 86638840
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 86638841
    .line 86638842
    .line 86638843
    move-result v2

    .line 86638844
    neg-int v13, v2

    .line 86638845
    invoke-virtual/range {v8 .. v13}, Lkpi/v0$a;->a(Landroid/app/Activity;IIII)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 86638846
    .line 86638847
    .line 86638848
    move-result-object v2

    .line 86638849
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 86638850
    .line 86638851
    .line 86638852
    :cond_10
    const/4 v6, 0x0

    .line 86638853
    :goto_9
    return v6
.end method
