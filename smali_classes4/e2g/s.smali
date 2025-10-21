.class public final Le2g/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le2g/s;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Le2g/s;

    .line 655361
    .line 655362
    invoke-direct {v0}, Le2g/s;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Le2g/s;->a:Le2g/s;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-string v1, "disableMallJumpUrl"

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    sput-boolean v0, Le2g/s;->b:Z

    .line 655379
    .line 655380
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "disableMallInitTabJumpUrl"

    .line 655385
    .line 655386
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    sput-boolean v0, Le2g/s;->c:Z

    .line 655391
    .line 655392
    const-string v0, "mall"

    .line 655393
    .line 655394
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    sput-object v0, Le2g/s;->d:Ljava/util/List;

    .line 655399
    .line 655400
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

.method public static final a(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Le2g/s;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v2, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    const-string v0, "activity"

    .line 34603029
    .line 34603030
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    const-string v0, "intent"

    .line 34603034
    .line 34603035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    sget-boolean v0, Le2g/s;->b:Z

    .line 34603039
    .line 34603040
    const/4 v2, 0x0

    .line 34603041
    if-eqz v0, :cond_1

    .line 34603042
    .line 34603043
    return v2

    .line 34603044
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    if-eqz v0, :cond_6

    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v3

    .line 34603054
    if-eqz v3, :cond_6

    .line 34603055
    .line 34603056
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v3

    .line 34603060
    const-string v4, "kwai"

    .line 34603061
    .line 34603062
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v3

    .line 34603066
    if-eqz v3, :cond_6

    .line 34603067
    .line 34603068
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v3

    .line 34603072
    const-string v4, "home"

    .line 34603073
    .line 34603074
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v3

    .line 34603078
    if-nez v3, :cond_2

    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v3

    .line 34603085
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v4

    .line 34603089
    if-lez v4, :cond_4

    .line 34603090
    .line 34603091
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v3

    .line 34603095
    check-cast v3, Ljava/lang/String;

    .line 34603096
    .line 34603097
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v4

    .line 34603101
    if-nez v4, :cond_3

    .line 34603102
    .line 34603103
    sget-object v4, Le2g/s;->d:Ljava/util/List;

    .line 34603104
    .line 34603105
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v3

    .line 34603109
    if-nez v3, :cond_4

    .line 34603110
    .line 34603111
    :cond_3
    return v2

    .line 34603112
    :cond_4
    const-string v3, "redirectUrl"

    .line 34603113
    .line 34603114
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v3

    .line 34603122
    if-eqz v3, :cond_5

    .line 34603123
    .line 34603124
    return v2

    .line 34603125
    :cond_5
    invoke-static {p0, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p0

    .line 34603129
    invoke-static {p0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603142
    .line 34603143
    .line 34603144
    const-string v1, "navigateToRedirectUrl: "

    .line 34603145
    .line 34603146
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603157
    .line 34603158
    const-string v1, "MallKwaiLinkUtils"

    .line 34603159
    .line 34603160
    invoke-virtual {p0, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603161
    .line 34603162
    .line 34603163
    const/4 p0, 0x1

    .line 34603164
    return p0

    .line 34603165
    :cond_6
    :goto_0
    return v2
.end method

.method public static final b(Landroid/app/Activity;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Le2g/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-boolean v0, Le2g/s;->b:Z

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-nez v0, :cond_6

    .line 17235992
    .line 17235993
    sget-boolean v0, Le2g/s;->c:Z

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 17235999
    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    return v1

    .line 17236003
    :cond_2
    move-object v0, p0

    .line 17236004
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    if-nez v2, :cond_3

    .line 17236011
    .line 17236012
    return v1

    .line 17236013
    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    if-eqz v3, :cond_6

    .line 17236018
    .line 17236019
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v4

    .line 17236023
    if-eqz v4, :cond_6

    .line 17236024
    .line 17236025
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    const-string v4, "kwai"

    .line 17236030
    .line 17236031
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v3

    .line 17236035
    if-nez v3, :cond_4

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_4
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-interface {v0, v2}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    if-eqz v0, :cond_5

    .line 17236047
    .line 17236048
    return v1

    .line 17236049
    :cond_5
    invoke-static {p0, v2}, Le2g/s;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p0

    .line 17236053
    return p0

    .line 17236054
    :cond_6
    :goto_0
    return v1
.end method
