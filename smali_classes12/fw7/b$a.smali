.class public Lfw7/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw7/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfw7/b;


# direct methods
.method public constructor <init>(Lfw7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfw7/b$a;->c:Lfw7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17956864
    const-class v0, Lfw7/b$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lfw7/b$a;->c:Lfw7/b;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Lfw7/b;->v:Landroid/view/View;

    .line 17956878
    .line 17956879
    const/4 v0, 0x0

    .line 17956880
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17956881
    .line 17956882
    .line 17956883
    iget-object p1, p0, Lfw7/b$a;->c:Lfw7/b;

    .line 17956884
    .line 17956885
    iget-object p1, p1, Lfw7/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956886
    .line 17956887
    const-string v0, "ADD"

    .line 17956888
    .line 17956889
    invoke-static {v0, p1}, Lgw7/c;->a(Ljava/lang/String;Lkbg/o0;)V

    .line 17956890
    .line 17956891
    .line 17956892
    new-instance p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17956893
    .line 17956894
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 17956895
    .line 17956896
    .line 17956897
    const v0, 0x7f11052e

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v0

    .line 17956904
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object p1

    .line 17956908
    const/16 v0, 0x138f

    .line 17956909
    .line 17956910
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setBizId(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17956911
    .line 17956912
    .line 17956913
    move-result-object p1

    .line 17956914
    iget-object v0, p0, Lfw7/b$a;->c:Lfw7/b;

    .line 17956915
    .line 17956916
    iget v0, v0, Lfw7/b;->w:I

    .line 17956917
    .line 17956918
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitNum(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17956919
    .line 17956920
    .line 17956921
    move-result-object p1

    .line 17956922
    iget-object v0, p0, Lfw7/b$a;->c:Lfw7/b;

    .line 17956923
    .line 17956924
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956925
    .line 17956926
    .line 17956927
    const-class v1, Lfw7/b;

    .line 17956928
    .line 17956929
    const-string v2, "4"

    .line 17956930
    .line 17956931
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956932
    .line 17956933
    .line 17956934
    move-result-object v1

    .line 17956935
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956936
    .line 17956937
    const/4 v3, 0x1

    .line 17956938
    if-eq v1, v2, :cond_1

    .line 17956939
    .line 17956940
    check-cast v1, Ljava/util/Set;

    .line 17956941
    .line 17956942
    goto :goto_1

    .line 17956943
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 17956944
    .line 17956945
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17956946
    .line 17956947
    .line 17956948
    iget-object v2, v0, Lfw7/b;->t:Lew7/a;

    .line 17956949
    .line 17956950
    invoke-virtual {v2}, Lew7/a;->H1()Ljava/util/List;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object v2

    .line 17956954
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17956955
    .line 17956956
    .line 17956957
    move-result v2

    .line 17956958
    if-gt v2, v3, :cond_2

    .line 17956959
    .line 17956960
    goto :goto_1

    .line 17956961
    :cond_2
    const/4 v2, 0x1

    .line 17956962
    :goto_0
    iget-object v4, v0, Lfw7/b;->t:Lew7/a;

    .line 17956963
    .line 17956964
    invoke-virtual {v4}, Lew7/a;->H1()Ljava/util/List;

    .line 17956965
    .line 17956966
    .line 17956967
    move-result-object v4

    .line 17956968
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17956969
    .line 17956970
    .line 17956971
    move-result v4

    .line 17956972
    if-ge v2, v4, :cond_3

    .line 17956973
    .line 17956974
    iget-object v4, v0, Lfw7/b;->t:Lew7/a;

    .line 17956975
    .line 17956976
    invoke-virtual {v4}, Lew7/a;->H1()Ljava/util/List;

    .line 17956977
    .line 17956978
    .line 17956979
    move-result-object v4

    .line 17956980
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956981
    .line 17956982
    .line 17956983
    move-result-object v4

    .line 17956984
    check-cast v4, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17956985
    .line 17956986
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17956987
    .line 17956988
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17956989
    .line 17956990
    .line 17956991
    add-int/lit8 v2, v2, 0x1

    .line 17956992
    .line 17956993
    goto :goto_0

    .line 17956994
    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setCheckedUsers(Ljava/util/Set;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17956995
    .line 17956996
    .line 17956997
    move-result-object p1

    .line 17956998
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setHalfScreen(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17956999
    .line 17957000
    .line 17957001
    move-result-object p1

    .line 17957002
    const v0, 0x7f11052a

    .line 17957003
    .line 17957004
    .line 17957005
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitToast(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object p1

    .line 17957009
    const v0, 0x6de3c81e

    .line 17957010
    .line 17957011
    .line 17957012
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17957013
    .line 17957014
    .line 17957015
    move-result-object v0

    .line 17957016
    check-cast v0, Ltl8/a;

    .line 17957017
    .line 17957018
    iget-object v1, p0, Lfw7/b$a;->c:Lfw7/b;

    .line 17957019
    .line 17957020
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17957021
    .line 17957022
    .line 17957023
    move-result-object v1

    .line 17957024
    new-instance v2, Lfw7/a;

    .line 17957025
    .line 17957026
    invoke-direct {v2, p0}, Lfw7/a;-><init>(Lfw7/b$a;)V

    .line 17957027
    .line 17957028
    .line 17957029
    invoke-interface {v0, v1, p1, v2}, Ltl8/a;->GQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 17957030
    .line 17957031
    .line 17957032
    iget-object p1, p0, Lfw7/b$a;->c:Lfw7/b;

    .line 17957033
    .line 17957034
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17957035
    .line 17957036
    .line 17957037
    move-result-object p1

    .line 17957038
    const v0, 0x7f0100a7

    .line 17957039
    .line 17957040
    .line 17957041
    const v1, 0x7f01008d

    .line 17957042
    .line 17957043
    .line 17957044
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17957045
    .line 17957046
    .line 17957047
    return-void
.end method
