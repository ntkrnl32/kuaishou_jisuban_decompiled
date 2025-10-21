.class public final synthetic Lx6i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lx6i/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx6i/f;

    invoke-direct {v0}, Lx6i/f;-><init>()V

    sput-object v0, Lx6i/f;->b:Lx6i/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 34603008
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34603009
    .line 34603010
    check-cast p2, Lqfk/l;

    .line 34603011
    .line 34603012
    sget-object v0, Lx6i/g;->a:Lx6i/g;

    .line 34603013
    .line 34603014
    const-class v0, Lx6i/g;

    .line 34603015
    .line 34603016
    const/4 v1, 0x0

    .line 34603017
    const-string v2, "8"

    .line 34603018
    .line 34603019
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p2

    .line 34603023
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603024
    .line 34603025
    if-eq p2, v3, :cond_0

    .line 34603026
    .line 34603027
    check-cast p2, Ljava/lang/Boolean;

    .line 34603028
    .line 34603029
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p1

    .line 34603033
    goto/16 :goto_4

    .line 34603034
    .line 34603035
    :cond_0
    const-string p2, "entrance"

    .line 34603036
    .line 34603037
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603038
    .line 34603039
    .line 34603040
    :try_start_0
    new-instance p2, Lx6i/g$c;

    .line 34603041
    .line 34603042
    invoke-direct {p2}, Lx6i/g$c;-><init>()V

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p2

    .line 34603049
    sget-object v3, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 34603050
    .line 34603051
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    const-string v5, "user"

    .line 34603057
    .line 34603058
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v5

    .line 34603062
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v5, "incentive_activity"

    .line 34603066
    .line 34603067
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v4

    .line 34603074
    const-string v5, ""

    .line 34603075
    .line 34603076
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v3

    .line 34603080
    if-eqz v3, :cond_2

    .line 34603081
    .line 34603082
    if-ne v3, v5, :cond_1

    .line 34603083
    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_1
    invoke-static {v3, p2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    check-cast p2, Ljava/util/Map;

    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_2
    :goto_0
    move-object p2, v1

    .line 34603093
    :goto_1
    if-eqz p2, :cond_3

    .line 34603094
    .line 34603095
    const-string v1, "setting"

    .line 34603096
    .line 34603097
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    move-object v1, p2

    .line 34603102
    check-cast v1, Lcom/kuaishou/android/model/mix/RetentionActivityModel;

    .line 34603103
    .line 34603104
    :cond_3
    if-eqz v1, :cond_5

    .line 34603105
    .line 34603106
    iget-object p2, v1, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mLinkUrl:Ljava/lang/String;

    .line 34603107
    .line 34603108
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p2

    .line 34603112
    if-eqz p2, :cond_4

    .line 34603113
    .line 34603114
    goto :goto_2

    .line 34603115
    :cond_4
    iget-object p2, v1, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mLinkUrl:Ljava/lang/String;

    .line 34603116
    .line 34603117
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603118
    .line 34603119
    const/4 p1, 0x0

    .line 34603120
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_4

    .line 34603124
    :cond_5
    :goto_2
    :try_start_1
    const-string p1, "filter invitation entrance,because not sp data!"

    .line 34603125
    .line 34603126
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603130
    .line 34603131
    .line 34603132
    goto :goto_3

    .line 34603133
    :catch_0
    move-exception p1

    .line 34603134
    const-string p2, "filter invitation entrance with crash!"

    .line 34603135
    .line 34603136
    invoke-static {p2, p1}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :goto_3
    const/4 p1, 0x1

    .line 34603143
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    return-object p1
.end method
