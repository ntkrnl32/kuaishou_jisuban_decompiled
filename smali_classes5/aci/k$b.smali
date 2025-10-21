.class public final Laci/k$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laci/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Laci/k;


# direct methods
.method public constructor <init>(Laci/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laci/k$b;->c:Laci/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Laci/k$b;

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
    iget-object p1, p0, Laci/k$b;->c:Laci/k;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Laci/k;->y:Ldci/c;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_4

    .line 16973841
    .line 16973842
    iget-object p1, p1, Laci/k;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973843
    .line 16973844
    const-string v2, "mRecoUser"

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object p1, v1

    .line 16973852
    :cond_1
    iget-object v3, p0, Laci/k$b;->c:Laci/k;

    .line 16973853
    .line 16973854
    iget-object v3, v3, Laci/k;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973855
    .line 16973856
    if-nez v3, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v3, v1

    .line 16973862
    :cond_2
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    iget-object v4, p0, Laci/k$b;->c:Laci/k;

    .line 16973865
    .line 16973866
    iget-object v4, v4, Laci/k;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973867
    .line 16973868
    if-nez v4, :cond_3

    .line 16973869
    .line 16973870
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v4, v1

    .line 16973874
    :cond_3
    iget-object v2, v4, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973875
    .line 16973876
    iget v2, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973877
    .line 16973878
    invoke-interface {v0, p1, v3, v2}, Ldci/c;->lc(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_4
    iget-object p1, p0, Laci/k$b;->c:Laci/k;

    .line 16973882
    .line 16973883
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const-class v0, Laci/k;

    .line 16973887
    .line 16973888
    const-string v2, "5"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_3

    .line 16973897
    :cond_5
    const-string v0, "RecommendMorePresenter"

    .line 16973898
    .line 16973899
    const-string v2, "changeUI showPopup"

    .line 16973900
    .line 16973901
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973909
    .line 16973910
    if-eqz v2, :cond_6

    .line 16973911
    .line 16973912
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973913
    .line 16973914
    move-object v2, v0

    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_6
    move-object v2, v1

    .line 16973917
    :goto_0
    if-nez v2, :cond_7

    .line 16973918
    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_7
    iget-object v0, p1, Laci/k;->v:Landroid/view/View;

    .line 16973921
    .line 16973922
    if-nez v0, :cond_8

    .line 16973923
    .line 16973924
    const-string v0, "mMoreView"

    .line 16973925
    .line 16973926
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    move-object v3, v1

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_8
    move-object v3, v0

    .line 16973932
    :goto_1
    iget-object v0, p1, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 16973933
    .line 16973934
    if-nez v0, :cond_9

    .line 16973935
    .line 16973936
    const-string v0, "mUser"

    .line 16973937
    .line 16973938
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    move-object v4, v1

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_9
    move-object v4, v0

    .line 16973944
    :goto_2
    sget-object v0, Lwgi/b;->f:Lwgi/b$a;

    .line 16973945
    .line 16973946
    new-instance v1, Laci/q;

    .line 16973947
    .line 16973948
    invoke-direct {v1, p1}, Laci/q;-><init>(Laci/k;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v5

    .line 16973955
    new-instance v1, Laci/r;

    .line 16973956
    .line 16973957
    invoke-direct {v1, p1}, Laci/r;-><init>(Laci/k;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v6

    .line 16973964
    new-instance v1, Laci/s;

    .line 16973965
    .line 16973966
    invoke-direct {v1, p1}, Laci/s;-><init>(Laci/k;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v0, v1}, Lwgi/b$a;->e(Lj2/a;)Lwgi/b;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v7

    .line 16973973
    invoke-static/range {v2 .. v7}, Lwgi/g1;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/User;Lwgi/b;Lwgi/b;Lwgi/b;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_3
    return-void
.end method
