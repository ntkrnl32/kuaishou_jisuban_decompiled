.class public final Lf51/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16908288
    const-string v0, "mTaskParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16908297
    .line 16908298
    const-string p1, "PendantClickListener("

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lf51/c;->d:Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lf51/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMClickPolicy()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    :goto_0
    iget-object v2, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eqz v2, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getInProgressClickPolicy()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    :cond_2
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973868
    .line 16973869
    iget-object v3, p0, Lf51/c;->d:Ljava/lang/String;

    .line 16973870
    .line 16973871
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v5, "clickPolicy="

    .line 16973877
    .line 16973878
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v5, ",clickPolicyInProgress="

    .line 16973885
    .line 16973886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    const/4 v5, 0x0

    .line 16973897
    const/4 v6, 0x4

    .line 16973898
    const/4 v7, 0x0

    .line 16973899
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Lf51/c;->c()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    const/4 v3, 0x1

    .line 16973907
    if-eqz v2, :cond_5

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_4

    .line 16973910
    .line 16973911
    if-eq v0, v3, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    invoke-virtual {p0, p1}, Lf51/c;->b(Landroid/view/View;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    invoke-virtual {p0, p1}, Lf51/c;->d(Landroid/view/View;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_5
    if-eqz v1, :cond_9

    .line 16973923
    .line 16973924
    if-eq v1, v3, :cond_8

    .line 16973925
    .line 16973926
    const/4 v0, 0x2

    .line 16973927
    if-eq v1, v0, :cond_6

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_6
    const-class v0, Lf51/c;

    .line 16973931
    .line 16973932
    const-string v1, "5"

    .line 16973933
    .line 16973934
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_7

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_7
    iget-object v0, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    if-eqz v0, :cond_a

    .line 16973948
    .line 16973949
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getInProgressBubbleText()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    if-eqz v0, :cond_a

    .line 16973954
    .line 16973955
    sget-object v1, Le51/x;->a:Le51/x;

    .line 16973956
    .line 16973957
    invoke-virtual {v1, p1, v0}, Le51/x;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_8
    invoke-virtual {p0, p1}, Lf51/c;->b(Landroid/view/View;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_9
    invoke-virtual {p0, p1}, Lf51/c;->d(Landroid/view/View;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_a
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lf51/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_1

    .line 16973850
    .line 16973851
    sget-object v1, La51/a;->a:La51/a;

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    invoke-virtual {v1, v2, v3, p1, v4}, La51/a;->b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FFZ)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lf51/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lf51/c;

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lf51/c;->c()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-eqz v2, :cond_3

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMCompleteLinkUrl()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    move-object v2, v3

    .line 16973865
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-nez v2, :cond_3

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    if-eqz v2, :cond_2

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMCompleteLinkUrl()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    move-object v2, v3

    .line 16973885
    :goto_1
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973886
    .line 16973887
    :cond_3
    invoke-virtual {p0}, Lf51/c;->c()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-nez v2, :cond_6

    .line 16973892
    .line 16973893
    iget-object v2, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973894
    .line 16973895
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    if-eqz v2, :cond_4

    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMInProgressLinkUrl()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    move-object v2, v3

    .line 16973907
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-nez v2, :cond_6

    .line 16973912
    .line 16973913
    iget-object v2, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    if-eqz v2, :cond_5

    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMInProgressLinkUrl()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    goto :goto_3

    .line 16973926
    :cond_5
    move-object v2, v3

    .line 16973927
    :goto_3
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973928
    .line 16973929
    :cond_6
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973930
    .line 16973931
    check-cast v2, Ljava/lang/CharSequence;

    .line 16973932
    .line 16973933
    const/4 v4, 0x1

    .line 16973934
    const/4 v5, 0x0

    .line 16973935
    if-eqz v2, :cond_8

    .line 16973936
    .line 16973937
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    if-eqz v2, :cond_7

    .line 16973942
    .line 16973943
    goto :goto_4

    .line 16973944
    :cond_7
    const/4 v2, 0x0

    .line 16973945
    goto :goto_5

    .line 16973946
    :cond_8
    :goto_4
    const/4 v2, 0x1

    .line 16973947
    :goto_5
    if-nez v2, :cond_a

    .line 16973948
    .line 16973949
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973950
    .line 16973951
    check-cast v2, Ljava/lang/String;

    .line 16973952
    .line 16973953
    const/4 v6, 0x2

    .line 16973954
    const-string v7, "http"

    .line 16973955
    .line 16973956
    invoke-static {v2, v7, v5, v6, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_9

    .line 16973961
    .line 16973962
    const-string v2, "context"

    .line 16973963
    .line 16973964
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973968
    .line 16973969
    check-cast v2, Ljava/lang/String;

    .line 16973970
    .line 16973971
    new-instance v3, Lf51/c$a;

    .line 16973972
    .line 16973973
    invoke-direct {v3, v0, v1}, Lf51/c$a;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {v0, v2, v3}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_6

    .line 16973980
    :cond_9
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973981
    .line 16973982
    check-cast v1, Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    sget-object v1, Lf51/c$b;->a:Lf51/c$b;

    .line 16973989
    .line 16973990
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_6

    .line 16973994
    :cond_a
    const/4 v4, 0x0

    .line 16973995
    :goto_6
    sget-object v0, La51/a;->a:La51/a;

    .line 16973996
    .line 16973997
    iget-object v1, p0, Lf51/c;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973998
    .line 16973999
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v2

    .line 16974003
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    invoke-virtual {v0, v1, v2, p1, v4}, La51/a;->b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FFZ)V

    .line 16974008
    .line 16974009
    .line 16974010
    return-void
.end method
