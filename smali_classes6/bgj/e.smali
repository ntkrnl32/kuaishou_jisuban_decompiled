.class public Lbgj/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lbgj/e;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235987
    .line 17235988
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    int-to-float v1, v1

    .line 17235993
    const v2, 0x3f395810    # 0.724f

    .line 17235994
    .line 17235995
    .line 17235996
    mul-float v1, v1, v2

    .line 17235997
    .line 17235998
    float-to-int v1, v1

    .line 17235999
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236000
    .line 17236001
    invoke-static {}, Ln5k/d;->l()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {}, Ln5k/d;->g()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236014
    .line 17236015
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    int-to-float v1, v1

    .line 17236020
    mul-float v1, v1, v2

    .line 17236021
    .line 17236022
    float-to-int v1, v1

    .line 17236023
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236024
    .line 17236025
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lbgj/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091189

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lbgj/e;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091187

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lbgj/e;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f091195

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lbgj/e;->v:Landroid/view/View;

    .line 17236005
    .line 17236006
    const v0, 0x7f091193

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    iput-object v0, p0, Lbgj/e;->w:Landroid/view/View;

    .line 17236014
    .line 17236015
    const v0, 0x7f091191

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    iput-object v0, p0, Lbgj/e;->y:Landroid/view/View;

    .line 17236023
    .line 17236024
    const v0, 0x7f091804

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    check-cast v0, Landroid/widget/TextView;

    .line 17236032
    .line 17236033
    iput-object v0, p0, Lbgj/e;->z:Landroid/widget/TextView;

    .line 17236034
    .line 17236035
    const v0, 0x7f0909fb

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iput-object p1, p0, Lbgj/e;->A:Landroid/view/View;

    .line 17236043
    .line 17236044
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lbgj/e;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Lbgj/e;->t:Landroid/view/View;

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v1}, Lbgj/e;->Je(Landroid/view/View;)V

    .line 1179662
    .line 1179663
    .line 1179664
    iget-object v1, p0, Lbgj/e;->u:Landroid/view/View;

    .line 1179665
    .line 1179666
    invoke-virtual {p0, v1}, Lbgj/e;->Je(Landroid/view/View;)V

    .line 1179667
    .line 1179668
    .line 1179669
    iget-object v1, p0, Lbgj/e;->v:Landroid/view/View;

    .line 1179670
    .line 1179671
    invoke-virtual {p0, v1}, Lbgj/e;->Je(Landroid/view/View;)V

    .line 1179672
    .line 1179673
    .line 1179674
    iget-object v1, p0, Lbgj/e;->w:Landroid/view/View;

    .line 1179675
    .line 1179676
    invoke-virtual {p0, v1}, Lbgj/e;->Je(Landroid/view/View;)V

    .line 1179677
    .line 1179678
    .line 1179679
    iget-object v1, p0, Lbgj/e;->y:Landroid/view/View;

    .line 1179680
    .line 1179681
    invoke-virtual {p0, v1}, Lbgj/e;->Je(Landroid/view/View;)V

    .line 1179682
    .line 1179683
    .line 1179684
    const-string v1, "3"

    .line 1179685
    .line 1179686
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v0

    .line 1179690
    if-eqz v0, :cond_1

    .line 1179691
    .line 1179692
    goto/16 :goto_1

    .line 1179693
    .line 1179694
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v0

    .line 1179702
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v1

    .line 1179706
    int-to-float v0, v0

    .line 1179707
    invoke-static {v1, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v1

    .line 1179711
    const/16 v2, 0x354

    .line 1179712
    .line 1179713
    if-le v1, v2, :cond_2

    .line 1179714
    .line 1179715
    goto :goto_1

    .line 1179716
    :cond_2
    iget-object v1, p0, Lbgj/e;->z:Landroid/widget/TextView;

    .line 1179717
    .line 1179718
    if-eqz v1, :cond_4

    .line 1179719
    .line 1179720
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v1

    .line 1179724
    invoke-static {v1, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v0

    .line 1179728
    const/16 v1, 0x280

    .line 1179729
    .line 1179730
    const/4 v2, 0x1

    .line 1179731
    if-le v0, v1, :cond_3

    .line 1179732
    .line 1179733
    iget-object v0, p0, Lbgj/e;->z:Landroid/widget/TextView;

    .line 1179734
    .line 1179735
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1179736
    .line 1179737
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1179738
    .line 1179739
    .line 1179740
    goto :goto_0

    .line 1179741
    :cond_3
    iget-object v0, p0, Lbgj/e;->z:Landroid/widget/TextView;

    .line 1179742
    .line 1179743
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1179744
    .line 1179745
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1179746
    .line 1179747
    .line 1179748
    :goto_0
    iget-object v0, p0, Lbgj/e;->z:Landroid/widget/TextView;

    .line 1179749
    .line 1179750
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v0

    .line 1179754
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1179755
    .line 1179756
    const v1, 0x7f060088

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1179760
    .line 1179761
    .line 1179762
    move-result v1

    .line 1179763
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1179764
    .line 1179765
    iget-object v1, p0, Lbgj/e;->z:Landroid/widget/TextView;

    .line 1179766
    .line 1179767
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179768
    .line 1179769
    .line 1179770
    :cond_4
    iget-object v0, p0, Lbgj/e;->t:Landroid/view/View;

    .line 1179771
    .line 1179772
    if-eqz v0, :cond_5

    .line 1179773
    .line 1179774
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v0

    .line 1179778
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1179779
    .line 1179780
    const v1, 0x7f06005d

    .line 1179781
    .line 1179782
    .line 1179783
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1179784
    .line 1179785
    .line 1179786
    move-result v1

    .line 1179787
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1179788
    .line 1179789
    iget-object v1, p0, Lbgj/e;->t:Landroid/view/View;

    .line 1179790
    .line 1179791
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179792
    .line 1179793
    .line 1179794
    :cond_5
    iget-object v0, p0, Lbgj/e;->A:Landroid/view/View;

    .line 1179795
    .line 1179796
    if-eqz v0, :cond_6

    .line 1179797
    .line 1179798
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179799
    .line 1179800
    .line 1179801
    move-result-object v0

    .line 1179802
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179803
    .line 1179804
    const v1, 0x7f06005f

    .line 1179805
    .line 1179806
    .line 1179807
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1179808
    .line 1179809
    .line 1179810
    move-result v1

    .line 1179811
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179812
    .line 1179813
    iget-object v1, p0, Lbgj/e;->A:Landroid/view/View;

    .line 1179814
    .line 1179815
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179816
    .line 1179817
    .line 1179818
    :cond_6
    :goto_1
    return-void
.end method
