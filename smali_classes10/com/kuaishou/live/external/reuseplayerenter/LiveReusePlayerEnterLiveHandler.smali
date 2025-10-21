.class public Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "reusePlayerEnterLive"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "LiveReusePlayerEnterLiveHandler"

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    const-class v1, Lli8/j;

    .line 34013204
    .line 34013205
    sget-object v2, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 34013206
    .line 34013207
    invoke-static {v1, v2, v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;)Leek/z;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v1

    .line 34013211
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34013212
    .line 34013213
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    new-instance v2, Ldw4/a;

    .line 34013218
    .line 34013219
    invoke-direct {v2, p0, p1, p2, v0}, Ldw4/a;-><init>(Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;Labb/f;Ltab/g;Landroid/app/Activity;)V

    .line 34013220
    .line 34013221
    .line 34013222
    new-instance p1, Ldw4/b;

    .line 34013223
    .line 34013224
    invoke-direct {p1, p2}, Ldw4/b;-><init>(Ltab/g;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method
