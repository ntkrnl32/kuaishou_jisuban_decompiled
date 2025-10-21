.class public final Lm8i/g$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/g;->xe()V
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
.field public final synthetic b:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    iput-object p1, p0, Lm8i/g$i;->b:Lm8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lm8i/g$i;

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
    iget-object p1, p0, Lm8i/g$i;->b:Lm8i/g;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lm8i/g;

    .line 16973844
    .line 16973845
    const-string v1, "27"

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
    iget-object v0, p1, Lm8i/g;->t:Lvai/d;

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
    const/4 v2, 0x2

    .line 16973877
    if-ne v0, v2, :cond_4

    .line 16973878
    .line 16973879
    iget-object v0, p1, Lm8i/g;->A:Landroid/view/View;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973906
    .line 16973907
    iget v4, p1, Lm8i/g;->K:I

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v3, v4}, Lm8i/g;->Je(II)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973923
    .line 16973924
    iput v2, p1, Lm8i/g;->P:I

    .line 16973925
    .line 16973926
    sget-object v2, Lm8i/c;->a:Lm8i/c;

    .line 16973927
    .line 16973928
    iget-object v3, p1, Lm8i/g;->v:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973929
    .line 16973930
    if-nez v3, :cond_3

    .line 16973931
    .line 16973932
    const-string v3, "mAppBarLayout"

    .line 16973933
    .line 16973934
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    move-object v1, v3

    .line 16973939
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973944
    .line 16973945
    const v4, 0x7f060067

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v4

    .line 16973952
    add-int/2addr v3, v4

    .line 16973953
    invoke-virtual {v2, v1, v0, v3}, Lm8i/c;->g(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget v0, p1, Lm8i/g;->S:I

    .line 16973957
    .line 16973958
    if-lez v0, :cond_4

    .line 16973959
    .line 16973960
    iget v1, p1, Lm8i/g;->R:I

    .line 16973961
    .line 16973962
    iget-object v2, p1, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 16973963
    .line 16973964
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v3, p1, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v1, v0, v2, v3}, Lm8i/g;->Le(IILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_4
    :goto_1
    return-void
.end method
