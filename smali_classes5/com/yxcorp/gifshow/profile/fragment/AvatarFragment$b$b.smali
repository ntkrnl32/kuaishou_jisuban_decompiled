.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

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
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Ll7i/i;

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string v0, "userId"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const/16 v3, 0x75df

    .line 16973871
    .line 16973872
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973873
    .line 16973874
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973875
    .line 16973876
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973880
    .line 16973881
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973887
    .line 16973888
    invoke-static {v2, v0, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    sget-object p1, Lq5i/i;->a:Lq5i/i;

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    const-class v3, Lq5i/i;

    .line 16973903
    .line 16973904
    invoke-static {v0, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973909
    .line 16973910
    if-eq v1, v3, :cond_2

    .line 16973911
    .line 16973912
    check-cast v1, Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_2
    const-string v1, "context"

    .line 16973920
    .line 16973921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-class v1, Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;

    .line 16973925
    .line 16973926
    invoke-static {v1}, Lq97/a;->C(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    const/4 v3, 0x0

    .line 16973931
    if-eqz v1, :cond_3

    .line 16973932
    .line 16973933
    iget-boolean v1, v1, Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;->mEnablePhotographShowYiTian:Z

    .line 16973934
    .line 16973935
    if-eqz v1, :cond_3

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Lq5i/i;->a(Landroid/content/Context;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    if-eqz p1, :cond_3

    .line 16973942
    .line 16973943
    const/4 p1, 0x1

    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_3
    const/4 p1, 0x0

    .line 16973946
    :goto_1
    const/4 v0, 0x0

    .line 16973947
    if-eqz p1, :cond_4

    .line 16973948
    .line 16973949
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973950
    .line 16973951
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 16973952
    .line 16973953
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->t:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 16973954
    .line 16973955
    invoke-virtual {v1, p1, v2}, Ll7i/i;->l(Lkbg/o0;Z)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b$a;

    .line 16973963
    .line 16973964
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973968
    .line 16973969
    .line 16973970
    new-instance v1, Ljava/util/ArrayList;

    .line 16973971
    .line 16973972
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    const v3, 0x7f11258a

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 16973997
    .line 16973998
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 16974013
    .line 16974014
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v2

    .line 16974021
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->c(Ljava/util/List;)V

    .line 16974025
    .line 16974026
    .line 16974027
    goto :goto_2

    .line 16974028
    :cond_4
    move-object p1, v0

    .line 16974029
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16974030
    .line 16974031
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->Je(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    return-void
.end method
