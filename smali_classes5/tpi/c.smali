.class public final Ltpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/e;


# instance fields
.field public final a:Lxjb/i;

.field public final b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

.field public final c:Lbkb/a;

.field public final d:Lnjb/b;

.field public final e:Lbkb/c;

.field public final f:I

.field public g:Landroid/view/View;

.field public h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lxjb/i;Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;Lbkb/a;Lnjb/b;Lbkb/c;I)V
    .locals 1

    .line 102563840
    const-string v0, "info"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "theme"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "uiController"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563856
    .line 102563857
    .line 102563858
    iput-object p1, p0, Ltpi/c;->a:Lxjb/i;

    .line 102563859
    .line 102563860
    iput-object p2, p0, Ltpi/c;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 102563861
    .line 102563862
    iput-object p3, p0, Ltpi/c;->c:Lbkb/a;

    .line 102563863
    .line 102563864
    iput-object p4, p0, Ltpi/c;->d:Lnjb/b;

    .line 102563865
    .line 102563866
    iput-object p5, p0, Ltpi/c;->e:Lbkb/c;

    .line 102563867
    .line 102563868
    iput p6, p0, Ltpi/c;->f:I

    .line 102563869
    .line 102563870
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;II)I
    .locals 6

    .line 51249152
    const-class v0, Ltpi/c;

    .line 51249153
    .line 51249154
    const-string v1, "11"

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
    .locals 2

    .line 16908288
    const-class v0, Ltpi/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lsvi/a4;->p()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    const p1, 0x7f0c0e91

    .line 16908314
    .line 16908315
    .line 16908316
    return p1

    .line 16908317
    :cond_1
    const p1, 0x7f0c0a94

    .line 16908318
    .line 16908319
    .line 16908320
    return p1
.end method

.method public synthetic d(I)I
    .locals 0

    invoke-static {p0, p1}, Lbkb/d;->a(Lbkb/e;I)I

    move-result p1

    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 4

    .line 102563840
    const-class v0, Ltpi/c;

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
    const-string v2, "12"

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
    const-class v0, Ltpi/c;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {p0, p1, p2}, Lbkb/e$a;->c(Lbkb/e;Ljjb/k0;I)I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    return p1
.end method

.method public g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 4

    .line 102563840
    const-class v0, Ltpi/c;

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
    const-string v2, "9"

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
    .locals 3

    .line 84606976
    const-class v0, Ltpi/c;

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
    move-result-object p3

    .line 84606998
    aput-object p3, v1, v2

    .line 84606999
    .line 84607000
    const/4 p3, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object p4

    .line 84607005
    aput-object p4, v1, p3

    .line 84607006
    .line 84607007
    const/4 p3, 0x4

    .line 84607008
    aput-object p5, v1, p3

    .line 84607009
    .line 84607010
    const-string p3, "4"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result p3

    .line 84607016
    if-eqz p3, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    const-string p3, "bundle"

    .line 84607020
    .line 84607021
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607022
    .line 84607023
    .line 84607024
    const-string p1, "v"

    .line 84607025
    .line 84607026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607027
    .line 84607028
    .line 84607029
    iget-object p1, p0, Ltpi/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 84607030
    .line 84607031
    if-nez p1, :cond_1

    .line 84607032
    .line 84607033
    const-string p1, "recyclerView"

    .line 84607034
    .line 84607035
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 84607036
    .line 84607037
    .line 84607038
    const/4 p1, 0x0

    .line 84607039
    :cond_1
    const/16 p2, 0x8

    .line 84607040
    .line 84607041
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 84607042
    .line 84607043
    .line 84607044
    return-void
.end method

