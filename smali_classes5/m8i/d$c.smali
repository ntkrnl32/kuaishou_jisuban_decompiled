.class public final Lm8i/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/d;->xe()V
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
.field public final synthetic b:Lm8i/d;


# direct methods
.method public constructor <init>(Lm8i/d;)V
    .locals 0

    iput-object p1, p0, Lm8i/d$c;->b:Lm8i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lm8i/d$c;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lm8i/d$c;->b:Lm8i/d;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lm8i/d;

    .line 16973844
    .line 16973845
    const-string v1, "9"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_1

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p1, Lm8i/d;->C:Lvai/d;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    const-string v0, "mBackgroundStatus"

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object v0, v1

    .line 16973866
    :cond_2
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lq7i/b;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lq7i/b;->d()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_9

    .line 16973877
    .line 16973878
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {}, Ljai/b1;->C()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    goto/16 :goto_1

    .line 16973891
    .line 16973892
    :cond_3
    iget-object v0, p1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973893
    .line 16973894
    const-string v2, "mHeaderImage"

    .line 16973895
    .line 16973896
    if-nez v0, :cond_4

    .line 16973897
    .line 16973898
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    move-object v0, v1

    .line 16973902
    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973907
    .line 16973908
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    invoke-static {v3}, Lp8i/c;->f(Landroid/app/Activity;)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16973922
    .line 16973923
    int-to-float v3, v3

    .line 16973924
    const/4 v4, 0x0

    .line 16973925
    const/4 v5, 0x1

    .line 16973926
    invoke-static {v4, v5, v1}, Lp8i/c;->c(FILjava/lang/Object;)F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v4

    .line 16973930
    mul-float v3, v3, v4

    .line 16973931
    .line 16973932
    float-to-int v3, v3

    .line 16973933
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16973934
    .line 16973935
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v4

    .line 16973939
    add-int/2addr v3, v4

    .line 16973940
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16973941
    .line 16973942
    iget-object v3, p1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973943
    .line 16973944
    if-nez v3, :cond_5

    .line 16973945
    .line 16973946
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    move-object v3, v1

    .line 16973950
    :cond_5
    const/high16 v4, 0x41400000    # 12.0f

    .line 16973951
    .line 16973952
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v4

    .line 16973956
    int-to-float v4, v4

    .line 16973957
    neg-float v4, v4

    .line 16973958
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v3, p1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973962
    .line 16973963
    if-nez v3, :cond_6

    .line 16973964
    .line 16973965
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    move-object v3, v1

    .line 16973969
    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973970
    .line 16973971
    .line 16973972
    sget-object v0, Lm8i/c;->a:Lm8i/c;

    .line 16973973
    .line 16973974
    iget-object v3, p1, Lm8i/d;->v:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973975
    .line 16973976
    if-nez v3, :cond_7

    .line 16973977
    .line 16973978
    const-string v3, "mAppBarLayout"

    .line 16973979
    .line 16973980
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    move-object v3, v1

    .line 16973984
    :cond_7
    iget-object p1, p1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973985
    .line 16973986
    if-nez p1, :cond_8

    .line 16973987
    .line 16973988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_8
    move-object v1, p1

    .line 16973993
    :goto_0
    const p1, 0x7f0602e1

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    invoke-virtual {v0, v3, v1, p1}, Lm8i/c;->g(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_9
    :goto_1
    return-void
.end method
