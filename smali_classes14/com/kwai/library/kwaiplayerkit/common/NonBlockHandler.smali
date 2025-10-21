.class public final Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;,
        Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;,
        Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$b;
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$b;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public c:Landroid/os/HandlerThread;

.field public volatile d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:Ljava/lang/Thread$State;

.field public volatile l:I

.field public volatile m:I

.field public volatile n:Z

.field public final o:Ltek/u;

.field public final p:Ljava/lang/Runnable;

.field public final q:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->r:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 16973828
    .line 16973829
    const-string v1, "23"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    iput-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f:Z

    .line 16973847
    .line 16973848
    sget-object v0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->k:Ljava/lang/Thread$State;

    .line 16973851
    .line 16973852
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;-><init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->o:Ltek/u;

    .line 16973862
    .line 16973863
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;

    .line 16973864
    .line 16973865
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;-><init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->p:Ljava/lang/Runnable;

    .line 16973869
    .line 16973870
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$enableGothamLooperReadyBugFix$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$enableGothamLooperReadyBugFix$2;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->q:Ltek/u;

    .line 16973877
    .line 16973878
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p0, p1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;-><init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->c:Landroid/os/HandlerThread;

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 33882116
    .line 33882117
    const-string v1, "24"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33882132
    .line 33882133
    const/4 v0, 0x1

    .line 33882134
    iput-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f:Z

    .line 33882135
    .line 33882136
    sget-object v0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 33882137
    .line 33882138
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->k:Ljava/lang/Thread$State;

    .line 33882139
    .line 33882140
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;

    .line 33882141
    .line 33882142
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;-><init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object v0

    .line 33882149
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->o:Ltek/u;

    .line 33882150
    .line 33882151
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;

    .line 33882152
    .line 33882153
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;-><init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;)V

    .line 33882154
    .line 33882155
    .line 33882156
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->p:Ljava/lang/Runnable;

    .line 33882157
    .line 33882158
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$enableGothamLooperReadyBugFix$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$enableGothamLooperReadyBugFix$2;

    .line 33882159
    .line 33882160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object v0

    .line 33882164
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->q:Ltek/u;

    .line 33882165
    .line 33882166
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;

    .line 33882167
    .line 33882168
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;-><init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;Ljava/lang/String;I)V

    .line 33882169
    .line 33882170
    .line 33882171
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->c:Landroid/os/HandlerThread;

    .line 33882172
    .line 33882173
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e()V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "delayCheckValid."

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getEnableCheckValid()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "delayCheckValid. unable check valid! "

    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->l()Landroid/os/Handler;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    const-string v1, "delayCheckValid. post check valid"

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->p:Ljava/lang/Runnable;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973870
    .line 16973871
    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->p:Ljava/lang/Runnable;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->p:Ljava/lang/Runnable;

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getCheckValidPostDelayInterval()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v1

    .line 16973890
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->o:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    return-object v0
.end method

