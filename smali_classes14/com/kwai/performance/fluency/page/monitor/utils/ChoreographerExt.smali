.class public final Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;
    }
.end annotation


# static fields
.field public static a:Landroid/view/Choreographer;

.field public static volatile b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Method;

.field public static final d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 262150
    .line 262151
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 262152
    .line 262153
    const-string v1, "postCallback"

    .line 262154
    .line 262155
    const/4 v2, 0x3

    .line 262156
    new-array v2, v2, [Ljava/lang/Class;

    .line 262157
    .line 262158
    const/4 v3, 0x0

    .line 262159
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262160
    .line 262161
    aput-object v4, v2, v3

    .line 262162
    .line 262163
    const-class v3, Ljava/lang/Runnable;

    .line 262164
    .line 262165
    const/4 v4, 0x1

    .line 262166
    aput-object v3, v2, v4

    .line 262167
    .line 262168
    const/4 v3, 0x2

    .line 262169
    const-class v5, Ljava/lang/Object;

    .line 262170
    .line 262171
    aput-object v5, v2, v3

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "ret"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :catch_0
    const/4 v0, 0x0

    .line 262187
    :goto_0
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->c:Ljava/lang/reflect/Method;

    .line 262188
    .line 262189
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    const/4 p2, 0x0

    .line 84279297
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->c(Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;)V

    .line 84279298
    .line 84279299
    .line 84279300
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->a:Landroid/view/Choreographer;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->a:Landroid/view/Choreographer;

    .line 131081
    .line 131082
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z
    .locals 5

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    if-nez p1, :cond_0

    .line 33882114
    .line 33882115
    return v0

    .line 33882116
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882117
    .line 33882118
    const/16 v2, 0x1d

    .line 33882119
    .line 33882120
    const/4 v3, 0x3

    .line 33882121
    if-lt v1, v2, :cond_1

    .line 33882122
    .line 33882123
    const/4 v1, 0x4

    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_1
    const/4 v1, 0x3

    .line 33882126
    :goto_0
    const/4 v2, 0x1

    .line 33882127
    :try_start_0
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->a:Landroid/view/Choreographer;

    .line 33882128
    .line 33882129
    new-array v3, v3, [Ljava/lang/Object;

    .line 33882130
    .line 33882131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v1

    .line 33882135
    aput-object v1, v3, v0

    .line 33882136
    .line 33882137
    aput-object p2, v3, v2

    .line 33882138
    .line 33882139
    const/4 p2, 0x2

    .line 33882140
    const/4 v1, 0x0

    .line 33882141
    aput-object v1, v3, p2

    .line 33882142
    .line 33882143
    invoke-virtual {p1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882144
    .line 33882145
    .line 33882146
    const/4 v0, 0x1

    .line 33882147
    goto :goto_1

    .line 33882148
    :catchall_0
    move-exception p1

    .line 33882149
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p1

    .line 33882153
    const-string p2, "ChoreographerExt"

    .line 33882154
    .line 33882155
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882156
    .line 33882157
    .line 33882158
    :goto_1
    return v0
.end method

.method public final c(Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;)V
    .locals 1

    .line 33882112
    const-string v0, "action"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->b:Ljava/lang/reflect/Method;

    .line 33882118
    .line 33882119
    if-nez v0, :cond_0

    .line 33882120
    .line 33882121
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->c:Ljava/lang/reflect/Method;

    .line 33882122
    .line 33882123
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->b:Ljava/lang/reflect/Method;

    .line 33882124
    .line 33882125
    :cond_0
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;

    .line 33882126
    .line 33882127
    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;-><init>(Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;)V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method
