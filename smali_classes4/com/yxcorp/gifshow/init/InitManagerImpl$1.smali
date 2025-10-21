.class public final Lcom/yxcorp/gifshow/init/InitManagerImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/InitManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/InitManagerImpl$1$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/InitManagerImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/InitManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl$1;->b:Lcom/yxcorp/gifshow/init/InitManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$1;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v2

    .line 34603016
    if-eqz v2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v2, "<anonymous parameter 0>"

    .line 34603020
    .line 34603021
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "event"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object p1, Lcom/yxcorp/gifshow/init/InitManagerImpl$1$a;->a:[I

    .line 34603030
    .line 34603031
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    aget p1, p1, p2

    .line 34603036
    .line 34603037
    const/4 p2, 0x1

    .line 34603038
    if-eq p1, p2, :cond_5

    .line 34603039
    .line 34603040
    const/4 v2, 0x2

    .line 34603041
    if-eq p1, v2, :cond_1

    .line 34603042
    .line 34603043
    goto :goto_1

    .line 34603044
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl$1;->b:Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 34603045
    .line 34603046
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    const-class p1, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 34603050
    .line 34603051
    const-string v2, "4"

    .line 34603052
    .line 34603053
    invoke-static {v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v4

    .line 34603057
    if-eqz v4, :cond_2

    .line 34603058
    .line 34603059
    goto :goto_1

    .line 34603060
    :cond_2
    :try_start_0
    sget-object v4, Lu3b/d;->j:Lu3b/d;

    .line 34603061
    .line 34603062
    const/16 v5, 0x1bb

    .line 34603063
    .line 34603064
    invoke-virtual {v4, v5}, Lu3b/d;->b(I)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v4

    .line 34603068
    if-eqz v4, :cond_3

    .line 34603069
    .line 34603070
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/init/InitManagerImpl;->g:Z

    .line 34603071
    .line 34603072
    if-nez v4, :cond_3

    .line 34603073
    .line 34603074
    iput-boolean p2, v3, Lcom/yxcorp/gifshow/init/InitManagerImpl;->g:Z

    .line 34603075
    .line 34603076
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->j()V

    .line 34603077
    .line 34603078
    .line 34603079
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/init/InitManagerImpl$onBackgroundEventMainThread$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onBackgroundEventMainThread$1;

    .line 34603080
    .line 34603081
    invoke-interface {v4}, Lbgk/c;->getName()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v5

    .line 34603085
    const/4 v6, 0x0

    .line 34603086
    const/4 v7, 0x4

    .line 34603087
    const/4 v8, 0x0

    .line 34603088
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->i(Lcom/yxcorp/gifshow/init/InitManagerImpl;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603089
    .line 34603090
    .line 34603091
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603092
    .line 34603093
    new-instance v3, Lawi/b;

    .line 34603094
    .line 34603095
    invoke-direct {v3}, Lawi/b;-><init>()V

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603099
    .line 34603100
    .line 34603101
    new-instance p2, Landroid/content/Intent;

    .line 34603102
    .line 34603103
    const-string v3, "kwai.intent.action.ON_BACKGROUND"

    .line 34603104
    .line 34603105
    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    sget-object v3, Ljz8/a;->v:Ljava/lang/String;

    .line 34603109
    .line 34603110
    invoke-virtual {p2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v3

    .line 34603117
    invoke-virtual {v3, p2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :catchall_0
    move-exception p2

    .line 34603122
    sget-boolean v3, Ly4k/h0;->a:Z

    .line 34603123
    .line 34603124
    if-nez v3, :cond_4

    .line 34603125
    .line 34603126
    :goto_0
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_4
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    throw p2

    .line 34603134
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl$1;->b:Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 34603135
    .line 34603136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->j()V

    .line 34603137
    .line 34603138
    .line 34603139
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    return-void
.end method
