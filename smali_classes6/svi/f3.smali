.class public Lsvi/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/log/utils/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/f3$a;
    }
.end annotation


# static fields
.field public static final c:Lsvi/f3$a;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lbq7/b;


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1114112
    new-instance v0, Lsvi/f3$a;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    invoke-direct {v0, v1}, Lsvi/f3$a;-><init>(Lrfk/u;)V

    .line 1114116
    .line 1114117
    .line 1114118
    sput-object v0, Lsvi/f3;->c:Lsvi/f3$a;

    .line 1114119
    .line 1114120
    const/4 v0, 0x3

    .line 1114121
    new-array v0, v0, [Ljava/lang/Integer;

    .line 1114122
    .line 1114123
    const/16 v1, 0x3f

    .line 1114124
    .line 1114125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v1

    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    aput-object v1, v0, v2

    .line 1114131
    .line 1114132
    const/16 v1, 0x40

    .line 1114133
    .line 1114134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    const/4 v3, 0x1

    .line 1114139
    aput-object v1, v0, v3

    .line 1114140
    .line 1114141
    const/16 v1, 0x2c1

    .line 1114142
    .line 1114143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    const/4 v4, 0x2

    .line 1114148
    aput-object v1, v0, v4

    .line 1114149
    .line 1114150
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    sput-object v0, Lsvi/f3;->d:Ljava/util/List;

    .line 1114155
    .line 1114156
    new-array v0, v4, [Ljava/lang/Integer;

    .line 1114157
    .line 1114158
    const/16 v1, 0x6d

    .line 1114159
    .line 1114160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    aput-object v1, v0, v2

    .line 1114165
    .line 1114166
    const/16 v1, 0x1771

    .line 1114167
    .line 1114168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v1

    .line 1114172
    aput-object v1, v0, v3

    .line 1114173
    .line 1114174
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    sput-object v0, Lsvi/f3;->e:Ljava/util/List;

    .line 1114179
    .line 1114180
    new-instance v0, Lbq7/b;

    .line 1114181
    .line 1114182
    const-string v1, "ExceptionHandler"

    .line 1114183
    .line 1114184
    invoke-direct {v0, v1}, Lbq7/b;-><init>(Ljava/lang/String;)V

    .line 1114185
    .line 1114186
    .line 1114187
    sput-object v0, Lsvi/f3;->f:Lbq7/b;

    .line 1114188
    .line 1114189
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    iput-boolean v0, p0, Lsvi/f3;->a:Z

    .line 327685
    .line 327686
    return-void
.end method

.method public static synthetic h(Lsvi/f3;ZLbq7/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 118030336
    const/4 p4, 0x0

    .line 118030337
    invoke-virtual {p0, p1, p2, p3, p4}, Lsvi/f3;->g(ZLbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 118030338
    .line 118030339
    .line 118030340
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z
    .locals 1

    .line 33751040
    const-string v0, "e"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-boolean v0, Lk5k/a;->a:Z

    .line 33751046
    .line 33751047
    if-nez v0, :cond_5

    .line 33751048
    .line 33751049
    if-nez p2, :cond_0

    .line 33751050
    .line 33751051
    :try_start_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 33751052
    .line 33751053
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33751057
    .line 33751058
    invoke-static {p1}, Lg19/a;->c(Ljava/lang/Throwable;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 33751067
    .line 33751068
    const/4 p1, 0x2

    .line 33751069
    iput p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 33751070
    .line 33751071
    sget-object p1, Ljz8/a;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751072
    .line 33751073
    const-string v0, ""

    .line 33751074
    .line 33751075
    if-nez p1, :cond_1

    .line 33751076
    .line 33751077
    move-object p1, v0

    .line 33751078
    :cond_1
    :try_start_1
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 33751079
    .line 33751080
    sget-object p1, Ljz8/a;->o:Ljava/lang/String;

    .line 33751081
    .line 33751082
    if-nez p1, :cond_2

    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_2
    move-object v0, p1

    .line 33751086
    :goto_0
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 33751087
    .line 33751088
    invoke-static {p2}, Lkbg/l2;->c0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751089
    .line 33751090
    .line 33751091
    const/4 p1, 0x1

    .line 33751092
    return p1

    .line 33751093
    :catchall_0
    move-exception p1

    .line 33751094
    sget p2, Lhjd/b;->a:I

    .line 33751095
    .line 33751096
    if-eqz p2, :cond_3

    .line 33751097
    .line 33751098
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33751099
    .line 33751100
    .line 33751101
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 33751102
    .line 33751103
    .line 33751104
    move-result p2

    .line 33751105
    if-nez p2, :cond_4

    .line 33751106
    .line 33751107
    const/4 p1, 0x0

    .line 33751108
    return p1

    .line 33751109
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33751110
    .line 33751111
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33751112
    .line 33751113
    .line 33751114
    throw p2

    .line 33751115
    :cond_5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33751116
    .line 33751117
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33751118
    .line 33751119
    .line 33751120
    throw p2
.end method

.method public b(Landroid/content/Context;Ljava/lang/Throwable;)Z
    .locals 2

    .line 33751040
    const-string v0, "c"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    const/4 v1, 0x1

    .line 33751047
    :try_start_0
    invoke-virtual {p0, p1, p2, v0, v1}, Lsvi/f3;->i(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;Z)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751051
    goto :goto_0

    .line 33751052
    :catchall_0
    const/4 p1, 0x0

    .line 33751053
    :goto_0
    return p1
.end method

.method public c()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lsvi/f3;->a:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public d(Ljava/lang/Throwable;Landroid/view/View;)Z
    .locals 2

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-nez p1, :cond_0

    .line 33751042
    .line 33751043
    return v0

    .line 33751044
    :cond_0
    const-class v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33751045
    .line 33751046
    invoke-static {p1, v1}, Lsvi/df;->a(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33751051
    .line 33751052
    if-eqz p1, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1, p2}, Lsvi/f3;->j(Lcom/yxcorp/retrofit/model/KwaiException;Landroid/view/View;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    :cond_1
    return v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;)Z
    .locals 1

    .line 50724864
    const-string v0, "context"

    .line 50724865
    .line 50724866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    const/4 v0, 0x0

    .line 50724870
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lsvi/f3;->i(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;Z)Z

    .line 50724871
    .line 50724872
    .line 50724873
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50724874
    :catchall_0
    return v0
.end method

.method public final f(Lcom/yxcorp/gifshow/log/utils/b$a;Ljava/lang/String;)Z
    .locals 3

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p1, :cond_0

    .line 33751042
    .line 33751043
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/log/utils/b$a;->a(Ljava/lang/String;)Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p1

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 p1, 0x0

    .line 33751049
    :goto_0
    if-nez p1, :cond_4

    .line 33751050
    .line 33751051
    const/4 p1, 0x1

    .line 33751052
    if-eqz p2, :cond_2

    .line 33751053
    .line 33751054
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    if-eqz v1, :cond_1

    .line 33751059
    .line 33751060
    goto :goto_1

    .line 33751061
    :cond_1
    const/4 v1, 0x0

    .line 33751062
    goto :goto_2

    .line 33751063
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 33751064
    :goto_2
    if-nez v1, :cond_4

    .line 33751065
    .line 33751066
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v1

    .line 33751070
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_3

    .line 33751075
    .line 33751076
    const v0, 0x7f120624

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {v0, p2, p1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 33751080
    .line 33751081
    .line 33751082
    return p1

    .line 33751083
    :cond_3
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p1

    .line 33751087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751090
    .line 33751091
    .line 33751092
    const-string v2, "App is in background, ignore alert toast: "

    .line 33751093
    .line 33751094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p2

    .line 33751104
    new-array v1, v0, [Ljava/lang/Object;

    .line 33751105
    .line 33751106
    const-string v2, "ExceptionHandler"

    .line 33751107
    .line 33751108
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751109
    .line 33751110
    .line 33751111
    :cond_4
    return v0
.end method

.method public final g(ZLbq7/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lbq7/a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    if-eqz p1, :cond_0

    .line 67764225
    .line 67764226
    sget-object p1, Lsvi/f3;->f:Lbq7/b;

    .line 67764227
    .line 67764228
    invoke-virtual {p1, p2, p3, p4}, Lbq7/b;->a(Lbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 67764229
    .line 67764230
    .line 67764231
    goto :goto_0

    .line 67764232
    :cond_0
    sget-object p1, Lsvi/f3;->f:Lbq7/b;

    .line 67764233
    .line 67764234
    invoke-virtual {p1, p3, p4}, Lbq7/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 67764235
    .line 67764236
    .line 67764237
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/b$a;Z)Z
    .locals 11

    .line 72155136
    const/4 v0, 0x0

    .line 72155137
    if-nez p2, :cond_0

    .line 72155138
    .line 72155139
    return v0

    .line 72155140
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 72155141
    .line 72155142
    .line 72155143
    move-result-object v1

    .line 72155144
    instance-of v2, p2, Lio/reactivex/exceptions/CompositeException;

    .line 72155145
    .line 72155146
    if-eqz v2, :cond_1

    .line 72155147
    .line 72155148
    move-object v2, p2

    .line 72155149
    check-cast v2, Lio/reactivex/exceptions/CompositeException;

    .line 72155150
    .line 72155151
    invoke-virtual {v2}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 72155152
    .line 72155153
    .line 72155154
    move-result-object v2

    .line 72155155
    invoke-static {v2, p2}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155156
    .line 72155157
    .line 72155158
    move-result-object v2

    .line 72155159
    check-cast v2, Ljava/lang/Throwable;

    .line 72155160
    .line 72155161
    goto :goto_0

    .line 72155162
    :cond_1
    move-object v2, p2

    .line 72155163
    :goto_0
    const-string v3, "ExceptionHandler"

    .line 72155164
    .line 72155165
    const-string v4, "handleException: "

    .line 72155166
    .line 72155167
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72155168
    .line 72155169
    .line 72155170
    :try_start_0
    invoke-static {p2}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 72155171
    .line 72155172
    .line 72155173
    move-result-object v1

    .line 72155174
    const-string v2, "{\n      Throwables.getRootCause(throwable)\n    }"

    .line 72155175
    .line 72155176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72155177
    .line 72155178
    .line 72155179
    move-object p2, v1

    .line 72155180
    goto :goto_1

    .line 72155181
    :catch_0
    nop

    .line 72155182
    :goto_1
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 72155183
    .line 72155184
    const/4 v2, 0x0

    .line 72155185
    const/4 v3, 0x1

    .line 72155186
    if-eqz v1, :cond_a

    .line 72155187
    .line 72155188
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 72155189
    .line 72155190
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 72155191
    .line 72155192
    .line 72155193
    move-result p1

    .line 72155194
    sget-object v1, Lsvi/f3;->d:Ljava/util/List;

    .line 72155195
    .line 72155196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155197
    .line 72155198
    .line 72155199
    move-result-object v4

    .line 72155200
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72155201
    .line 72155202
    .line 72155203
    move-result v1

    .line 72155204
    if-nez v1, :cond_9

    .line 72155205
    .line 72155206
    if-nez p4, :cond_2

    .line 72155207
    .line 72155208
    invoke-virtual {p0, p2, v2}, Lsvi/f3;->j(Lcom/yxcorp/retrofit/model/KwaiException;Landroid/view/View;)Z

    .line 72155209
    .line 72155210
    .line 72155211
    move-result p4

    .line 72155212
    goto :goto_2

    .line 72155213
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 72155214
    .line 72155215
    .line 72155216
    move-result p4

    .line 72155217
    const/16 v1, 0x6d

    .line 72155218
    .line 72155219
    if-ne p4, v1, :cond_3

    .line 72155220
    .line 72155221
    iget-boolean p4, p0, Lsvi/f3;->a:Z

    .line 72155222
    .line 72155223
    if-eqz p4, :cond_3

    .line 72155224
    .line 72155225
    new-instance p4, Lsvi/g3;

    .line 72155226
    .line 72155227
    invoke-direct {p4, p0, p2}, Lsvi/g3;-><init>(Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 72155228
    .line 72155229
    .line 72155230
    const-wide/16 v4, 0x12c

    .line 72155231
    .line 72155232
    invoke-static {p4, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 72155233
    .line 72155234
    .line 72155235
    const/4 p4, 0x1

    .line 72155236
    goto :goto_2

    .line 72155237
    :cond_3
    const/4 p4, 0x0

    .line 72155238
    :goto_2
    if-nez p4, :cond_9

    .line 72155239
    .line 72155240
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 72155241
    .line 72155242
    .line 72155243
    move-result-object p2

    .line 72155244
    if-eqz p2, :cond_5

    .line 72155245
    .line 72155246
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72155247
    .line 72155248
    .line 72155249
    move-result p4

    .line 72155250
    if-nez p4, :cond_4

    .line 72155251
    .line 72155252
    goto :goto_3

    .line 72155253
    :cond_4
    const/4 p4, 0x0

    .line 72155254
    goto :goto_4

    .line 72155255
    :cond_5
    :goto_3
    const/4 p4, 0x1

    .line 72155256
    :goto_4
    if-eqz p4, :cond_8

    .line 72155257
    .line 72155258
    const p4, 0x36463d96

    .line 72155259
    .line 72155260
    .line 72155261
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72155262
    .line 72155263
    .line 72155264
    move-result-object p4

    .line 72155265
    check-cast p4, Lh89/m;

    .line 72155266
    .line 72155267
    invoke-interface {p4}, Lh89/m;->g()Lh89/f;

    .line 72155268
    .line 72155269
    .line 72155270
    move-result-object p4

    .line 72155271
    if-eqz p4, :cond_6

    .line 72155272
    .line 72155273
    invoke-virtual {p4}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 72155274
    .line 72155275
    .line 72155276
    move-result-object v2

    .line 72155277
    :cond_6
    if-eqz v2, :cond_8

    .line 72155278
    .line 72155279
    invoke-virtual {p4}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 72155280
    .line 72155281
    .line 72155282
    move-result-object p4

    .line 72155283
    invoke-virtual {p4}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->k()Ljava/lang/String;

    .line 72155284
    .line 72155285
    .line 72155286
    move-result-object p4

    .line 72155287
    const-string v1, "serverHint"

    .line 72155288
    .line 72155289
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155290
    .line 72155291
    .line 72155292
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 72155293
    .line 72155294
    .line 72155295
    move-result v1

    .line 72155296
    if-lez v1, :cond_7

    .line 72155297
    .line 72155298
    const/4 v0, 0x1

    .line 72155299
    :cond_7
    if-eqz v0, :cond_8

    .line 72155300
    .line 72155301
    move-object p2, p4

    .line 72155302
    :cond_8
    invoke-virtual {p0, p3, p2}, Lsvi/f3;->f(Lcom/yxcorp/gifshow/log/utils/b$a;Ljava/lang/String;)Z

    .line 72155303
    .line 72155304
    .line 72155305
    move-result p3

    .line 72155306
    new-instance p4, Lbq7/a$b;

    .line 72155307
    .line 72155308
    invoke-direct {p4, p2}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 72155309
    .line 72155310
    .line 72155311
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72155312
    .line 72155313
    .line 72155314
    move-result-object p1

    .line 72155315
    const-string p2, "apiCode"

    .line 72155316
    .line 72155317
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72155318
    .line 72155319
    .line 72155320
    move-result-object p1

    .line 72155321
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 72155322
    .line 72155323
    .line 72155324
    move-result-object p1

    .line 72155325
    const-string p2, "ApiError"

    .line 72155326
    .line 72155327
    invoke-virtual {p0, p3, p4, p2, p1}, Lsvi/f3;->g(ZLbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 72155328
    .line 72155329
    .line 72155330
    :cond_9
    return v3

    .line 72155331
    :cond_a
    instance-of p4, p2, Lretrofit2/HttpException;

    .line 72155332
    .line 72155333
    if-eqz p4, :cond_b

    .line 72155334
    .line 72155335
    check-cast p2, Lretrofit2/HttpException;

    .line 72155336
    .line 72155337
    const p4, 0x7f1110da

    .line 72155338
    .line 72155339
    .line 72155340
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72155341
    .line 72155342
    .line 72155343
    move-result-object p1

    .line 72155344
    const-string p4, "context.getString(R.string.http_error_tip)"

    .line 72155345
    .line 72155346
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155347
    .line 72155348
    .line 72155349
    invoke-virtual {p0, p3, p1}, Lsvi/f3;->f(Lcom/yxcorp/gifshow/log/utils/b$a;Ljava/lang/String;)Z

    .line 72155350
    .line 72155351
    .line 72155352
    move-result p3

    .line 72155353
    new-instance p4, Lbq7/a$b;

    .line 72155354
    .line 72155355
    invoke-direct {p4, p1}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 72155356
    .line 72155357
    .line 72155358
    invoke-virtual {p2}, Lretrofit2/HttpException;->code()I

    .line 72155359
    .line 72155360
    .line 72155361
    move-result p1

    .line 72155362
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72155363
    .line 72155364
    .line 72155365
    move-result-object p1

    .line 72155366
    const-string p2, "httpCode"

    .line 72155367
    .line 72155368
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72155369
    .line 72155370
    .line 72155371
    move-result-object p1

    .line 72155372
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 72155373
    .line 72155374
    .line 72155375
    move-result-object p1

    .line 72155376
    const-string p2, "HttpError"

    .line 72155377
    .line 72155378
    invoke-virtual {p0, p3, p4, p2, p1}, Lsvi/f3;->g(ZLbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 72155379
    .line 72155380
    .line 72155381
    return v3

    .line 72155382
    :cond_b
    instance-of p4, p2, Ljava/io/IOException;

    .line 72155383
    .line 72155384
    const/4 v1, 0x2

    .line 72155385
    if-eqz p4, :cond_10

    .line 72155386
    .line 72155387
    check-cast p2, Ljava/io/IOException;

    .line 72155388
    .line 72155389
    invoke-static {p2}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 72155390
    .line 72155391
    .line 72155392
    move-result p3

    .line 72155393
    if-nez p3, :cond_d

    .line 72155394
    .line 72155395
    instance-of p3, p2, Laegon/chrome/net/NetworkException;

    .line 72155396
    .line 72155397
    if-nez p3, :cond_d

    .line 72155398
    .line 72155399
    instance-of p3, p2, Ljavax/net/ssl/SSLException;

    .line 72155400
    .line 72155401
    if-eqz p3, :cond_c

    .line 72155402
    .line 72155403
    goto :goto_5

    .line 72155404
    :cond_c
    const/4 p3, 0x0

    .line 72155405
    goto :goto_6

    .line 72155406
    :cond_d
    :goto_5
    const/4 p3, 0x1

    .line 72155407
    :goto_6
    if-eqz p3, :cond_f

    .line 72155408
    .line 72155409
    const p3, 0x7f1126fd

    .line 72155410
    .line 72155411
    .line 72155412
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72155413
    .line 72155414
    .line 72155415
    move-result-object p1

    .line 72155416
    const-string p3, "context.getString(R.string.network_unavailable)"

    .line 72155417
    .line 72155418
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155419
    .line 72155420
    .line 72155421
    new-instance p3, Lbq7/a$b;

    .line 72155422
    .line 72155423
    invoke-direct {p3, p1}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 72155424
    .line 72155425
    .line 72155426
    instance-of p1, p2, Laegon/chrome/net/NetworkException;

    .line 72155427
    .line 72155428
    if-eqz p1, :cond_e

    .line 72155429
    .line 72155430
    new-array p1, v1, [Lkotlin/Pair;

    .line 72155431
    .line 72155432
    check-cast p2, Laegon/chrome/net/NetworkException;

    .line 72155433
    .line 72155434
    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 72155435
    .line 72155436
    .line 72155437
    move-result p4

    .line 72155438
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72155439
    .line 72155440
    .line 72155441
    move-result-object p4

    .line 72155442
    const-string v1, "errorCode"

    .line 72155443
    .line 72155444
    invoke-static {v1, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72155445
    .line 72155446
    .line 72155447
    move-result-object p4

    .line 72155448
    aput-object p4, p1, v0

    .line 72155449
    .line 72155450
    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    .line 72155451
    .line 72155452
    .line 72155453
    move-result p2

    .line 72155454
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72155455
    .line 72155456
    .line 72155457
    move-result-object p2

    .line 72155458
    const-string p4, "internalErrorCode"

    .line 72155459
    .line 72155460
    invoke-static {p4, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72155461
    .line 72155462
    .line 72155463
    move-result-object p2

    .line 72155464
    aput-object p2, p1, v3

    .line 72155465
    .line 72155466
    invoke-static {p1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 72155467
    .line 72155468
    .line 72155469
    move-result-object v2

    .line 72155470
    :cond_e
    const-string p1, "NetworkError"

    .line 72155471
    .line 72155472
    invoke-virtual {p0, v0, p3, p1, v2}, Lsvi/f3;->g(ZLbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 72155473
    .line 72155474
    .line 72155475
    return v3

    .line 72155476
    :cond_f
    return v0

    .line 72155477
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72155478
    .line 72155479
    .line 72155480
    move-result-object p4

    .line 72155481
    instance-of v4, p2, Lcom/kwai/framework/cache/CacheManager$NoMoreDiskSpaceException;

    .line 72155482
    .line 72155483
    if-nez v4, :cond_13

    .line 72155484
    .line 72155485
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72155486
    .line 72155487
    .line 72155488
    move-result-object v4

    .line 72155489
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72155490
    .line 72155491
    .line 72155492
    move-result-object v4

    .line 72155493
    const-string v5, "ErrnoException"

    .line 72155494
    .line 72155495
    invoke-static {v4, v5, v3}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72155496
    .line 72155497
    .line 72155498
    move-result v4

    .line 72155499
    if-eqz v4, :cond_11

    .line 72155500
    .line 72155501
    if-eqz p4, :cond_11

    .line 72155502
    .line 72155503
    const-string v4, "ENOSPC"

    .line 72155504
    .line 72155505
    invoke-static {p4, v4, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 72155506
    .line 72155507
    .line 72155508
    move-result v4

    .line 72155509
    if-nez v4, :cond_13

    .line 72155510
    .line 72155511
    :cond_11
    if-eqz p4, :cond_12

    .line 72155512
    .line 72155513
    const-string v4, "No space left on device"

    .line 72155514
    .line 72155515
    invoke-static {p4, v4, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 72155516
    .line 72155517
    .line 72155518
    move-result p4

    .line 72155519
    if-eqz p4, :cond_12

    .line 72155520
    .line 72155521
    goto :goto_7

    .line 72155522
    :cond_12
    const/4 p4, 0x0

    .line 72155523
    goto :goto_8

    .line 72155524
    :cond_13
    :goto_7
    const/4 p4, 0x1

    .line 72155525
    :goto_8
    if-eqz p4, :cond_15

    .line 72155526
    .line 72155527
    const p2, 0x5f2ddeb4

    .line 72155528
    .line 72155529
    .line 72155530
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72155531
    .line 72155532
    .line 72155533
    move-result-object p4

    .line 72155534
    check-cast p4, Lcom/kwai/framework/cache/CacheManager;

    .line 72155535
    .line 72155536
    invoke-interface {p4, v0}, Lcom/kwai/framework/cache/CacheManager;->k(Z)V

    .line 72155537
    .line 72155538
    .line 72155539
    instance-of p4, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72155540
    .line 72155541
    if-eqz p4, :cond_14

    .line 72155542
    .line 72155543
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72155544
    .line 72155545
    .line 72155546
    move-result-object p2

    .line 72155547
    check-cast p2, Lcom/kwai/framework/cache/CacheManager;

    .line 72155548
    .line 72155549
    invoke-interface {p2}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 72155550
    .line 72155551
    .line 72155552
    move-result p2

    .line 72155553
    if-nez p2, :cond_14

    .line 72155554
    .line 72155555
    move-object p2, p1

    .line 72155556
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72155557
    .line 72155558
    new-instance p3, Lcom/yxcorp/gifshow/util/f0;

    .line 72155559
    .line 72155560
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/util/f0;-><init>(Landroid/content/Context;)V

    .line 72155561
    .line 72155562
    .line 72155563
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72155564
    .line 72155565
    .line 72155566
    sget-object p1, Lsvi/f3;->f:Lbq7/b;

    .line 72155567
    .line 72155568
    new-instance p2, Lbq7/a$a;

    .line 72155569
    .line 72155570
    invoke-direct {p2, v2, v3, v2}, Lbq7/a$a;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 72155571
    .line 72155572
    .line 72155573
    invoke-static {}, Lvz8/i;->d()J

    .line 72155574
    .line 72155575
    .line 72155576
    move-result-wide p3

    .line 72155577
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72155578
    .line 72155579
    .line 72155580
    move-result-object p3

    .line 72155581
    const-string p4, "cacheSize"

    .line 72155582
    .line 72155583
    invoke-static {p4, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72155584
    .line 72155585
    .line 72155586
    move-result-object p3

    .line 72155587
    invoke-static {p3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 72155588
    .line 72155589
    .line 72155590
    move-result-object p3

    .line 72155591
    const-string p4, "DiskNoSpace"

    .line 72155592
    .line 72155593
    invoke-virtual {p1, p2, p4, p3}, Lbq7/b;->a(Lbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 72155594
    .line 72155595
    .line 72155596
    goto :goto_9

    .line 72155597
    :cond_14
    const p2, 0x7f112753

    .line 72155598
    .line 72155599
    .line 72155600
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72155601
    .line 72155602
    .line 72155603
    move-result-object p1

    .line 72155604
    const-string p2, "context.getString(R.string.no_space)"

    .line 72155605
    .line 72155606
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155607
    .line 72155608
    .line 72155609
    invoke-virtual {p0, p3, p1}, Lsvi/f3;->f(Lcom/yxcorp/gifshow/log/utils/b$a;Ljava/lang/String;)Z

    .line 72155610
    .line 72155611
    .line 72155612
    move-result v5

    .line 72155613
    new-instance v6, Lbq7/a$b;

    .line 72155614
    .line 72155615
    invoke-direct {v6, p1}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 72155616
    .line 72155617
    .line 72155618
    const/4 v8, 0x0

    .line 72155619
    const/16 v9, 0x8

    .line 72155620
    .line 72155621
    const/4 v10, 0x0

    .line 72155622
    const-string v7, "DiskNoSpace"

    .line 72155623
    .line 72155624
    move-object v4, p0

    .line 72155625
    invoke-static/range {v4 .. v10}, Lsvi/f3;->h(Lsvi/f3;ZLbq7/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 72155626
    .line 72155627
    .line 72155628
    :goto_9
    return v3

    .line 72155629
    :cond_15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72155630
    .line 72155631
    .line 72155632
    move-result-object p4

    .line 72155633
    if-eqz p4, :cond_16

    .line 72155634
    .line 72155635
    const-string v4, "EROFS"

    .line 72155636
    .line 72155637
    invoke-static {p4, v4, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 72155638
    .line 72155639
    .line 72155640
    move-result p4

    .line 72155641
    if-eqz p4, :cond_16

    .line 72155642
    .line 72155643
    const/4 p4, 0x1

    .line 72155644
    goto :goto_a

    .line 72155645
    :cond_16
    const/4 p4, 0x0

    .line 72155646
    :goto_a
    if-eqz p4, :cond_17

    .line 72155647
    .line 72155648
    const p2, 0x7f1138a0

    .line 72155649
    .line 72155650
    .line 72155651
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72155652
    .line 72155653
    .line 72155654
    move-result-object p4

    .line 72155655
    const-string v0, "context.getString(R.string.storage_invalid)"

    .line 72155656
    .line 72155657
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155658
    .line 72155659
    .line 72155660
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72155661
    .line 72155662
    .line 72155663
    move-result-object p1

    .line 72155664
    invoke-virtual {p0, p3, p1}, Lsvi/f3;->f(Lcom/yxcorp/gifshow/log/utils/b$a;Ljava/lang/String;)Z

    .line 72155665
    .line 72155666
    .line 72155667
    move-result v5

    .line 72155668
    new-instance v6, Lbq7/a$b;

    .line 72155669
    .line 72155670
    invoke-direct {v6, p4}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 72155671
    .line 72155672
    .line 72155673
    const/4 v8, 0x0

    .line 72155674
    const/16 v9, 0x8

    .line 72155675
    .line 72155676
    const/4 v10, 0x0

    .line 72155677
    const-string v7, "InvalidStorage"

    .line 72155678
    .line 72155679
    move-object v4, p0

    .line 72155680
    invoke-static/range {v4 .. v10}, Lsvi/f3;->h(Lsvi/f3;ZLbq7/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 72155681
    .line 72155682
    .line 72155683
    return v3

    .line 72155684
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72155685
    .line 72155686
    .line 72155687
    move-result-object p4

    .line 72155688
    instance-of p2, p2, Ljava/io/FileNotFoundException;

    .line 72155689
    .line 72155690
    if-nez p2, :cond_1a

    .line 72155691
    .line 72155692
    if-eqz p4, :cond_18

    .line 72155693
    .line 72155694
    const-string p2, "ENOENT"

    .line 72155695
    .line 72155696
    invoke-static {p4, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 72155697
    .line 72155698
    .line 72155699
    move-result p2

    .line 72155700
    if-nez p2, :cond_1a

    .line 72155701
    .line 72155702
    :cond_18
    if-eqz p4, :cond_19

    .line 72155703
    .line 72155704
    const-string p2, "No such file or directory"

    .line 72155705
    .line 72155706
    invoke-static {p4, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 72155707
    .line 72155708
    .line 72155709
    move-result p2

    .line 72155710
    if-eqz p2, :cond_19

    .line 72155711
    .line 72155712
    goto :goto_b

    .line 72155713
    :cond_19
    const/4 p2, 0x0

    .line 72155714
    goto :goto_c

    .line 72155715
    :cond_1a
    :goto_b
    const/4 p2, 0x1

    .line 72155716
    :goto_c
    if-eqz p2, :cond_1b

    .line 72155717
    .line 72155718
    const p2, 0x7f110c45

    .line 72155719
    .line 72155720
    .line 72155721
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72155722
    .line 72155723
    .line 72155724
    move-result-object p4

    .line 72155725
    const-string v0, "context.getString(R.string.file_not_found)"

    .line 72155726
    .line 72155727
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155728
    .line 72155729
    .line 72155730
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72155731
    .line 72155732
    .line 72155733
    move-result-object p1

    .line 72155734
    invoke-virtual {p0, p3, p1}, Lsvi/f3;->f(Lcom/yxcorp/gifshow/log/utils/b$a;Ljava/lang/String;)Z

    .line 72155735
    .line 72155736
    .line 72155737
    move-result v5

    .line 72155738
    new-instance v6, Lbq7/a$b;

    .line 72155739
    .line 72155740
    invoke-direct {v6, p4}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 72155741
    .line 72155742
    .line 72155743
    const/4 v8, 0x0

    .line 72155744
    const/16 v9, 0x8

    .line 72155745
    .line 72155746
    const/4 v10, 0x0

    .line 72155747
    const-string v7, "FileNotFound"

    .line 72155748
    .line 72155749
    move-object v4, p0

    .line 72155750
    invoke-static/range {v4 .. v10}, Lsvi/f3;->h(Lsvi/f3;ZLbq7/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 72155751
    .line 72155752
    .line 72155753
    return v3

    .line 72155754
    :cond_1b
    return v0
.end method

.method public final j(Lcom/yxcorp/retrofit/model/KwaiException;Landroid/view/View;)Z
    .locals 8

    .line 35127296
    invoke-static {}, Lf28/c;->f()Z

    .line 35127297
    .line 35127298
    .line 35127299
    move-result v0

    .line 35127300
    const/4 v1, 0x0

    .line 35127301
    if-eqz v0, :cond_0

    .line 35127302
    .line 35127303
    return v1

    .line 35127304
    :cond_0
    sget-object v0, Lsvi/f3;->e:Ljava/util/List;

    .line 35127305
    .line 35127306
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 35127307
    .line 35127308
    .line 35127309
    move-result v2

    .line 35127310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127311
    .line 35127312
    .line 35127313
    move-result-object v2

    .line 35127314
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35127315
    .line 35127316
    .line 35127317
    move-result v0

    .line 35127318
    if-nez v0, :cond_1

    .line 35127319
    .line 35127320
    return v1

    .line 35127321
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35127322
    .line 35127323
    .line 35127324
    move-result-object v0

    .line 35127325
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35127326
    .line 35127327
    .line 35127328
    move-result-object v0

    .line 35127329
    iget-boolean v2, p0, Lsvi/f3;->a:Z

    .line 35127330
    .line 35127331
    const/4 v3, 0x1

    .line 35127332
    if-eqz v2, :cond_2

    .line 35127333
    .line 35127334
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35127335
    .line 35127336
    if-eqz v2, :cond_2

    .line 35127337
    .line 35127338
    const/4 v2, 0x1

    .line 35127339
    goto :goto_0

    .line 35127340
    :cond_2
    const/4 v2, 0x0

    .line 35127341
    :goto_0
    const v4, 0x4f878389

    .line 35127342
    .line 35127343
    .line 35127344
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127345
    .line 35127346
    .line 35127347
    move-result-object v4

    .line 35127348
    check-cast v4, Lhzh/d0;

    .line 35127349
    .line 35127350
    invoke-interface {v4}, Lhzh/d0;->Z10()Z

    .line 35127351
    .line 35127352
    .line 35127353
    move-result v4

    .line 35127354
    if-eqz v4, :cond_6

    .line 35127355
    .line 35127356
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 35127357
    .line 35127358
    .line 35127359
    move-result-object p2

    .line 35127360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127361
    .line 35127362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127363
    .line 35127364
    .line 35127365
    const-string v2, "\u767b\u5f55\u5931\u6548\uff0c\u9519\u8bef\u7801: "

    .line 35127366
    .line 35127367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127368
    .line 35127369
    .line 35127370
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 35127371
    .line 35127372
    .line 35127373
    move-result v2

    .line 35127374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127375
    .line 35127376
    .line 35127377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127378
    .line 35127379
    .line 35127380
    move-result-object v0

    .line 35127381
    new-array v2, v1, [Ljava/lang/Object;

    .line 35127382
    .line 35127383
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 35127384
    .line 35127385
    invoke-virtual {p2, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127386
    .line 35127387
    .line 35127388
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35127389
    .line 35127390
    .line 35127391
    move-result-object p2

    .line 35127392
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35127393
    .line 35127394
    .line 35127395
    move-result-object p2

    .line 35127396
    const v0, 0x6154d94e

    .line 35127397
    .line 35127398
    .line 35127399
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127400
    .line 35127401
    .line 35127402
    move-result-object v2

    .line 35127403
    check-cast v2, Lan8/c;

    .line 35127404
    .line 35127405
    invoke-interface {v2, p2}, Lan8/c;->dp0(Landroid/content/Context;)Z

    .line 35127406
    .line 35127407
    .line 35127408
    move-result p2

    .line 35127409
    if-nez p2, :cond_3

    .line 35127410
    .line 35127411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-wide v4

    .line 35127415
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127416
    .line 35127417
    .line 35127418
    move-result-object p2

    .line 35127419
    check-cast p2, Lan8/c;

    .line 35127420
    .line 35127421
    invoke-interface {p2}, Lan8/c;->gu()J

    .line 35127422
    .line 35127423
    .line 35127424
    move-result-wide v6

    .line 35127425
    sub-long/2addr v4, v6

    .line 35127426
    const-wide/16 v6, 0x7530

    .line 35127427
    .line 35127428
    cmp-long p2, v4, v6

    .line 35127429
    .line 35127430
    if-ltz p2, :cond_3

    .line 35127431
    .line 35127432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127433
    .line 35127434
    .line 35127435
    move-result-wide v4

    .line 35127436
    iget-wide v6, p0, Lsvi/f3;->b:J

    .line 35127437
    .line 35127438
    sub-long/2addr v4, v6

    .line 35127439
    const-wide/16 v6, 0xbb8

    .line 35127440
    .line 35127441
    cmp-long p2, v4, v6

    .line 35127442
    .line 35127443
    if-gez p2, :cond_4

    .line 35127444
    .line 35127445
    :cond_3
    const/4 v1, 0x1

    .line 35127446
    :cond_4
    if-eqz v1, :cond_5

    .line 35127447
    .line 35127448
    return v3

    .line 35127449
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127450
    .line 35127451
    .line 35127452
    move-result-wide v0

    .line 35127453
    iput-wide v0, p0, Lsvi/f3;->b:J

    .line 35127454
    .line 35127455
    invoke-virtual {p0, p1}, Lsvi/f3;->m(Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 35127456
    .line 35127457
    .line 35127458
    return v3

    .line 35127459
    :cond_6
    const v3, 0x7f112d3c

    .line 35127460
    .line 35127461
    .line 35127462
    if-eqz v2, :cond_a

    .line 35127463
    .line 35127464
    new-instance v4, Lacj/d;

    .line 35127465
    .line 35127466
    invoke-direct {v4, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 35127467
    .line 35127468
    .line 35127469
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 35127470
    .line 35127471
    invoke-virtual {v4, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 35127472
    .line 35127473
    .line 35127474
    const v0, 0x7f1101f1

    .line 35127475
    .line 35127476
    .line 35127477
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127478
    .line 35127479
    .line 35127480
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 35127481
    .line 35127482
    .line 35127483
    move-result-object v0

    .line 35127484
    const-string v5, ""

    .line 35127485
    .line 35127486
    if-nez v0, :cond_7

    .line 35127487
    .line 35127488
    move-object v0, v5

    .line 35127489
    :cond_7
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127490
    .line 35127491
    .line 35127492
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127493
    .line 35127494
    .line 35127495
    const v0, 0x7f110013

    .line 35127496
    .line 35127497
    .line 35127498
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127499
    .line 35127500
    .line 35127501
    new-instance v0, Lsvi/f3$c;

    .line 35127502
    .line 35127503
    invoke-direct {v0, p0, p1}, Lsvi/f3$c;-><init>(Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 35127504
    .line 35127505
    .line 35127506
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127507
    .line 35127508
    .line 35127509
    new-instance v0, Lsvi/f3$d;

    .line 35127510
    .line 35127511
    invoke-direct {v0, p0}, Lsvi/f3$d;-><init>(Lsvi/f3;)V

    .line 35127512
    .line 35127513
    .line 35127514
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127515
    .line 35127516
    .line 35127517
    check-cast v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127518
    .line 35127519
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127520
    .line 35127521
    .line 35127522
    move-object v0, v4

    .line 35127523
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127524
    .line 35127525
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127526
    .line 35127527
    .line 35127528
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 35127529
    .line 35127530
    .line 35127531
    move-result-object v0

    .line 35127532
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35127533
    .line 35127534
    .line 35127535
    move-result v0

    .line 35127536
    if-eqz v0, :cond_8

    .line 35127537
    .line 35127538
    const v0, 0x7f112d3d

    .line 35127539
    .line 35127540
    .line 35127541
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127542
    .line 35127543
    .line 35127544
    goto :goto_2

    .line 35127545
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 35127546
    .line 35127547
    .line 35127548
    move-result-object v0

    .line 35127549
    if-nez v0, :cond_9

    .line 35127550
    .line 35127551
    goto :goto_1

    .line 35127552
    :cond_9
    move-object v5, v0

    .line 35127553
    :goto_1
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35127554
    .line 35127555
    .line 35127556
    :goto_2
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35127557
    .line 35127558
    .line 35127559
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35127560
    .line 35127561
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35127562
    .line 35127563
    .line 35127564
    const/16 v4, 0x3e3

    .line 35127565
    .line 35127566
    iput v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 35127567
    .line 35127568
    const-string v4, "app_general_show_relogin_dialog"

    .line 35127569
    .line 35127570
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 35127571
    .line 35127572
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 35127573
    .line 35127574
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 35127575
    .line 35127576
    .line 35127577
    const/4 v5, 0x4

    .line 35127578
    iput v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 35127579
    .line 35127580
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35127581
    .line 35127582
    const/4 v0, 0x0

    .line 35127583
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35127584
    .line 35127585
    invoke-static {v4}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 35127586
    .line 35127587
    .line 35127588
    sget-object v0, Lsvi/f3;->f:Lbq7/b;

    .line 35127589
    .line 35127590
    new-instance v4, Lbq7/a$a;

    .line 35127591
    .line 35127592
    const-string v5, "NeedLogin"

    .line 35127593
    .line 35127594
    invoke-direct {v4, v5}, Lbq7/a$a;-><init>(Ljava/lang/String;)V

    .line 35127595
    .line 35127596
    .line 35127597
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 35127598
    .line 35127599
    .line 35127600
    move-result v5

    .line 35127601
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35127602
    .line 35127603
    .line 35127604
    move-result-object v5

    .line 35127605
    const-string v6, "apiCode"

    .line 35127606
    .line 35127607
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35127608
    .line 35127609
    .line 35127610
    move-result-object v5

    .line 35127611
    invoke-static {v5}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 35127612
    .line 35127613
    .line 35127614
    move-result-object v5

    .line 35127615
    const-string v6, "ApiError"

    .line 35127616
    .line 35127617
    invoke-virtual {v0, v4, v6, v5}, Lbq7/b;->a(Lbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 35127618
    .line 35127619
    .line 35127620
    iput-boolean v1, p0, Lsvi/f3;->a:Z

    .line 35127621
    .line 35127622
    :cond_a
    if-eqz p2, :cond_b

    .line 35127623
    .line 35127624
    const v0, 0x7f0926d4

    .line 35127625
    .line 35127626
    .line 35127627
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127628
    .line 35127629
    .line 35127630
    move-result-object p2

    .line 35127631
    check-cast p2, Landroid/widget/TextView;

    .line 35127632
    .line 35127633
    if-eqz p2, :cond_b

    .line 35127634
    .line 35127635
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 35127636
    .line 35127637
    .line 35127638
    new-instance v0, Lsvi/f3$b;

    .line 35127639
    .line 35127640
    invoke-direct {v0, p0, p1}, Lsvi/f3$b;-><init>(Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 35127641
    .line 35127642
    .line 35127643
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127644
    .line 35127645
    .line 35127646
    :cond_b
    return v2
.end method

.method public final k(Landroid/app/Activity;Lcom/yxcorp/retrofit/model/KwaiException;)V
    .locals 4

    .line 34537472
    const v0, 0x304f5b72

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v0

    .line 34537479
    check-cast v0, Lil8/b;

    .line 34537480
    .line 34537481
    invoke-interface {v0, p1}, Lil8/b;->In(Landroid/content/Context;)V

    .line 34537482
    .line 34537483
    .line 34537484
    const v0, 0x4f878389

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v1

    .line 34537491
    check-cast v1, Lhzh/d0;

    .line 34537492
    .line 34537493
    invoke-interface {v1}, Lhzh/d0;->Wm()Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    const/4 v2, 0x0

    .line 34537498
    if-nez v1, :cond_0

    .line 34537499
    .line 34537500
    const v1, -0x660cda9c

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    check-cast v1, Ljl8/b;

    .line 34537508
    .line 34537509
    const/4 v3, 0x3

    .line 34537510
    invoke-interface {v1, p1, v3, v2, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    check-cast p1, Lhzh/d0;

    .line 34537518
    .line 34537519
    invoke-interface {p1}, Lhzh/d0;->Z10()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p1

    .line 34537523
    if-eqz p1, :cond_4

    .line 34537524
    .line 34537525
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    const/4 v0, 0x1

    .line 34537530
    const/4 v1, 0x0

    .line 34537531
    if-eqz p1, :cond_2

    .line 34537532
    .line 34537533
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result p1

    .line 34537537
    if-lez p1, :cond_1

    .line 34537538
    .line 34537539
    const/4 p1, 0x1

    .line 34537540
    goto :goto_0

    .line 34537541
    :cond_1
    const/4 p1, 0x0

    .line 34537542
    :goto_0
    if-ne p1, v0, :cond_2

    .line 34537543
    .line 34537544
    goto :goto_1

    .line 34537545
    :cond_2
    const/4 v0, 0x0

    .line 34537546
    :goto_1
    if-eqz v0, :cond_3

    .line 34537547
    .line 34537548
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    goto :goto_2

    .line 34537553
    :cond_3
    const p1, 0x7f112d3d

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    :goto_2
    invoke-virtual {p0, v2, p1}, Lsvi/f3;->f(Lcom/yxcorp/gifshow/log/utils/b$a;Ljava/lang/String;)Z

    .line 34537561
    .line 34537562
    .line 34537563
    :cond_4
    return-void
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33751046
    .line 33751047
    const/4 p1, 0x1

    .line 33751048
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33751049
    .line 33751050
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33751051
    .line 33751052
    const/4 p2, 0x0

    .line 33751053
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final m(Lcom/yxcorp/retrofit/model/KwaiException;)V
    .locals 3

    .line 17235968
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235977
    .line 17235978
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-nez v1, :cond_1

    .line 17235983
    .line 17235984
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0, p1}, Lsvi/f3;->k(Landroid/app/Activity;Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void

    .line 17235992
    :cond_1
    const v1, 0x6154d94e

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Lan8/c;

    .line 17236000
    .line 17236001
    new-instance v2, Lsvi/f3$e;

    .line 17236002
    .line 17236003
    invoke-direct {v2, v0, p0, p1}, Lsvi/f3$e;-><init>(Landroid/app/Activity;Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string p1, "HandleException"

    .line 17236007
    .line 17236008
    invoke-interface {v1, v0, p1, v2}, Lan8/c;->TQ(Landroid/app/Activity;Ljava/lang/String;Lhek/g;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method
