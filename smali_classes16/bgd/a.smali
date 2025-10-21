.class public final Lbgd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lbgd/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "14"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    if-eqz p0, :cond_1

    .line 16842773
    .line 16842774
    const-string v0, "photoId"

    .line 16842775
    .line 16842776
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p0

    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const-string p0, ""

    .line 16842782
    .line 16842783
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbgd/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    invoke-static {p0, v0}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17170454
    .line 17170455
    const-string v2, "button_name"

    .line 17170456
    .line 17170457
    if-ne v0, v1, :cond_2

    .line 17170458
    .line 17170459
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 17170460
    .line 17170461
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    iget-object p0, p0, Lcom/kwai/framework/model/user/FriendClap;->mClapText:Ljava/lang/String;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/user/FriendClap;->mClapSubText:Ljava/lang/String;

    .line 17170469
    .line 17170470
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    return-object p0

    .line 17170482
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    invoke-virtual {p0, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p0

    .line 17170497
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lbgd/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    const-string v0, "to_profile"

    .line 16842765
    .line 16842766
    invoke-static {p0, v0}, Lbgd/a;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lbgd/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "8"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1}, Lbgd/a;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v4, Lbgd/a;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "9"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, ""

    .line 50987024
    .line 50987025
    const-string v1, "PEOPLE_IN_POP"

    .line 50987026
    .line 50987027
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    const-class v1, Lbgd/a;

    .line 50987032
    .line 50987033
    const/4 v2, 0x0

    .line 50987034
    const-string v3, "11"

    .line 50987035
    .line 50987036
    invoke-static {p0, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object v1

    .line 50987040
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50987041
    .line 50987042
    if-eq v1, v2, :cond_1

    .line 50987043
    .line 50987044
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50987045
    .line 50987046
    goto :goto_0

    .line 50987047
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50987048
    .line 50987049
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50987050
    .line 50987051
    .line 50987052
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 50987053
    .line 50987054
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 50987055
    .line 50987056
    .line 50987057
    iget-object v3, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 50987058
    .line 50987059
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 50987060
    .line 50987061
    iget v3, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 50987062
    .line 50987063
    add-int/lit8 v3, v3, 0x1

    .line 50987064
    .line 50987065
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 50987066
    .line 50987067
    invoke-static {p0}, Lbgd/a;->b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p0

    .line 50987071
    iput-object p0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 50987072
    .line 50987073
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 50987074
    .line 50987075
    invoke-static {p2}, Lbgd/a;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p0

    .line 50987079
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987080
    .line 50987081
    :goto_0
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 50987082
    .line 50987083
    .line 50987084
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987085
    .line 50987086
    .line 50987087
    move-result-object p0

    .line 50987088
    const-string p2, "click_area"

    .line 50987089
    .line 50987090
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987091
    .line 50987092
    .line 50987093
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987094
    .line 50987095
    .line 50987096
    move-result-object p0

    .line 50987097
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 50987098
    .line 50987099
    .line 50987100
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 50987101
    .line 50987102
    .line 50987103
    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3

    .line 16842752
    const-class v0, Lbgd/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "12"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16842775
    .line 16842776
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 16842780
    .line 16842781
    return-object v0

    .line 16842782
    :cond_1
    return-object v1
.end method
