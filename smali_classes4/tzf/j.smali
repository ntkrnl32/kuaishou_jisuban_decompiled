.class public final Ltzf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    sget-object v0, Ltzf/c;->b:Ltzf/c;

    .line 655361
    .line 655362
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    sput-object v0, Ltzf/j;->a:Lls/x;

    .line 655367
    .line 655368
    const/4 v0, 0x1

    .line 655369
    sput-boolean v0, Ltzf/j;->b:Z

    .line 655370
    .line 655371
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-string v1, "disableActivityTabDirectOpen"

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    sput-boolean v0, Ltzf/j;->c:Z

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/kcube/TabIdentifier;)Luzf/a;
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ltzf/j;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "3"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Luzf/a;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    if-eqz p0, :cond_5

    .line 17235985
    .line 17235986
    const-string v3, "1"

    .line 17235987
    .line 17235988
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    if-eq v1, v0, :cond_1

    .line 17235993
    .line 17235994
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const v0, 0x430040f9

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Ltzf/l;

    .line 17236005
    .line 17236006
    invoke-interface {v0}, Ltzf/l;->c()Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_3

    .line 17236015
    .line 17236016
    :cond_2
    move-object v1, v2

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_2

    .line 17236027
    .line 17236028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17236033
    .line 17236034
    new-instance v3, Lcom/kwai/kcube/TabIdentifier;

    .line 17236035
    .line 17236036
    iget-object v4, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 17236037
    .line 17236038
    iget-object v5, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-direct {v3, v4, v5}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v3

    .line 17236047
    if-eqz v3, :cond_4

    .line 17236048
    .line 17236049
    :goto_0
    if-eqz v1, :cond_5

    .line 17236050
    .line 17236051
    new-instance p0, Ltzf/k;

    .line 17236052
    .line 17236053
    invoke-direct {p0, v1}, Ltzf/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-object p0

    .line 17236057
    :cond_5
    return-object v2
.end method