.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 16

    .line 86638592
    move-object/from16 v1, p0

    .line 86638593
    .line 86638594
    move-object/from16 v0, p1

    .line 86638595
    .line 86638596
    move-object/from16 v2, p2

    .line 86638597
    .line 86638598
    const-class v3, Ltpi/c;

    .line 86638599
    .line 86638600
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638601
    .line 86638602
    .line 86638603
    move-result v4

    .line 86638604
    const/4 v5, 0x1

    .line 86638605
    const/4 v6, 0x2

    .line 86638606
    const/4 v7, 0x0

    .line 86638607
    if-eqz v4, :cond_0

    .line 86638608
    .line 86638609
    const/4 v4, 0x5

    .line 86638610
    new-array v4, v4, [Ljava/lang/Object;

    .line 86638611
    .line 86638612
    aput-object v0, v4, v7

    .line 86638613
    .line 86638614
    aput-object v2, v4, v5

    .line 86638615
    .line 86638616
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v8

    .line 86638620
    aput-object v8, v4, v6

    .line 86638621
    .line 86638622
    const/4 v8, 0x3

    .line 86638623
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object v9

    .line 86638627
    aput-object v9, v4, v8

    .line 86638628
    .line 86638629
    const/4 v8, 0x4

    .line 86638630
    aput-object p5, v4, v8

    .line 86638631
    .line 86638632
    const-string v8, "2"

    .line 86638633
    .line 86638634
    invoke-static {v4, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638635
    .line 86638636
    .line 86638637
    move-result-object v4

    .line 86638638
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 86638639
    .line 86638640
    if-eq v4, v8, :cond_0

    .line 86638641
    .line 86638642
    check-cast v4, Ljava/lang/Boolean;

    .line 86638643
    .line 86638644
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638645
    .line 86638646
    .line 86638647
    move-result v0

    .line 86638648
    return v0

    .line 86638649
    :cond_0
    const-string v4, "bundle"

    .line 86638650
    .line 86638651
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638652
    .line 86638653
    .line 86638654
    const-string v0, "v"

    .line 86638655
    .line 86638656
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638657
    .line 86638658
    .line 86638659
    const v0, 0x7f091692

    .line 86638660
    .line 86638661
    .line 86638662
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object v0

    .line 86638666
    const-string v4, "v.findViewById(R.id.primeLayoutContainer)"

    .line 86638667
    .line 86638668
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638669
    .line 86638670
    .line 86638671
    iput-object v0, v1, Ltpi/c;->g:Landroid/view/View;

    .line 86638672
    .line 86638673
    const v0, 0x7f091865

    .line 86638674
    .line 86638675
    .line 86638676
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638677
    .line 86638678
    .line 86638679
    move-result-object v0

    .line 86638680
    const-string v4, "v.findViewById(R.id.recyclerView)"

    .line 86638681
    .line 86638682
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638683
    .line 86638684
    .line 86638685
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 86638686
    .line 86638687
    iput-object v0, v1, Ltpi/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 86638688
    .line 86638689
    const v0, 0x7f09168f

    .line 86638690
    .line 86638691
    .line 86638692
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638693
    .line 86638694
    .line 86638695
    move-result-object v4

    .line 86638696
    const v0, 0x7f091690

    .line 86638697
    .line 86638698
    .line 86638699
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638700
    .line 86638701
    .line 86638702
    move-result-object v8

    .line 86638703
    check-cast v8, Landroid/widget/ImageView;

    .line 86638704
    .line 86638705
    const v9, 0x7f091691

    .line 86638706
    .line 86638707
    .line 86638708
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638709
    .line 86638710
    .line 86638711
    move-result-object v9

    .line 86638712
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86638713
    .line 86638714
    const v10, 0x7f091a0f

    .line 86638715
    .line 86638716
    .line 86638717
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638718
    .line 86638719
    .line 86638720
    move-result-object v10

    .line 86638721
    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86638722
    .line 86638723
    const v11, 0x7f0912a3

    .line 86638724
    .line 86638725
    .line 86638726
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638727
    .line 86638728
    .line 86638729
    move-result-object v11

    .line 86638730
    check-cast v11, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86638731
    .line 86638732
    const v12, 0x7f092985

    .line 86638733
    .line 86638734
    .line 86638735
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638736
    .line 86638737
    .line 86638738
    move-result-object v12

    .line 86638739
    check-cast v12, Landroid/widget/TextView;

    .line 86638740
    .line 86638741
    sget-object v13, Lkpi/s0;->a:Lkpi/s0;

    .line 86638742
    .line 86638743
    iget-object v14, v1, Ltpi/c;->a:Lxjb/i;

    .line 86638744
    .line 86638745
    invoke-virtual {v14}, Lxjb/i;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86638746
    .line 86638747
    .line 86638748
    move-result-object v14

    .line 86638749
    invoke-virtual {v13, v12, v14}, Lkpi/s0;->c(Landroid/widget/TextView;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 86638750
    .line 86638751
    .line 86638752
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 86638753
    .line 86638754
    .line 86638755
    move-result-object v12

    .line 86638756
    const-string v13, ":ks-components:kuaishou-forward"

    .line 86638757
    .line 86638758
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 86638759
    .line 86638760
    .line 86638761
    invoke-virtual {v12}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 86638762
    .line 86638763
    .line 86638764
    move-result-object v12

    .line 86638765
    const-string v13, "7"

    .line 86638766
    .line 86638767
    invoke-static {v2, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638768
    .line 86638769
    .line 86638770
    move-result v13

    .line 86638771
    if-eqz v13, :cond_1

    .line 86638772
    .line 86638773
    goto :goto_2

    .line 86638774
    :cond_1
    const v13, 0x7f09034a

    .line 86638775
    .line 86638776
    .line 86638777
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638778
    .line 86638779
    .line 86638780
    move-result-object v13

    .line 86638781
    check-cast v13, Landroid/view/ViewGroup;

    .line 86638782
    .line 86638783
    iget v14, v1, Ltpi/c;->f:I

    .line 86638784
    .line 86638785
    invoke-static {v13, v14, v7}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 86638786
    .line 86638787
    .line 86638788
    move-result-object v14

    .line 86638789
    const v15, 0x7f091e6d

    .line 86638790
    .line 86638791
    .line 86638792
    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638793
    .line 86638794
    .line 86638795
    move-result-object v15

    .line 86638796
    check-cast v15, Landroid/widget/TextView;

    .line 86638797
    .line 86638798
    iget-object v5, v1, Ltpi/c;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 86638799
    .line 86638800
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 86638801
    .line 86638802
    if-eqz v5, :cond_2

    .line 86638803
    .line 86638804
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 86638805
    .line 86638806
    goto :goto_0

    .line 86638807
    :cond_2
    const/4 v5, 0x0

    .line 86638808
    :goto_0
    if-nez v5, :cond_3

    .line 86638809
    .line 86638810
    const/16 v5, 0xb

    .line 86638811
    .line 86638812
    goto :goto_1

    .line 86638813
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86638814
    .line 86638815
    .line 86638816
    move-result v5

    .line 86638817
    :goto_1
    int-to-float v5, v5

    .line 86638818
    invoke-virtual {v15, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86638819
    .line 86638820
    .line 86638821
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86638822
    .line 86638823
    .line 86638824
    move-result v5

    .line 86638825
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86638826
    .line 86638827
    .line 86638828
    move-result v15

    .line 86638829
    invoke-virtual {v14, v5, v15}, Landroid/view/View;->measure(II)V

    .line 86638830
    .line 86638831
    .line 86638832
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 86638833
    .line 86638834
    .line 86638835
    move-result v5

    .line 86638836
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86638837
    .line 86638838
    .line 86638839
    move-result-object v14

    .line 86638840
    iput v5, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86638841
    .line 86638842
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86638843
    .line 86638844
    .line 86638845
    :goto_2
    const-string v5, "8"

    .line 86638846
    .line 86638847
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638848
    .line 86638849
    .line 86638850
    move-result v3

    .line 86638851
    if-eqz v3, :cond_4

    .line 86638852
    .line 86638853
    goto :goto_4

    .line 86638854
    :cond_4
    iget-object v3, v1, Ltpi/c;->a:Lxjb/i;

    .line 86638855
    .line 86638856
    invoke-virtual {v3}, Lxjb/i;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86638857
    .line 86638858
    .line 86638859
    move-result-object v3

    .line 86638860
    const v5, 0x7f091693

    .line 86638861
    .line 86638862
    .line 86638863
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638864
    .line 86638865
    .line 86638866
    move-result-object v5

    .line 86638867
    check-cast v5, Landroid/widget/TextView;

    .line 86638868
    .line 86638869
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638870
    .line 86638871
    .line 86638872
    move-result-object v0

    .line 86638873
    move-object v2, v0

    .line 86638874
    check-cast v2, Landroid/widget/ImageView;

    .line 86638875
    .line 86638876
    iget-object v0, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeText:Ljava/lang/String;

    .line 86638877
    .line 86638878
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86638879
    .line 86638880
    .line 86638881
    iget v0, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeFontSize:F

    .line 86638882
    .line 86638883
    const/4 v13, 0x1

    .line 86638884
    invoke-virtual {v5, v13, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86638885
    .line 86638886
    .line 86638887
    :try_start_0
    iget-object v0, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeFontColor:Ljava/lang/String;

    .line 86638888
    .line 86638889
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86638890
    .line 86638891
    .line 86638892
    move-result v0

    .line 86638893
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86638894
    .line 86638895
    .line 86638896
    goto :goto_3

    .line 86638897
    :catch_0
    move-exception v0

    .line 86638898
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86638899
    .line 86638900
    .line 86638901
    :goto_3
    :try_start_1
    iget-object v0, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeBgColor:Ljava/lang/String;

    .line 86638902
    .line 86638903
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86638904
    .line 86638905
    .line 86638906
    move-result v0

    .line 86638907
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 86638908
    .line 86638909
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 86638910
    .line 86638911
    .line 86638912
    const v5, 0x7f0603fc

    .line 86638913
    .line 86638914
    .line 86638915
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 86638916
    .line 86638917
    .line 86638918
    move-result v5

    .line 86638919
    int-to-float v5, v5

    .line 86638920
    const/high16 v13, 0x40000000    # 2.0f

    .line 86638921
    .line 86638922
    div-float/2addr v5, v13

    .line 86638923
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 86638924
    .line 86638925
    .line 86638926
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86638927
    .line 86638928
    .line 86638929
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86638930
    .line 86638931
    .line 86638932
    goto :goto_4

    .line 86638933
    :catch_1
    move-exception v0

    .line 86638934
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86638935
    .line 86638936
    .line 86638937
    :goto_4
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86638938
    .line 86638939
    invoke-virtual {v0}, Lxjb/i;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86638940
    .line 86638941
    .line 86638942
    move-result-object v0

    .line 86638943
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeIconUrl:Ljava/lang/String;

    .line 86638944
    .line 86638945
    invoke-virtual {v9, v0, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 86638946
    .line 86638947
    .line 86638948
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86638949
    .line 86638950
    iget-object v0, v0, Lxjb/i;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86638951
    .line 86638952
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 86638953
    .line 86638954
    invoke-virtual {v10, v0, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 86638955
    .line 86638956
    .line 86638957
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86638958
    .line 86638959
    invoke-virtual {v0}, Lxjb/i;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86638960
    .line 86638961
    .line 86638962
    move-result-object v0

    .line 86638963
    if-eqz v0, :cond_5

    .line 86638964
    .line 86638965
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86638966
    .line 86638967
    invoke-virtual {v0}, Lxjb/i;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86638968
    .line 86638969
    .line 86638970
    move-result-object v0

    .line 86638971
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638972
    .line 86638973
    .line 86638974
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 86638975
    .line 86638976
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638977
    .line 86638978
    .line 86638979
    move-result v0

    .line 86638980
    if-nez v0, :cond_5

    .line 86638981
    .line 86638982
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86638983
    .line 86638984
    invoke-virtual {v0}, Lxjb/i;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86638985
    .line 86638986
    .line 86638987
    move-result-object v0

    .line 86638988
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638989
    .line 86638990
    .line 86638991
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 86638992
    .line 86638993
    invoke-virtual {v11, v0, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 86638994
    .line 86638995
    .line 86638996
    goto :goto_5

    .line 86638997
    :cond_5
    const v0, 0x7f0713ac

    .line 86638998
    .line 86638999
    .line 86639000
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 86639001
    .line 86639002
    .line 86639003
    :goto_5
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86639004
    .line 86639005
    invoke-virtual {v0}, Lxjb/i;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86639006
    .line 86639007
    .line 86639008
    move-result-object v0

    .line 86639009
    if-nez v0, :cond_6

    .line 86639010
    .line 86639011
    new-instance v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 86639012
    .line 86639013
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 86639014
    .line 86639015
    .line 86639016
    const-string v2, "MORE_CHANNELS"

    .line 86639017
    .line 86639018
    iput-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 86639019
    .line 86639020
    const-string v2, "button"

    .line 86639021
    .line 86639022
    iput-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 86639023
    .line 86639024
    const-string v2, "moreChannels"

    .line 86639025
    .line 86639026
    iput-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 86639027
    .line 86639028
    const-string v2, "kwaishare://moreChannels"

    .line 86639029
    .line 86639030
    iput-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 86639031
    .line 86639032
    :cond_6
    new-instance v2, Ltpi/c$d;

    .line 86639033
    .line 86639034
    invoke-direct {v2, v0}, Ltpi/c$d;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 86639035
    .line 86639036
    .line 86639037
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86639038
    .line 86639039
    invoke-virtual {v0}, Lxjb/i;->d()Ljjb/j0;

    .line 86639040
    .line 86639041
    .line 86639042
    move-result-object v0

    .line 86639043
    const-string v3, "primeButton"

    .line 86639044
    .line 86639045
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639046
    .line 86639047
    .line 86639048
    invoke-virtual {v1, v0, v4, v8, v7}, Ltpi/c;->k(Ljjb/j0;Landroid/view/View;Landroid/widget/ImageView;I)V

    .line 86639049
    .line 86639050
    .line 86639051
    iget-object v0, v1, Ltpi/c;->a:Lxjb/i;

    .line 86639052
    .line 86639053
    invoke-virtual {v0}, Lxjb/i;->e()Ljjb/j0;

    .line 86639054
    .line 86639055
    .line 86639056
    move-result-object v0

    .line 86639057
    const-string v3, "secondIcon"

    .line 86639058
    .line 86639059
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639060
    .line 86639061
    .line 86639062
    const/4 v3, 0x1

    .line 86639063
    invoke-virtual {v1, v0, v10, v10, v3}, Ltpi/c;->k(Ljjb/j0;Landroid/view/View;Landroid/widget/ImageView;I)V

    .line 86639064
    .line 86639065
    .line 86639066
    const-string v0, "moreIcon"

    .line 86639067
    .line 86639068
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639069
    .line 86639070
    .line 86639071
    invoke-virtual {v1, v2, v11, v11, v6}, Ltpi/c;->k(Ljjb/j0;Landroid/view/View;Landroid/widget/ImageView;I)V

    .line 86639072
    .line 86639073
    .line 86639074
    new-instance v0, Ltpi/c$a;

    .line 86639075
    .line 86639076
    invoke-direct {v0, v1}, Ltpi/c$a;-><init>(Ltpi/c;)V

    .line 86639077
    .line 86639078
    .line 86639079
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86639080
    .line 86639081
    .line 86639082
    new-instance v0, Ltpi/c$b;

    .line 86639083
    .line 86639084
    invoke-direct {v0, v1, v10}, Ltpi/c$b;-><init>(Ltpi/c;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 86639085
    .line 86639086
    .line 86639087
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86639088
    .line 86639089
    .line 86639090
    new-instance v0, Ltpi/c$c;

    .line 86639091
    .line 86639092
    invoke-direct {v0, v1, v2, v11}, Ltpi/c$c;-><init>(Ltpi/c;Ltpi/c$d;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 86639093
    .line 86639094
    .line 86639095
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86639096
    .line 86639097
    .line 86639098
    return v7
.end method

.method public final j(Ljjb/j0;Landroid/view/View;I)V
    .locals 6

    .line 51249152
    const-class v0, Ltpi/c;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Ltpi/c;->e:Lbkb/c;

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_1

    .line 51249170
    .line 51249171
    iget-object v1, p0, Ltpi/c;->a:Lxjb/i;

    .line 51249172
    .line 51249173
    invoke-virtual {v1}, Lxjb/i;->b()I

    .line 51249174
    .line 51249175
    .line 51249176
    move-result v1

    .line 51249177
    invoke-interface {v0, p1, p2, v1, p3}, Lbkb/c;->d(Ljjb/j0;Landroid/view/View;II)V

    .line 51249178
    .line 51249179
    .line 51249180
    :cond_1
    invoke-interface {p1}, Ljjb/j0;->execute()V

    .line 51249181
    .line 51249182
    .line 51249183
    iget-object p2, p0, Ltpi/c;->d:Lnjb/b;

    .line 51249184
    .line 51249185
    if-eqz p2, :cond_2

    .line 51249186
    .line 51249187
    iget-object v0, p0, Ltpi/c;->a:Lxjb/i;

    .line 51249188
    .line 51249189
    invoke-virtual {v0}, Lxjb/i;->b()I

    .line 51249190
    .line 51249191
    .line 51249192
    move-result v0

    .line 51249193
    add-int/lit8 v0, v0, 0x1

    .line 51249194
    .line 51249195
    add-int/lit8 p3, p3, 0x1

    .line 51249196
    .line 51249197
    invoke-interface {p2, p1, v0, p3}, Lnjb/b;->g(Ljjb/j0;II)V

    .line 51249198
    .line 51249199
    .line 51249200
    :cond_2
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    iget-boolean p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 51249205
    .line 51249206
    if-eqz p1, :cond_3

    .line 51249207
    .line 51249208
    iget-object p1, p0, Ltpi/c;->c:Lbkb/a;

    .line 51249209
    .line 51249210
    invoke-interface {p1}, Lbkb/a;->dismiss()V

    .line 51249211
    .line 51249212
    .line 51249213
    :cond_3
    return-void
.end method

.method public final k(Ljjb/j0;Landroid/view/View;Landroid/widget/ImageView;I)V
    .locals 8

    .line 68091904
    const-class v0, Ltpi/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Ltpi/c;

    .line 68091917
    .line 68091918
    const-string v7, "6"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    if-eqz p3, :cond_1

    .line 68091932
    .line 68091933
    new-instance v0, Ltpi/c$e;

    .line 68091934
    .line 68091935
    invoke-direct {v0, p3}, Ltpi/c$e;-><init>(Landroid/widget/ImageView;)V

    .line 68091936
    .line 68091937
    .line 68091938
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68091939
    .line 68091940
    .line 68091941
    :cond_1
    iget-object p3, p0, Ltpi/c;->e:Lbkb/c;

    .line 68091942
    .line 68091943
    if-eqz p3, :cond_2

    .line 68091944
    .line 68091945
    iget-object v0, p0, Ltpi/c;->a:Lxjb/i;

    .line 68091946
    .line 68091947
    invoke-virtual {v0}, Lxjb/i;->b()I

    .line 68091948
    .line 68091949
    .line 68091950
    move-result v0

    .line 68091951
    invoke-interface {p3, p1, p2, v0, p4}, Lbkb/c;->g(Ljjb/j0;Landroid/view/View;II)V

    .line 68091952
    .line 68091953
    .line 68091954
    :cond_2
    iget-object p2, p0, Ltpi/c;->d:Lnjb/b;

    .line 68091955
    .line 68091956
    if-eqz p2, :cond_3

    .line 68091957
    .line 68091958
    iget-object p3, p0, Ltpi/c;->a:Lxjb/i;

    .line 68091959
    .line 68091960
    invoke-virtual {p3}, Lxjb/i;->b()I

    .line 68091961
    .line 68091962
    .line 68091963
    move-result p3

    .line 68091964
    add-int/lit8 p3, p3, 0x1

    .line 68091965
    .line 68091966
    add-int/lit8 p4, p4, 0x1

    .line 68091967
    .line 68091968
    invoke-interface {p2, p1, p3, p4}, Lnjb/b;->j(Ljjb/j0;II)V

    .line 68091969
    .line 68091970
    .line 68091971
    :cond_3
    return-void
.end method
