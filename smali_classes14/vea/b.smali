.class public final Lvea/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lvea/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvea/b;

    invoke-direct {v0}, Lvea/b;-><init>()V

    sput-object v0, Lvea/b;->b:Lvea/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "sPendingRefreshViewMap.values"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Lvea/a;

    .line 262191
    .line 262192
    if-eqz v2, :cond_1

    .line 262193
    .line 262194
    invoke-interface {v2}, Lvea/a;->a()V

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method
