.class public final Lz21/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public final synthetic c:Lz21/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lz21/a;)V
    .locals 0

    iput-object p1, p0, Lz21/e;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    iput-object p2, p0, Lz21/e;->c:Lz21/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lz21/e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v2, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973852
    :goto_1
    if-nez v2, :cond_4

    .line 16973853
    .line 16973854
    const-string v2, "playDoubleCoinAnim play"

    .line 16973855
    .line 16973856
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, p0, Lz21/e;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973860
    .line 16973861
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v2, p0, Lz21/e;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973865
    .line 16973866
    iget-object v3, p0, Lz21/e;->c:Lz21/a;

    .line 16973867
    .line 16973868
    iget v3, v3, Lz21/a;->f:I

    .line 16973869
    .line 16973870
    int-to-long v3, v3

    .line 16973871
    invoke-virtual {v2, p1, v0, v3, v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->F0(Ljava/util/List;ZJ)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lz21/e;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973875
    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    invoke-virtual {p1, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, p0, Lz21/e;->c:Lz21/a;

    .line 16973881
    .line 16973882
    iget-object v2, p1, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973883
    .line 16973884
    const-class v3, Lz21/a;

    .line 16973885
    .line 16973886
    const-string v4, "7"

    .line 16973887
    .line 16973888
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_3
    if-eqz v2, :cond_5

    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973901
    .line 16973902
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    int-to-float v3, v3

    .line 16973910
    const/high16 v4, 0x40000000    # 2.0f

    .line 16973911
    .line 16973912
    div-float/2addr v3, v4

    .line 16973913
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v5

    .line 16973917
    int-to-float v5, v5

    .line 16973918
    div-float/2addr v5, v4

    .line 16973919
    const/high16 v4, 0x40c00000    # 6.0f

    .line 16973920
    .line 16973921
    invoke-static {v4}, Ll51/e;->c(F)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v4

    .line 16973925
    int-to-float v4, v4

    .line 16973926
    add-float/2addr v5, v4

    .line 16973927
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotY(F)V

    .line 16973931
    .line 16973932
    .line 16973933
    const/4 v3, 0x3

    .line 16973934
    new-array v4, v3, [F

    .line 16973935
    .line 16973936
    fill-array-data v4, :array_0

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v5, "scaleX"

    .line 16973940
    .line 16973941
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v4

    .line 16973945
    const-string v5, "ofFloat(it, \"scaleX\", 1f, 1.04f, 1f)"

    .line 16973946
    .line 16973947
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 16973951
    .line 16973952
    .line 16973953
    new-array v5, v3, [F

    .line 16973954
    .line 16973955
    fill-array-data v5, :array_1

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v6, "scaleY"

    .line 16973959
    .line 16973960
    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    const-string v5, "ofFloat(it, \"scaleY\", 1f, 1.04f, 1f)"

    .line 16973965
    .line 16973966
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 16973970
    .line 16973971
    .line 16973972
    const/4 v3, 0x2

    .line 16973973
    new-array v3, v3, [Landroid/animation/Animator;

    .line 16973974
    .line 16973975
    aput-object v4, v3, v0

    .line 16973976
    .line 16973977
    aput-object v2, v3, v1

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973980
    .line 16973981
    .line 16973982
    const-wide/16 v0, 0xf0

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973985
    .line 16973986
    .line 16973987
    new-instance v0, Lo91/f;

    .line 16973988
    .line 16973989
    invoke-direct {v0}, Lo91/f;-><init>()V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_4
    iget-object p1, p0, Lz21/e;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16974000
    .line 16974001
    const/16 v0, 0x8

    .line 16974002
    .line 16974003
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_5
    :goto_2
    return-void

    .line 16974007
    nop

    .line 16974008
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f851eb8    # 1.04f
        0x3f800000    # 1.0f
    .end array-data

    .line 16974009
    .line 16974010
    .line 16974011
    .line 16974012
    .line 16974013
    .line 16974014
    .line 16974015
    .line 16974016
    .line 16974017
    .line 16974018
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f851eb8    # 1.04f
        0x3f800000    # 1.0f
    .end array-data
.end method
