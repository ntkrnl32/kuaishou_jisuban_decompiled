.class public final Lbj0/x1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/x1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lbj0/x1;


# direct methods
.method public constructor <init>(Lbj0/x1;)V
    .locals 0

    iput-object p1, p0, Lbj0/x1$b;->b:Lbj0/x1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/x1$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lbj0/x1$b;->b:Lbj0/x1;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lbj0/x1;

    .line 16973844
    .line 16973845
    const-string v1, "5"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    const-string v1, "4"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const v4, 0x7f091c7f

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Landroid/widget/CheckBox;->getVisibility()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    if-nez v4, :cond_3

    .line 16973886
    .line 16973887
    const/4 v4, 0x1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const/4 v4, 0x0

    .line 16973890
    :goto_0
    if-eqz v4, :cond_5

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Landroid/widget/CheckBox;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973897
    .line 16973898
    if-eqz v4, :cond_4

    .line 16973899
    .line 16973900
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    const/4 v1, 0x0

    .line 16973904
    :goto_1
    if-eqz v1, :cond_5

    .line 16973905
    .line 16973906
    const/high16 v4, 0x41800000    # 16.0f

    .line 16973907
    .line 16973908
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973913
    .line 16973914
    const/high16 v4, 0x42400000    # 48.0f

    .line 16973915
    .line 16973916
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v5

    .line 16973924
    invoke-static {v5}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v5

    .line 16973928
    sub-int/2addr v4, v5

    .line 16973929
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973930
    .line 16973931
    :cond_5
    :goto_2
    const-string v1, "6"

    .line 16973932
    .line 16973933
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_6

    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_6
    iget-object v0, p1, Lbj0/x1;->x:Landroid/animation/AnimatorSet;

    .line 16973941
    .line 16973942
    if-eqz v0, :cond_7

    .line 16973943
    .line 16973944
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_7
    iget-object v0, p1, Lbj0/x1;->w:Leqc/f;

    .line 16973948
    .line 16973949
    if-eqz v0, :cond_9

    .line 16973950
    .line 16973951
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973956
    .line 16973957
    if-nez v0, :cond_8

    .line 16973958
    .line 16973959
    goto :goto_3

    .line 16973960
    :cond_8
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973961
    .line 16973962
    const/4 v4, 0x2

    .line 16973963
    new-array v4, v4, [F

    .line 16973964
    .line 16973965
    const/4 v5, 0x0

    .line 16973966
    aput v5, v4, v3

    .line 16973967
    .line 16973968
    iget v6, p1, Lbj0/x1;->v:F

    .line 16973969
    .line 16973970
    aput v6, v4, v2

    .line 16973971
    .line 16973972
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    const-wide/16 v6, 0x3e8

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973979
    .line 16973980
    .line 16973981
    new-instance v1, Liid/d;

    .line 16973982
    .line 16973983
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16973984
    .line 16973985
    const v6, 0x3e8a3d71    # 0.27f

    .line 16973986
    .line 16973987
    .line 16973988
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973989
    .line 16973990
    invoke-direct {v1, v4, v5, v6, v7}, Liid/d;-><init>(FFFF)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973994
    .line 16973995
    .line 16973996
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16973997
    .line 16973998
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    iput-object v1, p1, Lbj0/x1;->x:Landroid/animation/AnimatorSet;

    .line 16974002
    .line 16974003
    new-array v2, v2, [Landroid/animation/Animator;

    .line 16974004
    .line 16974005
    aput-object v0, v2, v3

    .line 16974006
    .line 16974007
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object p1, p1, Lbj0/x1;->x:Landroid/animation/AnimatorSet;

    .line 16974011
    .line 16974012
    if-eqz p1, :cond_9

    .line 16974013
    .line 16974014
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_9
    :goto_3
    return-void
.end method
