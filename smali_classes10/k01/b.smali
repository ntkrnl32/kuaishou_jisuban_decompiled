.class public final Lk01/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk01/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Z
    .locals 5

    .line 16973824
    const-class v0, Lk01/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "honorSystemKLinkData"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p1}, Ll01/c;->a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Lkotlin/Pair;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    if-nez v1, :cond_1

    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->HONOR_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eq v1, v3, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->GRADE_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-eq v1, v3, :cond_2

    .line 16973889
    .line 16973890
    return v2

    .line 16973891
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    if-nez v1, :cond_3

    .line 16973900
    .line 16973901
    return v2

    .line 16973902
    :cond_3
    const-class v2, Ll01/r;

    .line 16973903
    .line 16973904
    const/4 v3, 0x0

    .line 16973905
    const-string v4, "6"

    .line 16973906
    .line 16973907
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-eqz v2, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_4
    const-string v2, "<this>"

    .line 16973915
    .line 16973916
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getHonorToastData()Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    if-nez v0, :cond_5

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getDesc()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    new-instance v3, Ll01/g;

    .line 16973934
    .line 16973935
    invoke-direct {v3, p1, v0, v1}, Ll01/g;-><init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorToastData;Landroid/app/Activity;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getMaxDuration()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    sget-object v1, Ll01/d;->a:Ll01/d;

    .line 16973943
    .line 16973944
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    sget v1, Ll01/d;->b:I

    .line 16973948
    .line 16973949
    invoke-static {v2, v3, p1, v1}, Lcom/yxcorp/gifshow/widget/BottomSkipToast;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;II)Lkea/i$b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    sget-object v1, Ll01/h;->a:Ll01/h;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v1}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v1, "Activity.showHonorBottom\u2026ingMessage(false)\n      }"

    .line 16973959
    .line 16973960
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973964
    .line 16973965
    .line 16973966
    sget-object p1, Ll01/f;->b:Ll01/f;

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getMaxDuration()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    int-to-long v0, v0

    .line 16973973
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_0
    const/4 p1, 0x1

    .line 16973977
    return p1
.end method