.method public static b(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Ltzf/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    invoke-static {p0}, Ltzf/j;->a(Lcom/kwai/kcube/TabIdentifier;)Luzf/a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-nez p0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, ""

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    invoke-interface {p0}, Luzf/a;->n()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    return-object p0
.end method

.method public static c(Luzf/a;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3
    .param p0    # Luzf/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ltzf/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-interface {p0}, Luzf/a;->j()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-nez p0, :cond_1

    .line 17170457
    .line 17170458
    return-object v1

    .line 17170459
    :cond_1
    invoke-static {p0}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    return-object p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ltzf/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v0, 0x7f050175

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    return p0
.end method

.method public static e(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ltzf/j;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "11"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v3

    .line 34603032
    const/4 v4, 0x0

    .line 34603033
    if-eqz v3, :cond_5

    .line 34603034
    .line 34603035
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v5

    .line 34603039
    if-eqz v5, :cond_5

    .line 34603040
    .line 34603041
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v5

    .line 34603045
    const-string v6, "kwai"

    .line 34603046
    .line 34603047
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v5

    .line 34603051
    if-eqz v5, :cond_5

    .line 34603052
    .line 34603053
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v5

    .line 34603057
    const-string v6, "home"

    .line 34603058
    .line 34603059
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v5

    .line 34603063
    if-eqz v5, :cond_5

    .line 34603064
    .line 34603065
    const-string v5, "activity"

    .line 34603066
    .line 34603067
    const-string v6, "12"

    .line 34603068
    .line 34603069
    invoke-static {v3, v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    if-eq v1, v0, :cond_1

    .line 34603074
    .line 34603075
    check-cast v1, Ljava/lang/Boolean;

    .line 34603076
    .line 34603077
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v1

    .line 34603090
    if-lez v1, :cond_2

    .line 34603091
    .line 34603092
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v0

    .line 34603100
    goto :goto_0

    .line 34603101
    :cond_2
    const/4 v0, 0x0

    .line 34603102
    :goto_0
    if-nez v0, :cond_3

    .line 34603103
    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_3
    const-string v0, "url"

    .line 34603106
    .line 34603107
    invoke-static {v3, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v1

    .line 34603115
    if-eqz v1, :cond_4

    .line 34603116
    .line 34603117
    return v4

    .line 34603118
    :cond_4
    const v1, 0x66dce92a

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    check-cast v1, Lrd9/l;

    .line 34603126
    .line 34603127
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    invoke-virtual {v1, p0, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v0

    .line 34603135
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603139
    .line 34603140
    .line 34603141
    const/4 p0, 0x1

    .line 34603142
    return p0

    .line 34603143
    :cond_5
    :goto_1
    return v4
.end method

.method public static f(Lqq9/h;)V
    .locals 8

    .line 17235968
    const-class v0, Ltzf/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-boolean v0, Ltzf/j;->c:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    sget-object v0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 17235986
    .line 17235987
    invoke-interface {p0, v0}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    if-nez p0, :cond_2

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_2
    const-string v0, "KEY_OPERATE_TAB_DIRECT_OPEN"

    .line 17235995
    .line 17235996
    invoke-interface {p0, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    check-cast v1, Ljava/lang/Boolean;

    .line 17236001
    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    const-string v3, "ActivityTabUtil"

    .line 17236004
    .line 17236005
    if-eqz v1, :cond_3

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_3

    .line 17236012
    .line 17236013
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v1, "notifyActivityTabDirectOpen: already notify"

    .line 17236020
    .line 17236021
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :cond_3
    const-string v1, "KEY_OPERATE_TAB_CONFIG"

    .line 17236026
    .line 17236027
    invoke-interface {p0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    check-cast v1, Luzf/a;

    .line 17236032
    .line 17236033
    if-nez v1, :cond_4

    .line 17236034
    .line 17236035
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p0

    .line 17236039
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236040
    .line 17236041
    const-string v1, "notifyActivityTabDirectOpen: config is null"

    .line 17236042
    .line 17236043
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void

    .line 17236047
    :cond_4
    invoke-interface {v1}, Luzf/a;->j()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v4

    .line 17236051
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v5

    .line 17236055
    if-eqz v5, :cond_5

    .line 17236056
    .line 17236057
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p0

    .line 17236061
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236062
    .line 17236063
    const-string v1, "notifyActivityTabDirectOpen: url is empty"

    .line 17236064
    .line 17236065
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236066
    .line 17236067
    .line 17236068
    return-void

    .line 17236069
    :cond_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v5

    .line 17236073
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236076
    .line 17236077
    .line 17236078
    const-string v7, "notifyActivityTabDirectOpen:"

    .line 17236079
    .line 17236080
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v6

    .line 17236090
    new-array v7, v2, [Ljava/lang/Object;

    .line 17236091
    .line 17236092
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236096
    .line 17236097
    invoke-interface {p0, v0, v5}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-interface {v1}, Luzf/a;->f()I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result p0

    .line 17236104
    const/4 v0, 0x2

    .line 17236105
    if-ne p0, v0, :cond_6

    .line 17236106
    .line 17236107
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object p0

    .line 17236111
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236112
    .line 17236113
    const-string v1, "notifyActivityTabDirectOpen: krn"

    .line 17236114
    .line 17236115
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236116
    .line 17236117
    .line 17236118
    sget-object p0, Lvs9/a;->b:Lvs9/a;

    .line 17236119
    .line 17236120
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    const-string v1, "forceSwitchTo4Tab"

    .line 17236125
    .line 17236126
    invoke-virtual {p0, v1, v0}, Lvs9/a;->yv0(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17236127
    .line 17236128
    .line 17236129
    goto :goto_0

    .line 17236130
    :cond_6
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p0

    .line 17236134
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236135
    .line 17236136
    const-string v1, "notifyActivityTabDirectOpen: yoda"

    .line 17236137
    .line 17236138
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236139
    .line 17236140
    .line 17236141
    sget-object p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 17236142
    .line 17236143
    :goto_0
    return-void
.end method

.method public static g(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ltzf/j;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "8"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    sget-object v3, Ltzf/d;->a:Ltzf/d;

    .line 17235985
    .line 17235986
    invoke-static {p0, v3}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v4

    .line 17235995
    check-cast v4, Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v5, "9"

    .line 17235998
    .line 17235999
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v5

    .line 17236003
    if-eq v5, v0, :cond_1

    .line 17236004
    .line 17236005
    check-cast v5, Ljava/lang/String;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v5

    .line 17236012
    if-eqz v5, :cond_2

    .line 17236013
    .line 17236014
    :catchall_0
    move-object v5, v2

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236024
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v5

    .line 17236032
    if-eqz v5, :cond_3

    .line 17236033
    .line 17236034
    return-object v2

    .line 17236035
    :cond_3
    const v5, -0x59aa2887

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v5

    .line 17236042
    check-cast v5, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236043
    .line 17236044
    const-string v6, "home_activity_tab_resource"

    .line 17236045
    .line 17236046
    invoke-virtual {v5, v6}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v5

    .line 17236050
    new-instance v6, Ljava/io/File;

    .line 17236051
    .line 17236052
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    sget-object v4, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 17236056
    .line 17236057
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v4

    .line 17236061
    if-eqz v4, :cond_4

    .line 17236062
    .line 17236063
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p0

    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v4

    .line 17236072
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236073
    .line 17236074
    const-string v5, "ActivityTabUtil"

    .line 17236075
    .line 17236076
    const-string v7, "prepareFile download file from network"

    .line 17236077
    .line 17236078
    invoke-virtual {v4, v5, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236079
    .line 17236080
    .line 17236081
    const-string v3, "10"

    .line 17236082
    .line 17236083
    invoke-static {p0, v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    if-eq v1, v0, :cond_5

    .line 17236088
    .line 17236089
    check-cast v1, Lio/reactivex/Observable;

    .line 17236090
    .line 17236091
    move-object p0, v1

    .line 17236092
    goto :goto_1

    .line 17236093
    :cond_5
    new-instance v0, Ltzf/e;

    .line 17236094
    .line 17236095
    invoke-direct {v0, p0, v6}, Ltzf/e;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p0

    .line 17236102
    new-instance v0, Ltzf/h;

    .line 17236103
    .line 17236104
    invoke-direct {v0, v6}, Ltzf/h;-><init>(Ljava/io/File;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object p0

    .line 17236111
    :goto_1
    sget-object v0, Ltzf/f;->b:Ltzf/f;

    .line 17236112
    .line 17236113
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p0

    .line 17236117
    sget-object v0, Ltzf/g;->b:Ltzf/g;

    .line 17236118
    .line 17236119
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p0

    .line 17236123
    return-object p0
.end method
