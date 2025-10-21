.class public La7i/p$b;
.super Ljjb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqni/p0;

.field public final synthetic c:La7i/p;


# direct methods
.method public constructor <init>(La7i/p;Ljava/lang/String;Lqni/p0;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, La7i/p$b;->c:La7i/p;

    .line 50331649
    .line 50331650
    invoke-direct {p0}, Ljjb/p;-><init>()V

    .line 50331651
    .line 50331652
    .line 50331653
    iput-object p2, p0, La7i/p$b;->a:Ljava/lang/String;

    .line 50331654
    .line 50331655
    iput-object p3, p0, La7i/p$b;->b:Lqni/p0;

    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 5

    .line 16973824
    const-class v0, La7i/p$b;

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "enableShareAnyGlobalBackupData"

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    return-object p1

    .line 16973854
    :cond_1
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->c()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v1, -0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v1, 0x0

    .line 16973873
    :goto_0
    iget-object v3, p0, La7i/p$b;->b:Lqni/p0;

    .line 16973874
    .line 16973875
    iput v1, v3, Lqni/p0;->c:I

    .line 16973876
    .line 16973877
    new-instance v1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973883
    .line 16973884
    invoke-direct {v3}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973888
    .line 16973889
    const-string v4, "copyLink"

    .line 16973890
    .line 16973891
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    if-eqz v4, :cond_3

    .line 16973896
    .line 16973897
    const-string v4, "TOKEN"

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    const-string v4, "CARD"

    .line 16973901
    .line 16973902
    :goto_1
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 16973903
    .line 16973904
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973905
    .line 16973906
    const-string v4, "APP"

    .line 16973907
    .line 16973908
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 16973909
    .line 16973910
    new-instance v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973911
    .line 16973912
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973916
    .line 16973917
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973918
    .line 16973919
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973920
    .line 16973921
    iput-object v0, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 16973922
    .line 16973923
    iget-object v0, p0, La7i/p$b;->c:La7i/p;

    .line 16973924
    .line 16973925
    iget-object v0, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973932
    .line 16973933
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-eqz v0, :cond_4

    .line 16973942
    .line 16973943
    iget-object v0, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973944
    .line 16973945
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973946
    .line 16973947
    const v3, 0x7f112fea

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    iput-object v3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_4
    iget-object v0, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973958
    .line 16973959
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973960
    .line 16973961
    const v3, 0x7f1130f2

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v4, p0, La7i/p$b;->c:La7i/p;

    .line 16973965
    .line 16973966
    iget-object v4, v4, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973967
    .line 16973968
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v4

    .line 16973972
    invoke-static {v3, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v3

    .line 16973976
    iput-object v3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16973977
    .line 16973978
    :goto_2
    iget-object v0, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973979
    .line 16973980
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973981
    .line 16973982
    sget-object v3, Lqni/l2;->a:Lqni/l2;

    .line 16973983
    .line 16973984
    iget-object v4, p0, La7i/p$b;->c:La7i/p;

    .line 16973985
    .line 16973986
    iget-object v4, v4, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973987
    .line 16973988
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v4

    .line 16973992
    invoke-virtual {v3, v4}, Lqni/l2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v3

    .line 16973996
    iput-object v3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    iget-object v0, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16974003
    .line 16974004
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16974005
    .line 16974006
    invoke-interface {p1}, Lqni/y;->U()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v3

    .line 16974010
    invoke-interface {p1}, Lqni/y;->J0()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    iget-object v4, p0, La7i/p$b;->c:La7i/p;

    .line 16974015
    .line 16974016
    iget-object v4, v4, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16974017
    .line 16974018
    invoke-static {v3, p1, v4}, Lv0d/c;->e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    iput-object p1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16974023
    .line 16974024
    iget-object p1, p0, La7i/p$b;->a:Ljava/lang/String;

    .line 16974025
    .line 16974026
    if-eqz p1, :cond_5

    .line 16974027
    .line 16974028
    goto :goto_3

    .line 16974029
    :cond_5
    iget-object p1, p0, La7i/p$b;->c:La7i/p;

    .line 16974030
    .line 16974031
    iget-object p1, p1, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16974032
    .line 16974033
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974034
    .line 16974035
    if-eqz v0, :cond_6

    .line 16974036
    .line 16974037
    array-length v3, v0

    .line 16974038
    if-lez v3, :cond_6

    .line 16974039
    .line 16974040
    aget-object p1, v0, v2

    .line 16974041
    .line 16974042
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16974043
    .line 16974044
    goto :goto_3

    .line 16974045
    :cond_6
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16974046
    .line 16974047
    :goto_3
    iget-object v0, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16974048
    .line 16974049
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16974050
    .line 16974051
    const/4 v3, 0x1

    .line 16974052
    new-array v3, v3, [Ljava/lang/String;

    .line 16974053
    .line 16974054
    iput-object v3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16974055
    .line 16974056
    aput-object p1, v3, v2

    .line 16974057
    .line 16974058
    iget-object p1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16974059
    .line 16974060
    iput-object p1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 16974061
    .line 16974062
    return-object v1
.end method
