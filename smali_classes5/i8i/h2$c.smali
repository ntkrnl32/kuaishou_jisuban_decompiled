.class public final Li8i/h2$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8i/h2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li8i/h2;


# direct methods
.method public constructor <init>(Li8i/h2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li8i/h2$c;->c:Li8i/h2;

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
    const-class v0, Li8i/h2$c;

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
    iget-object p1, p0, Li8i/h2$c;->c:Li8i/h2;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Li8i/h2;

    .line 16973841
    .line 16973842
    const-string v1, "5"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973853
    .line 16973854
    const-string v1, "ProfileVisitorHistoryTopPresenter"

    .line 16973855
    .line 16973856
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-string v1, "onVisitorEntranceClicked--->"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p1, Li8i/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973866
    .line 16973867
    const-string v1, "mFragment"

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v0, v2

    .line 16973876
    :cond_2
    iget-object v3, p1, Li8i/h2;->u:Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    const-string v4, "mUser"

    .line 16973879
    .line 16973880
    if-nez v3, :cond_3

    .line 16973881
    .line 16973882
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object v3, v2

    .line 16973886
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    const-string v5, ""

    .line 16973891
    .line 16973892
    if-nez v3, :cond_4

    .line 16973893
    .line 16973894
    move-object v3, v5

    .line 16973895
    :cond_4
    const/4 v6, 0x2

    .line 16973896
    const-string v7, "NONE"

    .line 16973897
    .line 16973898
    invoke-static {v0, v3, v6, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->V0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-boolean v0, p1, Li8i/h2;->F:Z

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_8

    .line 16973904
    .line 16973905
    iget-object v0, p1, Li8i/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973906
    .line 16973907
    if-nez v0, :cond_5

    .line 16973908
    .line 16973909
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    move-object v0, v2

    .line 16973913
    :cond_5
    iget-object v1, p1, Li8i/h2;->u:Lcom/kwai/framework/model/user/User;

    .line 16973914
    .line 16973915
    if-nez v1, :cond_6

    .line 16973916
    .line 16973917
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    move-object v1, v2

    .line 16973921
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    if-nez v1, :cond_7

    .line 16973926
    .line 16973927
    move-object v1, v5

    .line 16973928
    :cond_7
    invoke-static {v0, v1, v6, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_8
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getEnableProfileVisitor()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    iget-object v1, p1, Li8i/h2;->u:Lcom/kwai/framework/model/user/User;

    .line 16973938
    .line 16973939
    if-nez v1, :cond_9

    .line 16973940
    .line 16973941
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    move-object v1, v2

    .line 16973945
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    if-nez v1, :cond_a

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_a
    move-object v5, v1

    .line 16973953
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v3, "kwai://krn?bundleId=FeedProfileVisitorPage&componentName=main&themeStyle=1&hasPermission="

    .line 16973959
    .line 16973960
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v0, "&userHeadUrl="

    .line 16973967
    .line 16973968
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v0, "utf-8"

    .line 16973972
    .line 16973973
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    if-eqz v1, :cond_b

    .line 16973989
    .line 16973990
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973995
    .line 16973996
    .line 16973997
    const/4 v0, 0x1

    .line 16973998
    iput-boolean v0, p1, Li8i/h2;->D:Z

    .line 16973999
    .line 16974000
    :cond_b
    :goto_1
    return-void
.end method
