.class public final Lup4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V
    .locals 0

    iput-object p1, p0, Lup4/d;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lup4/d;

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
    iget-object p1, p0, Lup4/d;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973841
    .line 16973842
    const-string v1, "4"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_1
    iget-boolean v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->n:Z

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->a()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto/16 :goto_1

    .line 16973860
    .line 16973861
    :cond_2
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973862
    .line 16973863
    const-string v1, "5"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_3

    .line 16973870
    .line 16973871
    goto/16 :goto_1

    .line 16973872
    .line 16973873
    :cond_3
    iget-boolean v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->n:Z

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_4

    .line 16973876
    .line 16973877
    goto/16 :goto_1

    .line 16973878
    .line 16973879
    :cond_4
    const/4 v0, 0x1

    .line 16973880
    iput-boolean v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->n:Z

    .line 16973881
    .line 16973882
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 16973883
    .line 16973884
    const-string v1, "llDebugPanel"

    .line 16973885
    .line 16973886
    const/4 v2, 0x0

    .line 16973887
    if-nez v0, :cond_5

    .line 16973888
    .line 16973889
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    move-object v0, v2

    .line 16973893
    :cond_5
    const/4 v3, 0x0

    .line 16973894
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->b:Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    if-nez v0, :cond_6

    .line 16973900
    .line 16973901
    const-string v0, "btnToggle"

    .line 16973902
    .line 16973903
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v0, v2

    .line 16973907
    :cond_6
    const/16 v3, 0x8

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 16973913
    .line 16973914
    if-nez v0, :cond_7

    .line 16973915
    .line 16973916
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v0, v2

    .line 16973920
    :cond_7
    const/4 v3, 0x0

    .line 16973921
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 16973925
    .line 16973926
    if-nez v0, :cond_8

    .line 16973927
    .line 16973928
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    move-object v0, v2

    .line 16973932
    :cond_8
    const v3, 0x3f4ccccd    # 0.8f

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 16973939
    .line 16973940
    if-nez v0, :cond_9

    .line 16973941
    .line 16973942
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    move-object v0, v2

    .line 16973946
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object p1, p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 16973950
    .line 16973951
    if-nez p1, :cond_a

    .line 16973952
    .line 16973953
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_a
    move-object v2, p1

    .line 16973958
    :goto_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    const-wide/16 v0, 0xc8

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973983
    .line 16973984
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 16973992
    .line 16973993
    .line 16973994
    :goto_1
    return-void
.end method