.method public final c()Z
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    const-string v1, "22"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->q:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final d(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;Landroid/os/Handler;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 34013185
    .line 34013186
    const-string v1, "15"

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
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const-string v1, "GothamCommonPlugins.getPlayerKitLog()"

    .line 34013200
    .line 34013201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013213
    .line 34013214
    .line 34013215
    const-string v1, "handleCommandWithHandler, command:"

    .line 34013216
    .line 34013217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v0

    .line 34013227
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;->a:Z

    .line 34013231
    .line 34013232
    if-eqz v0, :cond_2

    .line 34013233
    .line 34013234
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;->a()Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1

    .line 34013238
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34013239
    .line 34013240
    .line 34013241
    goto :goto_0

    .line 34013242
    :cond_2
    iget-object v0, p1, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;->d:Ljava/lang/Runnable;

    .line 34013243
    .line 34013244
    invoke-static {p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v0

    .line 34013248
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;->a()Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v1

    .line 34013252
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34013253
    .line 34013254
    iget-boolean p1, p1, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;->b:Z

    .line 34013255
    .line 34013256
    if-eqz p1, :cond_3

    .line 34013257
    .line 34013258
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 34013259
    .line 34013260
    .line 34013261
    goto :goto_0

    .line 34013262
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34013263
    .line 34013264
    .line 34013265
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->c:Landroid/os/HandlerThread;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 16777217
    .line 16777218
    const-string v1, "21"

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
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    const-string v1, "NonBlockHandler"

    .line 16777232
    .line 16777233
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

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
    const-string v0, "runnable"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;

    .line 33882129
    .line 33882130
    const/4 v1, 0x0

    .line 33882131
    invoke-direct {v0, v1, v1, p1, p2}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;-><init>(ZZLjava/lang/Object;Ljava/lang/Runnable;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->j(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;)V

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;

    .line 16777228
    .line 16777229
    const/4 v1, 0x1

    .line 16777230
    const/4 v2, 0x0

    .line 16777231
    const/4 v3, 0x0

    .line 16777232
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;-><init>(ZZLjava/lang/Object;Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->j(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->l:I

    .line 1048588
    .line 1048589
    const/4 v2, 0x1

    .line 1048590
    add-int/2addr v1, v2

    .line 1048591
    iput v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->l:I

    .line 1048592
    .line 1048593
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->l:I

    .line 1048594
    .line 1048595
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v3

    .line 1048599
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getFallBackTimeToReport()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v3

    .line 1048603
    if-lt v1, v3, :cond_2

    .line 1048604
    .line 1048605
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->n:Z

    .line 1048606
    .line 1048607
    if-nez v1, :cond_2

    .line 1048608
    .line 1048609
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->m:I

    .line 1048610
    .line 1048611
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v3

    .line 1048615
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getMaxReportTime()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v3

    .line 1048619
    if-ge v1, v3, :cond_2

    .line 1048620
    .line 1048621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v3, "reportInvalidIfNeed report, fallBackReportTime:"

    .line 1048627
    .line 1048628
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v3, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->m:I

    .line 1048632
    .line 1048633
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    const-string v1, "14"

    .line 1048644
    .line 1048645
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v0

    .line 1048649
    if-eqz v0, :cond_1

    .line 1048650
    .line 1048651
    goto :goto_0

    .line 1048652
    :cond_1
    iput-boolean v2, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->a:Z

    .line 1048653
    .line 1048654
    new-instance v0, Lorg/json/JSONObject;

    .line 1048655
    .line 1048656
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1048657
    .line 1048658
    .line 1048659
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->k:Ljava/lang/Thread$State;

    .line 1048660
    .line 1048661
    const-string v3, "lastInvalidThreadState"

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048664
    .line 1048665
    .line 1048666
    iget-wide v3, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->g:J

    .line 1048667
    .line 1048668
    const-string v1, "lastCheckValidTime"

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-wide v3

    .line 1048677
    iget-wide v5, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 1048678
    .line 1048679
    sub-long/2addr v3, v5

    .line 1048680
    const-string v1, "lastCheckValidInterval"

    .line 1048681
    .line 1048682
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1048683
    .line 1048684
    .line 1048685
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048686
    .line 1048687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048688
    .line 1048689
    .line 1048690
    const-string v3, "reportInvalid. "

    .line 1048691
    .line 1048692
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048693
    .line 1048694
    .line 1048695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v1

    .line 1048702
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v1

    .line 1048709
    const/4 v3, 0x0

    .line 1048710
    const-string v4, "UniAsyncInvalid"

    .line 1048711
    .line 1048712
    invoke-interface {v1, v4, v3, v0}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 1048713
    .line 1048714
    .line 1048715
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->n:Z

    .line 1048716
    .line 1048717
    goto :goto_1

    .line 1048718
    :cond_2
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v0

    .line 1048722
    const-string v1, "GothamCommonPlugins.getPlayerKitLog()"

    .line 1048723
    .line 1048724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048725
    .line 1048726
    .line 1048727
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 1048728
    .line 1048729
    .line 1048730
    move-result v0

    .line 1048731
    if-eqz v0, :cond_3

    .line 1048732
    .line 1048733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048736
    .line 1048737
    .line 1048738
    const-string v1, "reportInvalidIfNeed not report, fallBackCount:"

    .line 1048739
    .line 1048740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->l:I

    .line 1048744
    .line 1048745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    const-string v1, ", configCount:"

    .line 1048749
    .line 1048750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v1

    .line 1048757
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getFallBackTimeToReport()I

    .line 1048758
    .line 1048759
    .line 1048760
    move-result v1

    .line 1048761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    .line 1048764
    const-string v1, ", hasReport:"

    .line 1048765
    .line 1048766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    .line 1048769
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->n:Z

    .line 1048770
    .line 1048771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048772
    .line 1048773
    .line 1048774
    const-string v1, ", "

    .line 1048775
    .line 1048776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    const-string v1, "fallBackReportTime:"

    .line 1048780
    .line 1048781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048782
    .line 1048783
    .line 1048784
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->m:I

    .line 1048785
    .line 1048786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048787
    .line 1048788
    .line 1048789
    const-string v1, ", maxReportTime:"

    .line 1048790
    .line 1048791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 1048795
    .line 1048796
    .line 1048797
    move-result-object v1

    .line 1048798
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getMaxReportTime()I

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v1

    .line 1048802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v0

    .line 1048809
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 1048810
    .line 1048811
    .line 1048812
    :cond_3
    :goto_1
    return-void
.end method

.method public final j(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "GothamCommonPlugins.getPlayerKitLog()"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "runCommand. command:"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->l()Landroid/os/Handler;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->d(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;Landroid/os/Handler;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->c()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    monitor-enter p0

    .line 16973887
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->l()Landroid/os/Handler;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    if-nez v0, :cond_3

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->d(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;Landroid/os/Handler;)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973903
    .line 16973904
    :goto_0
    monitor-exit p0

    .line 16973905
    goto :goto_1

    .line 16973906
    :catchall_0
    move-exception p1

    .line 16973907
    monitor-exit p0

    .line 16973908
    throw p1

    .line 16973909
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getEnableCheckValid()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    if-eqz p1, :cond_5

    .line 16973923
    .line 16973924
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->d:Landroid/os/Handler;

    .line 16973925
    .line 16973926
    if-eqz p1, :cond_5

    .line 16973927
    .line 16973928
    new-instance p1, Lorg/json/JSONObject;

    .line 16973929
    .line 16973930
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v0, "commands_count"

    .line 16973934
    .line 16973935
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973936
    .line 16973937
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v0, "current_time"

    .line 16973945
    .line 16973946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v1

    .line 16973950
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    const-string v1, "LooperReadyAlreadyCalled"

    .line 16973958
    .line 16973959
    const/4 v2, 0x0

    .line 16973960
    invoke-interface {v0, v1, v2, p1}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_5
    :goto_1
    return-void
.end method

.method public final k(Landroid/os/Handler;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "GothamCommonPlugins.getPlayerKitLog()"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "sendAllPendingWork. mCommands.size:"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_2

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_1

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->d(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$a;Landroid/os/Handler;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    return-void
.end method

.method public final l()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->d:Landroid/os/Handler;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->k(Landroid/os/Handler;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->d:Landroid/os/Handler;

    .line 262173
    .line 262174
    return-object v0
.end method
