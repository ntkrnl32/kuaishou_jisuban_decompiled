.class public Le7f/a;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7f/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "ato_commonSlide"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z
    .locals 0
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mBizParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;->mCommonFeedSlideParams:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    const/4 p1, 0x1

    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    const/4 p1, 0x0

    .line 17170443
    :goto_0
    return p1
.end method

.method public b(Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 0
    .param p1    # Lcom/kwai/component/kcube/model/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonFeedSlideParams:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    const/4 p1, 0x1

    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    const/4 p1, 0x0

    .line 17170443
    :goto_0
    return p1
.end method

.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 20905984
    const-class v0, Le7f/a;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcs9/b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Le7f/a$b;

    .line 20906000
    .line 20906001
    const/4 v1, 0x0

    .line 20906002
    invoke-direct {v0, p1, v1}, Le7f/a$b;-><init>(Ljava/lang/Object;Le7f/a$a;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 4
    .param p1    # Lcs9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Le7f/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcs9/a;->e(Lcs9/g;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 v0, 0x0

    .line 17367055
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    instance-of v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367060
    .line 17367061
    if-eqz v2, :cond_1

    .line 17367062
    .line 17367063
    move-object v0, v1

    .line 17367064
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonFeedSlideParams:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    instance-of v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17367072
    .line 17367073
    if-eqz v2, :cond_2

    .line 17367074
    .line 17367075
    move-object v2, v1

    .line 17367076
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17367077
    .line 17367078
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mBizParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;

    .line 17367079
    .line 17367080
    if-eqz v2, :cond_2

    .line 17367081
    .line 17367082
    iget-object v0, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;->mCommonFeedSlideParams:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17367083
    .line 17367084
    :cond_2
    :goto_0
    new-instance v2, Lvb8/b;

    .line 17367085
    .line 17367086
    const v3, 0x7f113b25

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-direct {v2, v1, v3}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v1, v2}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17367095
    .line 17367096
    .line 17367097
    if-eqz v0, :cond_3

    .line 17367098
    .line 17367099
    const-string v1, "KEY_TAB_COMMON_SLIDE_FEED"

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_3
    return-void
.end method
