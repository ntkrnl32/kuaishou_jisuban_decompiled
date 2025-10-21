.class public Lf92/b;
.super Lcom/kuaishou/live/bottombar/component/widget/f;
.source "kSourceFile"


# instance fields
.field public k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

.field public l:Landroid/view/View;

.field public m:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

.field public n:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/widget/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lf92/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object p2

    .line 34013199
    :cond_0
    const p2, 0x7f0c06d3

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    return-object p1
.end method

.method public N(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lf92/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f09101b

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lf92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09101c

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lf92/b;->l:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f09101a

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lf92/b;->m:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973865
    .line 16973866
    new-instance v0, Lf92/a;

    .line 16973867
    .line 16973868
    invoke-direct {v0, p0}, Lf92/a;-><init>(Lf92/b;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public P(Lm92/b;)V
    .locals 5
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lf92/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lf92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973843
    .line 16973844
    invoke-static {v1, p1}, Lb92/b;->e(Landroid/widget/TextView;Lm92/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lf92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973848
    .line 16973849
    iget-boolean v2, p1, Lm92/j;->mIsSelected:Z

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v1, p0, Lf92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973855
    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;->setPressedEnable(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, p0, Lf92/b;->m:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973861
    .line 16973862
    iget-boolean v3, p1, Lm92/j;->mIsSelected:Z

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lf92/b;->m:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;->setPressedEnable(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, p0, Lf92/b;->m:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973873
    .line 16973874
    invoke-static {v2, v1, p1}, Lb92/b;->b(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-boolean v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973878
    .line 16973879
    const/4 v3, 0x4

    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    iget-object v1, p0, Lf92/b;->l:Landroid/view/View;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    iget-object v1, p0, Lf92/b;->l:Landroid/view/View;

    .line 16973889
    .line 16973890
    iget-object v4, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973891
    .line 16973892
    if-eqz v4, :cond_3

    .line 16973893
    .line 16973894
    const/4 v3, 0x0

    .line 16973895
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    const-string v1, "5"

    .line 16973899
    .line 16973900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-eqz v1, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    sget-object v1, Lf92/b$a;->a:[I

    .line 16973908
    .line 16973909
    iget-object v3, p1, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;->a:Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem$AnimStrategy;

    .line 16973910
    .line 16973911
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    aget v1, v1, v3

    .line 16973916
    .line 16973917
    if-eq v1, v2, :cond_8

    .line 16973918
    .line 16973919
    const/4 v2, 0x2

    .line 16973920
    if-eq v1, v2, :cond_6

    .line 16973921
    .line 16973922
    const-string v1, "6"

    .line 16973923
    .line 16973924
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-eqz v0, :cond_5

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_5
    iget-object v0, p0, Lf92/b;->n:Landroid/animation/Animator;

    .line 16973932
    .line 16973933
    invoke-virtual {p0, v0}, Lf92/b;->Q(Landroid/animation/Animator;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-nez v0, :cond_a

    .line 16973938
    .line 16973939
    iget-object v0, p0, Lf92/b;->m:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973940
    .line 16973941
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;->b:Landroid/animation/Animator;

    .line 16973942
    .line 16973943
    invoke-virtual {p0, v0, p1}, Lf92/b;->S(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    iput-object p1, p0, Lf92/b;->n:Landroid/animation/Animator;

    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_6
    const-string v1, "8"

    .line 16973951
    .line 16973952
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-eqz v0, :cond_7

    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_7
    iget-object v0, p0, Lf92/b;->n:Landroid/animation/Animator;

    .line 16973960
    .line 16973961
    invoke-virtual {p0, v0}, Lf92/b;->R(Landroid/animation/Animator;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v0, p0, Lf92/b;->m:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973965
    .line 16973966
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;->b:Landroid/animation/Animator;

    .line 16973967
    .line 16973968
    invoke-virtual {p0, v0, p1}, Lf92/b;->S(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    iput-object p1, p0, Lf92/b;->n:Landroid/animation/Animator;

    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_8
    const-string p1, "7"

    .line 16973976
    .line 16973977
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    if-eqz p1, :cond_9

    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_9
    iget-object p1, p0, Lf92/b;->n:Landroid/animation/Animator;

    .line 16973985
    .line 16973986
    invoke-virtual {p0, p1}, Lf92/b;->R(Landroid/animation/Animator;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_a
    :goto_1
    return-void
.end method

.method public final Q(Landroid/animation/Animator;)Z
    .locals 2

    .line 16973824
    const-class v0, Lf92/b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    return p1
.end method

.method public final R(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lf92/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lf92/b;->Q(Landroid/animation/Animator;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public final S(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Landroid/animation/Animator;",
            ")",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf92/b;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/animation/Animator;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    if-nez p2, :cond_1

    .line 34013200
    .line 34013201
    const/4 p1, 0x0

    .line 34013202
    return-object p1

    .line 34013203
    :cond_1
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-object p2
.end method

.method public d(Lc92/l;)V
    .locals 4

    .line 16973824
    const-class v0, Lf92/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-virtual {p1}, Lc92/l;->b()Ljava/lang/Integer;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lf92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lc92/l;->b()Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    invoke-virtual {p1}, Lc92/l;->c()Ljava/lang/Float;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lf92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    invoke-virtual {p1}, Lc92/l;->c()Ljava/lang/Float;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_3
    invoke-virtual {p1}, Lc92/l;->a()Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_4

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lc92/l;->a()Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    int-to-float p1, p1

    .line 16973896
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    iget-object v3, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973913
    .line 16973914
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_4
    return-void
.end method
