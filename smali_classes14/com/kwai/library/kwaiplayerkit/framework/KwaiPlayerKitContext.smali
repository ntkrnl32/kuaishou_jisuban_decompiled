.class public final Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/reflect/Type;",
            "Ljaa/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;",
            ">;"
        }
    .end annotation
.end field

.field public d:Loaa/i;

.field public e:Lnaa/c;

.field public final f:Lgaa/b;

.field public final g:Ltek/u;

.field public final h:Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;

.field public final i:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973852
    .line 16973853
    new-instance v0, Lgaa/b;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Lgaa/b;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f:Lgaa/b;

    .line 16973859
    .line 16973860
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext$config$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext$config$2;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->g:Ltek/u;

    .line 16973867
    .line 16973868
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;

    .line 16973869
    .line 16973870
    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h:Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;

    .line 16973874
    .line 16973875
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i:Ljava/lang/ref/SoftReference;

    .line 16973881
    .line 16973882
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljaa/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljaa/a<",
            "*>;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33882113
    .line 33882114
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33882113
    .line 33882114
    const-string v1, "9"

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
    const-string v0, "executor"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882135
    .line 33882136
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    return-void
.end method

.method public final c()Lgaa/a;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lgaa/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgaa/a;

    return-object v0
.end method

.method public final d()Lhaa/b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lhaa/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262165
    .line 262166
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->h()Lhaa/b;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    :cond_1
    return-object v1
.end method

.method public final e(Ljava/lang/Class;)Ljaa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljaa/a<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljaa/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "type"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    instance-of v0, p1, Ljaa/a;

    .line 16777244
    .line 16777245
    if-nez v0, :cond_1

    .line 16777246
    .line 16777247
    const/4 p1, 0x0

    .line 16777248
    :cond_1
    check-cast p1, Ljaa/a;

    .line 16777249
    .line 16777250
    return-object p1
.end method

.method public final f(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    const-string/jumbo v0, "type"

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    instance-of v0, p1, Ljava/lang/Object;

    .line 16777242
    .line 16777243
    if-nez v0, :cond_1

    .line 16777244
    .line 16777245
    const/4 p1, 0x0

    .line 16777246
    :cond_1
    return-object p1
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "context: "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, ", playSession: "

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 262178
    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262182
    .line 262183
    invoke-virtual {v2, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v1, 0x0

    .line 262189
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0
.end method

.method public final i()Lnaa/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Loaa/i;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Loaa/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_3

    .line 262163
    .line 262164
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262165
    .line 262166
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_3

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m()Loaa/j;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->d:Loaa/i;

    .line 262179
    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    iget-object v1, v2, Loaa/i;->e:Loaa/j;

    .line 262183
    .line 262184
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    xor-int/lit8 v1, v1, 0x1

    .line 262189
    .line 262190
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    new-instance v1, Loaa/i;

    .line 262193
    .line 262194
    invoke-direct {v1, p0, v0}, Loaa/i;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Loaa/j;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->d:Loaa/i;

    .line 262198
    .line 262199
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->d:Loaa/i;

    .line 262200
    .line 262201
    return-object v0

    .line 262202
    :cond_3
    check-cast v1, Loaa/i;

    .line 262203
    .line 262204
    return-object v1
.end method

.method public final k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string/jumbo v0, "type"

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    move-object v3, v1

    .line 16973861
    check-cast v3, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    move-object v1, v2

    .line 16973875
    :goto_0
    instance-of p1, v1, Ljava/lang/Object;

    .line 16973876
    .line 16973877
    if-nez p1, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    move-object v2, v1

    .line 16973881
    :goto_1
    return-object v2
.end method

.method public final l()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262147
    .line 262148
    const-string v2, "21"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const/4 v2, 0x0

    .line 262172
    const/4 v3, 0x1

    .line 262173
    if-eqz v1, :cond_4

    .line 262174
    .line 262175
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262176
    .line 262177
    const-string v5, "33"

    .line 262178
    .line 262179
    invoke-static {p0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    if-eq v4, v0, :cond_1

    .line 262184
    .line 262185
    check-cast v4, Ljava/lang/Boolean;

    .line 262186
    .line 262187
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    goto :goto_1

    .line 262192
    :cond_1
    iget-object v0, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-eqz v0, :cond_3

    .line 262203
    .line 262204
    iget-object v0, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 262205
    .line 262206
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->ATTACHED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 262207
    .line 262208
    if-ne v0, v1, :cond_2

    .line 262209
    .line 262210
    const/4 v0, 0x1

    .line 262211
    goto :goto_0

    .line 262212
    :cond_2
    const/4 v0, 0x0

    .line 262213
    :goto_0
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    const/4 v0, 0x1

    .line 262216
    goto :goto_1

    .line 262217
    :cond_3
    const/4 v0, 0x0

    .line 262218
    :goto_1
    if-ne v0, v3, :cond_4

    .line 262219
    .line 262220
    const/4 v2, 0x1

    .line 262221
    :cond_4
    return v2
.end method

.method public final m(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "type"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public final n(Lnaa/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x1

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->w(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-ne v0, v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v1, 0x0

    .line 262182
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "@"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    return-object v0
.end method
