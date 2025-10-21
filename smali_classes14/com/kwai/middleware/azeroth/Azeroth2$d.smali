.class public final Lcom/kwai/middleware/azeroth/Azeroth2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;->A(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/middleware/azeroth/Azeroth2$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$d;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$d;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$d;->b:Lcom/kwai/middleware/azeroth/Azeroth2$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    const-string v1, "azeroth"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->C(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2$d$a;->b:Lcom/kwai/middleware/azeroth/Azeroth2$d$a;

    .line 262153
    .line 262154
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2$d$b;->b:Lcom/kwai/middleware/azeroth/Azeroth2$d$b;

    .line 262155
    .line 262156
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-string v0, "appContext"

    .line 262163
    .line 262164
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    .line 262165
    .line 262166
    if-nez v1, :cond_0

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    new-instance v2, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$1;

    .line 262172
    .line 262173
    invoke-direct {v2}, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$1;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    new-instance v3, Landroid/content/IntentFilter;

    .line 262177
    .line 262178
    const-string v4, "com.kwai.middleware.azeroth.ACCOUNT_CHANGED"

    .line 262179
    .line 262180
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catchall_0
    move-exception v1

    .line 262188
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 262189
    .line 262190
    invoke-interface {v2, v1}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 262191
    .line 262192
    .line 262193
    :goto_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    .line 262194
    .line 262195
    if-nez v1, :cond_1

    .line 262196
    .line 262197
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_1
    invoke-static {v1}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-nez v1, :cond_3

    .line 262205
    .line 262206
    :try_start_1
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    .line 262207
    .line 262208
    if-nez v1, :cond_2

    .line 262209
    .line 262210
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_2
    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$2;

    .line 262214
    .line 262215
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$2;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    new-instance v2, Landroid/content/IntentFilter;

    .line 262219
    .line 262220
    const-string v3, "com.kwai.middleware.azeroth.APP_LIFE"

    .line 262221
    .line 262222
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262226
    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :catchall_1
    move-exception v0

    .line 262230
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 262231
    .line 262232
    invoke-interface {v1, v0}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 262233
    .line 262234
    .line 262235
    :cond_3
    :goto_1
    return-void
.end method
