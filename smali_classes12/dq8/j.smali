.class public Ldq8/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ldq8/k;


# direct methods
.method public constructor <init>(Ldq8/k;II)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 50987009
    .line 50987010
    iput p2, p0, Ldq8/j;->a:I

    .line 50987011
    .line 50987012
    iput p3, p0, Ldq8/j;->b:I

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Ldq8/j;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Ldq8/k;->g:Landroid/widget/TextView;

    .line 17956881
    .line 17956882
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956883
    .line 17956884
    if-eqz p1, :cond_1

    .line 17956885
    .line 17956886
    const/4 v1, 0x0

    .line 17956887
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17956888
    .line 17956889
    .line 17956890
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956891
    .line 17956892
    iget-object v1, p1, Ldq8/k;->g:Landroid/widget/TextView;

    .line 17956893
    .line 17956894
    invoke-virtual {p1}, Ldq8/k;->a()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17956899
    .line 17956900
    .line 17956901
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956902
    .line 17956903
    iget-object p1, p1, Ldq8/k;->g:Landroid/widget/TextView;

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_1
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956909
    .line 17956910
    iget-object p1, p1, Ldq8/k;->f:Landroid/view/View;

    .line 17956911
    .line 17956912
    if-eqz p1, :cond_2

    .line 17956913
    .line 17956914
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956915
    .line 17956916
    .line 17956917
    move-result-object p1

    .line 17956918
    iget v1, p0, Ldq8/j;->a:I

    .line 17956919
    .line 17956920
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17956921
    .line 17956922
    :cond_2
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956923
    .line 17956924
    iget-object p1, p1, Ldq8/k;->h:Landroid/view/View;

    .line 17956925
    .line 17956926
    if-eqz p1, :cond_3

    .line 17956927
    .line 17956928
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object p1

    .line 17956932
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17956933
    .line 17956934
    if-eqz p1, :cond_3

    .line 17956935
    .line 17956936
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956937
    .line 17956938
    iget-object p1, p1, Ldq8/k;->h:Landroid/view/View;

    .line 17956939
    .line 17956940
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956941
    .line 17956942
    .line 17956943
    move-result-object p1

    .line 17956944
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17956945
    .line 17956946
    iget-object v1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956947
    .line 17956948
    iget v2, v1, Ldq8/k;->l:I

    .line 17956949
    .line 17956950
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17956951
    .line 17956952
    iget-object v1, v1, Ldq8/k;->h:Landroid/view/View;

    .line 17956953
    .line 17956954
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956955
    .line 17956956
    .line 17956957
    :cond_3
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956958
    .line 17956959
    iget-object p1, p1, Ldq8/k;->e:Landroid/view/View;

    .line 17956960
    .line 17956961
    if-eqz p1, :cond_4

    .line 17956962
    .line 17956963
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17956964
    .line 17956965
    .line 17956966
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956967
    .line 17956968
    iget-object p1, p1, Ldq8/k;->e:Landroid/view/View;

    .line 17956969
    .line 17956970
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17956971
    .line 17956972
    .line 17956973
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956974
    .line 17956975
    iget-object p1, p1, Ldq8/k;->e:Landroid/view/View;

    .line 17956976
    .line 17956977
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17956978
    .line 17956979
    .line 17956980
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956981
    .line 17956982
    iget-object p1, p1, Ldq8/k;->e:Landroid/view/View;

    .line 17956983
    .line 17956984
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17956985
    .line 17956986
    .line 17956987
    :cond_4
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17956988
    .line 17956989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956990
    .line 17956991
    .line 17956992
    const-class v0, Ldq8/k;

    .line 17956993
    .line 17956994
    const-string v1, "13"

    .line 17956995
    .line 17956996
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956997
    .line 17956998
    .line 17956999
    move-result v1

    .line 17957000
    if-eqz v1, :cond_5

    .line 17957001
    .line 17957002
    goto :goto_1

    .line 17957003
    :cond_5
    iget-object v1, p1, Ldq8/k;->c:Ldq8/f;

    .line 17957004
    .line 17957005
    invoke-interface {v1}, Ldq8/f;->onShow()V

    .line 17957006
    .line 17957007
    .line 17957008
    const-string v1, "16"

    .line 17957009
    .line 17957010
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17957011
    .line 17957012
    .line 17957013
    move-result v0

    .line 17957014
    if-eqz v0, :cond_6

    .line 17957015
    .line 17957016
    goto :goto_0

    .line 17957017
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17957018
    .line 17957019
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17957020
    .line 17957021
    .line 17957022
    const-string v1, "LEAD_USER_CONSUME"

    .line 17957023
    .line 17957024
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17957025
    .line 17957026
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17957027
    .line 17957028
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17957029
    .line 17957030
    .line 17957031
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17957035
    .line 17957036
    .line 17957037
    :goto_0
    iget-object p1, p1, Ldq8/k;->d:Landroid/view/View;

    .line 17957038
    .line 17957039
    if-eqz p1, :cond_7

    .line 17957040
    .line 17957041
    const/4 v0, 0x0

    .line 17957042
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17957043
    .line 17957044
    .line 17957045
    :cond_7
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 17694720
    const-class v0, Ldq8/j;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17694732
    .line 17694733
    .line 17694734
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694735
    .line 17694736
    iget-object p1, p1, Ldq8/k;->d:Landroid/view/View;

    .line 17694737
    .line 17694738
    const/4 v0, 0x0

    .line 17694739
    if-eqz p1, :cond_1

    .line 17694740
    .line 17694741
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694742
    .line 17694743
    .line 17694744
    :cond_1
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694745
    .line 17694746
    iget-object p1, p1, Ldq8/k;->e:Landroid/view/View;

    .line 17694747
    .line 17694748
    const/4 v1, 0x0

    .line 17694749
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17694750
    .line 17694751
    if-eqz p1, :cond_2

    .line 17694752
    .line 17694753
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 17694754
    .line 17694755
    .line 17694756
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694757
    .line 17694758
    iget-object p1, p1, Ldq8/k;->e:Landroid/view/View;

    .line 17694759
    .line 17694760
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694764
    .line 17694765
    iget-object p1, p1, Ldq8/k;->e:Landroid/view/View;

    .line 17694766
    .line 17694767
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17694768
    .line 17694769
    .line 17694770
    :cond_2
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694771
    .line 17694772
    iget-object p1, p1, Ldq8/k;->f:Landroid/view/View;

    .line 17694773
    .line 17694774
    if-eqz p1, :cond_3

    .line 17694775
    .line 17694776
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    iget-object v3, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694781
    .line 17694782
    iget v3, v3, Ldq8/k;->j:I

    .line 17694783
    .line 17694784
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694785
    .line 17694786
    :cond_3
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694787
    .line 17694788
    iget-object p1, p1, Ldq8/k;->g:Landroid/widget/TextView;

    .line 17694789
    .line 17694790
    if-eqz p1, :cond_4

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17694793
    .line 17694794
    .line 17694795
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694796
    .line 17694797
    iget-object p1, p1, Ldq8/k;->g:Landroid/widget/TextView;

    .line 17694798
    .line 17694799
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    iget v0, p0, Ldq8/j;->b:I

    .line 17694804
    .line 17694805
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694806
    .line 17694807
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694808
    .line 17694809
    iget-object p1, p1, Ldq8/k;->g:Landroid/widget/TextView;

    .line 17694810
    .line 17694811
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17694812
    .line 17694813
    .line 17694814
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694815
    .line 17694816
    iget-object p1, p1, Ldq8/k;->g:Landroid/widget/TextView;

    .line 17694817
    .line 17694818
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17694819
    .line 17694820
    .line 17694821
    :cond_4
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694822
    .line 17694823
    iget-object p1, p1, Ldq8/k;->h:Landroid/view/View;

    .line 17694824
    .line 17694825
    if-eqz p1, :cond_5

    .line 17694826
    .line 17694827
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p1

    .line 17694831
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694832
    .line 17694833
    if-eqz p1, :cond_5

    .line 17694834
    .line 17694835
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694836
    .line 17694837
    iget-object p1, p1, Ldq8/k;->h:Landroid/view/View;

    .line 17694838
    .line 17694839
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694844
    .line 17694845
    iget-object v0, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694846
    .line 17694847
    iget v1, v0, Ldq8/k;->k:I

    .line 17694848
    .line 17694849
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17694850
    .line 17694851
    iget-object v0, v0, Ldq8/k;->h:Landroid/view/View;

    .line 17694852
    .line 17694853
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694854
    .line 17694855
    .line 17694856
    :cond_5
    iget-object p1, p0, Ldq8/j;->c:Ldq8/k;

    .line 17694857
    .line 17694858
    iget-object p1, p1, Ldq8/k;->f:Landroid/view/View;

    .line 17694859
    .line 17694860
    if-eqz p1, :cond_6

    .line 17694861
    .line 17694862
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17694863
    .line 17694864
    .line 17694865
    :cond_6
    return-void
.end method
