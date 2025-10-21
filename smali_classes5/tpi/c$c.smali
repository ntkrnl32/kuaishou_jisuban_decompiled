.class public final Ltpi/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltpi/c;->i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltpi/c;

.field public final synthetic c:Ltpi/c$d;

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Ltpi/c;Ltpi/c$d;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Ltpi/c$c;->b:Ltpi/c;

    iput-object p2, p0, Ltpi/c$c;->c:Ltpi/c$d;

    iput-object p3, p0, Ltpi/c$c;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 16973824
    const-class v0, Ltpi/c$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ltpi/c$c;->b:Ltpi/c;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Ltpi/c$c;->c:Ltpi/c$d;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Ltpi/c$c;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973840
    .line 16973841
    const-string v2, "moreIcon"

    .line 16973842
    .line 16973843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v2, 0x2

    .line 16973847
    invoke-virtual {p1, v0, v1, v2}, Ltpi/c;->j(Ljjb/j0;Landroid/view/View;I)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Ltpi/c$c;->b:Ltpi/c;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v0, Ltpi/c;

    .line 16973856
    .line 16973857
    const-string v1, "3"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    goto/16 :goto_1

    .line 16973866
    .line 16973867
    :cond_1
    iget-object v0, p1, Ltpi/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973868
    .line 16973869
    const-string v1, "recyclerView"

    .line 16973870
    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    if-nez v0, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v0, v2

    .line 16973878
    :cond_2
    const/4 v3, 0x0

    .line 16973879
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    const/4 v11, 0x1

    .line 16973883
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 16973884
    .line 16973885
    const v6, 0x3ecccccd    # 0.4f

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v8, 0x0

    .line 16973889
    const/4 v10, 0x0

    .line 16973890
    const/4 v12, 0x0

    .line 16973891
    move-object v4, v0

    .line 16973892
    move v5, v11

    .line 16973893
    move v7, v11

    .line 16973894
    move v9, v11

    .line 16973895
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 16973896
    .line 16973897
    .line 16973898
    const-wide/16 v4, 0x15e

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 16973901
    .line 16973902
    .line 16973903
    const-wide/16 v6, 0x64

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v6, v7}, Landroid/view/animation/TranslateAnimation;->setStartOffset(J)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    .line 16973909
    .line 16973910
    const/4 v9, 0x0

    .line 16973911
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16973912
    .line 16973913
    invoke-direct {v8, v9, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v8, v4, v5}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v8, v6, v7}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 16973923
    .line 16973924
    invoke-direct {v4, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v4, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v4, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v0, p1, Ltpi/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973934
    .line 16973935
    if-nez v0, :cond_3

    .line 16973936
    .line 16973937
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    move-object v0, v2

    .line 16973941
    :cond_3
    invoke-static {v0, v4}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const-wide/16 v0, 0x12c

    .line 16973945
    .line 16973946
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 16973947
    .line 16973948
    invoke-direct {v3, v10, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v3, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance v4, Ltpi/a;

    .line 16973955
    .line 16973956
    invoke-direct {v4, p1}, Ltpi/a;-><init>(Ltpi/c;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v3, v4}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v4, p1, Ltpi/c;->g:Landroid/view/View;

    .line 16973963
    .line 16973964
    const-string v5, "primeLayoutContainer"

    .line 16973965
    .line 16973966
    if-nez v4, :cond_4

    .line 16973967
    .line 16973968
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    move-object v4, v2

    .line 16973972
    :cond_4
    invoke-static {v4, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v3, p1, Ltpi/c;->g:Landroid/view/View;

    .line 16973976
    .line 16973977
    if-nez v3, :cond_5

    .line 16973978
    .line 16973979
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_0

    .line 16973983
    :cond_5
    move-object v2, v3

    .line 16973984
    :goto_0
    new-instance v3, Ltpi/b;

    .line 16973985
    .line 16973986
    invoke-direct {v3, p1}, Ltpi/b;-><init>(Ltpi/c;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_1
    return-void
.end method
