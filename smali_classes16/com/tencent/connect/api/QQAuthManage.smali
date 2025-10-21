.class public Lcom/tencent/connect/api/QQAuthManage;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/api/QQAuthManage$Resp;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/api/QQAuthManage;Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2}, Lcom/tencent/connect/api/QQAuthManage;->a(Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)I
    .locals 2

    .line 16842752
    invoke-static {p1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const-string v1, "QQAuthManage"

    .line 16842757
    .line 16842758
    if-nez v0, :cond_0

    .line 16842759
    .line 16842760
    const-string p1, "gotoManagePage: not installed all qq"

    .line 16842761
    .line 16842762
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842763
    .line 16842764
    .line 16842765
    const/16 p1, -0x3e8

    .line 16842766
    .line 16842767
    return p1

    .line 16842768
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    const-string p1, "gotoManagePage: only support mobile qq"

    .line 16842775
    .line 16842776
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    const/16 p1, -0x3ea

    .line 16842780
    .line 16842781
    return p1

    .line 16842782
    :cond_1
    const-string v0, "8.6.0"

    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-gez p1, :cond_2

    .line 16842789
    .line 16842790
    const-string p1, "gotoManagePage: low version"

    .line 16842791
    .line 16842792
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    const/16 p1, -0x3e9

    .line 16842796
    .line 16842797
    return p1

    .line 16842798
    :cond_2
    const/4 p1, 0x0

    .line 16842799
    return p1
.end method

.method public final a(Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V
    .locals 3

    .line 34340864
    const-string v0, "QQAuthManage"

    .line 34340865
    .line 34340866
    const-string v1, "doGotoMangePage"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    const-string v1, "mqqapi://opensdk/open_auth_manage"

    .line 34340874
    .line 34340875
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {p0, v0, p1}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Landroid/app/Activity;)V

    .line 34340879
    .line 34340880
    .line 34340881
    new-instance v1, Landroid/content/Intent;

    .line 34340882
    .line 34340883
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    const-string v2, "pkg_name"

    .line 34340902
    .line 34340903
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340904
    .line 34340905
    .line 34340906
    const-string v0, "com.tencent.mobileqq"

    .line 34340907
    .line 34340908
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340909
    .line 34340910
    .line 34340911
    const/high16 v0, 0x14000000

    .line 34340912
    .line 34340913
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34340917
    .line 34340918
    .line 34340919
    new-instance p1, Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 34340920
    .line 34340921
    invoke-direct {p1}, Lcom/tencent/connect/api/QQAuthManage$Resp;-><init>()V

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-interface {p2, p1}, Lcom/tencent/open/apireq/IApiCallback;->onResp(Lcom/tencent/open/apireq/BaseResp;)V

    .line 34340925
    .line 34340926
    .line 34340927
    return-void
.end method

.method public gotoManagePage(Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V
    .locals 3

    .line 34471936
    const-string v0, "QQAuthManage"

    .line 34471937
    .line 34471938
    const-string v1, "gotoManagePage"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    new-instance v1, Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 34471944
    .line 34471945
    invoke-direct {v1}, Lcom/tencent/connect/api/QQAuthManage$Resp;-><init>()V

    .line 34471946
    .line 34471947
    .line 34471948
    const/4 v2, 0x0

    .line 34471949
    invoke-static {v0, v2}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v2

    .line 34471953
    if-eqz v2, :cond_0

    .line 34471954
    .line 34471955
    const/16 p1, -0x3eb

    .line 34471956
    .line 34471957
    invoke-virtual {v1, p1}, Lcom/tencent/open/apireq/BaseResp;->setCode(I)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-interface {p2, v1}, Lcom/tencent/open/apireq/IApiCallback;->onResp(Lcom/tencent/open/apireq/BaseResp;)V

    .line 34471961
    .line 34471962
    .line 34471963
    return-void

    .line 34471964
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/connect/api/QQAuthManage;->a(Landroid/app/Activity;)I

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v2

    .line 34471968
    if-eqz v2, :cond_1

    .line 34471969
    .line 34471970
    invoke-virtual {v1, v2}, Lcom/tencent/open/apireq/BaseResp;->setCode(I)V

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-interface {p2, v1}, Lcom/tencent/open/apireq/IApiCallback;->onResp(Lcom/tencent/open/apireq/BaseResp;)V

    .line 34471974
    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_1
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34471978
    .line 34471979
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->isSessionValid()Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v2

    .line 34471983
    if-eqz v2, :cond_3

    .line 34471984
    .line 34471985
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34471986
    .line 34471987
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    if-nez v2, :cond_2

    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_2
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->b:Lcom/tencent/connect/auth/c;

    .line 34471995
    .line 34471996
    new-instance v2, Lcom/tencent/connect/api/QQAuthManage$1;

    .line 34471997
    .line 34471998
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/connect/api/QQAuthManage$1;-><init>(Lcom/tencent/connect/api/QQAuthManage;Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;Lcom/tencent/connect/api/QQAuthManage$Resp;)V

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v0, v2}, Lcom/tencent/connect/auth/c;->a(Lcom/tencent/tauth/IUiListener;)V

    .line 34472002
    .line 34472003
    .line 34472004
    return-void

    .line 34472005
    :cond_3
    :goto_0
    const-string p1, "gotoManagePage: not login"

    .line 34472006
    .line 34472007
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    const/16 p1, -0x7d1

    .line 34472011
    .line 34472012
    invoke-virtual {v1, p1}, Lcom/tencent/open/apireq/BaseResp;->setCode(I)V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-interface {p2, v1}, Lcom/tencent/open/apireq/IApiCallback;->onResp(Lcom/tencent/open/apireq/BaseResp;)V

    .line 34472016
    .line 34472017
    .line 34472018
    return-void
.end method
