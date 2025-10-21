.class public Lrfj/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Z

.field public final G:Lnjf/b;

.field public t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public u:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/ScrollView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/p;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lrfj/p;->F:Z

    .line 327696
    .line 327697
    new-instance v0, Lrfj/l;

    .line 327698
    .line 327699
    invoke-direct {v0, p0}, Lrfj/l;-><init>(Lrfj/p;)V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lrfj/p;->G:Lnjf/b;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/p;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lrfj/p;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lrfj/p;->G:Lnjf/b;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 1179648
    const-class v0, Lrfj/p;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lrfj/p;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    iget-object v1, p0, Lrfj/p;->w:Landroid/widget/ScrollView;

    .line 1179666
    .line 1179667
    if-eqz v1, :cond_2

    .line 1179668
    .line 1179669
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    iget-object v2, p0, Lrfj/p;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179674
    .line 1179675
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179680
    .line 1179681
    if-eqz v0, :cond_1

    .line 1179682
    .line 1179683
    iget-object v3, p0, Lrfj/p;->D:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179684
    .line 1179685
    new-instance v4, Lrfj/m;

    .line 1179686
    .line 1179687
    invoke-direct {v4, p0, v1, v2}, Lrfj/m;-><init>(Lrfj/p;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 1179691
    .line 1179692
    .line 1179693
    goto :goto_0

    .line 1179694
    :cond_1
    const/4 v3, -0x2

    .line 1179695
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179696
    .line 1179697
    iget-object v3, p0, Lrfj/p;->w:Landroid/widget/ScrollView;

    .line 1179698
    .line 1179699
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179700
    .line 1179701
    .line 1179702
    iget-object v1, p0, Lrfj/p;->D:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179703
    .line 1179704
    new-instance v3, Lrfj/o;

    .line 1179705
    .line 1179706
    invoke-direct {v3, p0, v2}, Lrfj/o;-><init>(Lrfj/p;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 1179710
    .line 1179711
    .line 1179712
    :cond_2
    :goto_0
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 1179713
    .line 1179714
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179715
    .line 1179716
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179717
    .line 1179718
    .line 1179719
    const-string v3, "\u5c0f\u7a97\u6a21\u5f0f\u5207\u6362\u3002cur\uff1a"

    .line 1179720
    .line 1179721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    .line 1179724
    iget-boolean v3, p0, Lrfj/p;->F:Z

    .line 1179725
    .line 1179726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    const-string v3, ", new:"

    .line 1179730
    .line 1179731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179732
    .line 1179733
    .line 1179734
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v2

    .line 1179741
    const/4 v3, 0x0

    .line 1179742
    new-array v4, v3, [Ljava/lang/Object;

    .line 1179743
    .line 1179744
    const-string v5, "LOGIN_TAG"

    .line 1179745
    .line 1179746
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179747
    .line 1179748
    .line 1179749
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1179750
    .line 1179751
    if-eqz v0, :cond_3

    .line 1179752
    .line 1179753
    iget-boolean v4, p0, Lrfj/p;->F:Z

    .line 1179754
    .line 1179755
    if-nez v4, :cond_3

    .line 1179756
    .line 1179757
    const/4 v0, 0x1

    .line 1179758
    iput-boolean v0, p0, Lrfj/p;->F:Z

    .line 1179759
    .line 1179760
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1179761
    .line 1179762
    goto :goto_1

    .line 1179763
    :cond_3
    if-nez v0, :cond_4

    .line 1179764
    .line 1179765
    iget-boolean v0, p0, Lrfj/p;->F:Z

    .line 1179766
    .line 1179767
    if-eqz v0, :cond_4

    .line 1179768
    .line 1179769
    iput-boolean v3, p0, Lrfj/p;->F:Z

    .line 1179770
    .line 1179771
    const/high16 v0, 0x40000000    # 2.0f

    .line 1179772
    .line 1179773
    goto :goto_1

    .line 1179774
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1179775
    .line 1179776
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179777
    .line 1179778
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179779
    .line 1179780
    .line 1179781
    const-string v6, "\u5c0f\u7a97\u6a21\u5f0f\u5207\u6362\u66f4\u65b0\u8fb9\u8ddd\uff1a"

    .line 1179782
    .line 1179783
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179784
    .line 1179785
    .line 1179786
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1179787
    .line 1179788
    .line 1179789
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-object v4

    .line 1179793
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179794
    .line 1179795
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179796
    .line 1179797
    .line 1179798
    cmpl-float v1, v0, v2

    .line 1179799
    .line 1179800
    if-eqz v1, :cond_5

    .line 1179801
    .line 1179802
    iget-object v1, p0, Lrfj/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179803
    .line 1179804
    invoke-virtual {p0, v1, v0}, Lrfj/p;->Ke(Landroid/view/View;F)V

    .line 1179805
    .line 1179806
    .line 1179807
    iget-object v1, p0, Lrfj/p;->x:Landroid/view/View;

    .line 1179808
    .line 1179809
    invoke-virtual {p0, v1, v0}, Lrfj/p;->Ke(Landroid/view/View;F)V

    .line 1179810
    .line 1179811
    .line 1179812
    iget-object v1, p0, Lrfj/p;->y:Landroid/view/View;

    .line 1179813
    .line 1179814
    invoke-virtual {p0, v1, v0}, Lrfj/p;->Ke(Landroid/view/View;F)V

    .line 1179815
    .line 1179816
    .line 1179817
    iget-object v1, p0, Lrfj/p;->z:Landroid/view/View;

    .line 1179818
    .line 1179819
    invoke-virtual {p0, v1, v0}, Lrfj/p;->Ke(Landroid/view/View;F)V

    .line 1179820
    .line 1179821
    .line 1179822
    iget-object v1, p0, Lrfj/p;->A:Landroid/view/View;

    .line 1179823
    .line 1179824
    invoke-virtual {p0, v1, v0}, Lrfj/p;->Ke(Landroid/view/View;F)V

    .line 1179825
    .line 1179826
    .line 1179827
    iget-object v1, p0, Lrfj/p;->B:Landroid/view/View;

    .line 1179828
    .line 1179829
    invoke-virtual {p0, v1, v0}, Lrfj/p;->Ke(Landroid/view/View;F)V

    .line 1179830
    .line 1179831
    .line 1179832
    iget-object v1, p0, Lrfj/p;->C:Landroid/view/View;

    .line 1179833
    .line 1179834
    invoke-virtual {p0, v1, v0}, Lrfj/p;->Ke(Landroid/view/View;F)V

    .line 1179835
    .line 1179836
    .line 1179837
    :cond_5
    return-void
.end method

.method public final Ke(Landroid/view/View;F)V
    .locals 3

    .line 33751040
    const-class v0, Lrfj/p;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751059
    .line 33751060
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33751061
    .line 33751062
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33751063
    .line 33751064
    int-to-float v1, v1

    .line 33751065
    mul-float v1, v1, p2

    .line 33751066
    .line 33751067
    float-to-int v1, v1

    .line 33751068
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33751069
    .line 33751070
    int-to-float v1, v2

    .line 33751071
    mul-float v1, v1, p2

    .line 33751072
    .line 33751073
    float-to-int p2, v1

    .line 33751074
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33751075
    .line 33751076
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751077
    .line 33751078
    .line 33751079
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/p;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Lrfj/p;->u:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lrfj/p;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v0, 0x7f090b36

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v0

    .line 17825810
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825811
    .line 17825812
    iput-object v0, p0, Lrfj/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825813
    .line 17825814
    const v0, 0x7f090b37

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    iput-object v0, p0, Lrfj/p;->x:Landroid/view/View;

    .line 17825822
    .line 17825823
    const v0, 0x7f09256f

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    iput-object v0, p0, Lrfj/p;->y:Landroid/view/View;

    .line 17825831
    .line 17825832
    const v0, 0x7f0919c5

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v0

    .line 17825839
    check-cast v0, Landroid/widget/ScrollView;

    .line 17825840
    .line 17825841
    iput-object v0, p0, Lrfj/p;->w:Landroid/widget/ScrollView;

    .line 17825842
    .line 17825843
    const v0, 0x7f091191

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v0

    .line 17825850
    iput-object v0, p0, Lrfj/p;->z:Landroid/view/View;

    .line 17825851
    .line 17825852
    const v0, 0x7f0917b1

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v0

    .line 17825859
    iput-object v0, p0, Lrfj/p;->A:Landroid/view/View;

    .line 17825860
    .line 17825861
    const v0, 0x7f0921bf

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v0

    .line 17825868
    iput-object v0, p0, Lrfj/p;->B:Landroid/view/View;

    .line 17825869
    .line 17825870
    const v0, 0x7f091543

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v0

    .line 17825877
    iput-object v0, p0, Lrfj/p;->C:Landroid/view/View;

    .line 17825878
    .line 17825879
    const v0, 0x7f091770

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v0

    .line 17825886
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17825887
    .line 17825888
    iput-object v0, p0, Lrfj/p;->D:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17825889
    .line 17825890
    const v0, 0x7f09176b

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825898
    .line 17825899
    iput-object p1, p0, Lrfj/p;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825900
    .line 17825901
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825906
    .line 17825907
    iput-object p1, p0, Lrfj/p;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825908
    .line 17825909
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lrfj/p;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    new-instance v0, Lpgj/w;

    .line 1114124
    .line 1114125
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 1114126
    .line 1114127
    .line 1114128
    iget-object v1, p0, Lrfj/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114129
    .line 1114130
    if-eqz v1, :cond_3

    .line 1114131
    .line 1114132
    const-class v2, Lpgj/w;

    .line 1114133
    .line 1114134
    const-string v3, "3"

    .line 1114135
    .line 1114136
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114141
    .line 1114142
    if-eq v0, v2, :cond_1

    .line 1114143
    .line 1114144
    check-cast v0, Ljava/lang/String;

    .line 1114145
    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v0

    .line 1114151
    if-eqz v0, :cond_2

    .line 1114152
    .line 1114153
    const-string v0, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/login_start_logo_new_dark.webp"

    .line 1114154
    .line 1114155
    goto :goto_0

    .line 1114156
    :cond_2
    const-string v0, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/login_start_logo_new.webp"

    .line 1114157
    .line 1114158
    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    :cond_3
    invoke-virtual {p0}, Lrfj/p;->Je()V

    .line 1114162
    .line 1114163
    .line 1114164
    iget-object v0, p0, Lrfj/p;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114165
    .line 1114166
    if-eqz v0, :cond_4

    .line 1114167
    .line 1114168
    iget-object v1, p0, Lrfj/p;->G:Lnjf/b;

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_4
    return-void
.end method
