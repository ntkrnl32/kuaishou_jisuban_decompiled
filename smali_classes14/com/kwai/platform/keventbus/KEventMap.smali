.class public final Lcom/kwai/platform/keventbus/KEventMap;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/platform/keventbus/KEventMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/platform/keventbus/KEventMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/platform/keventbus/KEventMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/platform/keventbus/KEventMap;->c:Lcom/kwai/platform/keventbus/KEventMap;

    .line 262150
    .line 262151
    new-instance v1, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/kwai/platform/keventbus/KEventMap;->a:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v1, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/kwai/platform/keventbus/KEventMap;->b:Ljava/util/HashMap;

    .line 262164
    .line 262165
    const-class v1, Lcom/kwai/platform/keventbus/KEventMap;

    .line 262166
    .line 262167
    const-string v2, "1"

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_0

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    :try_start_0
    const-class v0, Lcom/kwai/platform/keventbus/KEventConfig;

    .line 262177
    .line 262178
    const-string v1, "init"

    .line 262179
    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v3, v2, [Ljava/lang/Class;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const/4 v1, 0x0

    .line 262188
    new-array v2, v2, [Ljava/lang/Object;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :catchall_0
    move-exception v0

    .line 262195
    sget v1, Lhjd/b;->a:I

    .line 262196
    .line 262197
    if-eqz v1, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    :goto_0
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


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/platform/keventbus/KEventMap;->b:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final putEventType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/platform/keventbus/KEventMap;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "type"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "clsStr"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p2

    .line 33882138
    sget-object v0, Lcom/kwai/platform/keventbus/KEventMap;->a:Ljava/util/HashMap;

    .line 33882139
    .line 33882140
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    sget-object v0, Lcom/kwai/platform/keventbus/KEventMap;->b:Ljava/util/HashMap;

    .line 33882144
    .line 33882145
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882146
    .line 33882147
    .line 33882148
    goto :goto_0

    .line 33882149
    :catch_0
    move-exception p1

    .line 33882150
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 33882151
    .line 33882152
    .line 33882153
    :goto_0
    return-void
.end method
