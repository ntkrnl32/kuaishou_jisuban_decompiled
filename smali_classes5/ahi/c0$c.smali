.class public Lahi/c0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lahi/c0;->cf(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lahi/c0;


# direct methods
.method public constructor <init>(Lahi/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lahi/c0$c;->c:Lahi/c0;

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
    .locals 4

    .line 16973824
    const-class v0, Lahi/c0$c;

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
    iget-object p1, p0, Lahi/c0$c;->c:Lahi/c0;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lahi/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973840
    .line 16973841
    const-class v1, Lwfi/c;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const-string v3, "23"

    .line 16973845
    .line 16973846
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string v1, "VIEW_FRIENDS_PYMK_ENTRANCE"

    .line 16973854
    .line 16973855
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {p1}, Lwfi/c;->i(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {v1, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    iget-object p1, p0, Lahi/c0$c;->c:Lahi/c0;

    .line 16973870
    .line 16973871
    iget v0, p1, Lahi/c0;->U:I

    .line 16973872
    .line 16973873
    const/4 v1, 0x3

    .line 16973874
    if-ne v0, v1, :cond_4

    .line 16973875
    .line 16973876
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-class v0, Lahi/c0;

    .line 16973880
    .line 16973881
    const-string v1, "31"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-nez v0, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v1, "kwai://kds/react/bottom_sheet?bundleId=SocialFriendExtension&componentName=main&width=1&height=0.618&cornerRadius=12&bgColor=%2523FFFFFF&maskOpacity=0.4&enableLoading=0&themeStyle=1&isPresent=1&fullNavi=1&scene=followBackInFansList&visitorId="

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v1, "&guestId="

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v1, p1, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v1, "&userName="

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v1, p1, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973938
    .line 16973939
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_4
    iget-object v0, p1, Lahi/c0;->x:Lqpc/b;

    .line 16973963
    .line 16973964
    if-eqz v0, :cond_5

    .line 16973965
    .line 16973966
    iget-object p1, p1, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_5
    :goto_1
    return-void
.end method
