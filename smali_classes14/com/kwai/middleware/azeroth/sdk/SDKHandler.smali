.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;
    }
.end annotation


# static fields
.field public static final i:Ltek/u;

.field public static final j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:J

.field public d:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:J

.field public final g:Ltek/u;

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$Companion$PERMISSION_UPDATE_SDK_CONFIG$2;->INSTANCE:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$Companion$PERMISSION_UPDATE_SDK_CONFIG$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->i:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Lgpa/a;)V
    .locals 4

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-boolean v0, p1, Lgpa/a;->a:Z

    .line 16973833
    .line 16973834
    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    .line 16973835
    .line 16973836
    iget-wide v0, p1, Lgpa/a;->b:J

    .line 16973837
    .line 16973838
    iput-wide v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c:J

    .line 16973839
    .line 16973840
    const-string v0, "COLD_START"

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const-wide/16 v0, -0x1

    .line 16973845
    .line 16973846
    iput-wide v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$mConfigMap$2;->INSTANCE:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$mConfigMap$2;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->g:Ltek/u;

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/util/HashSet;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->h:Ljava/util/HashSet;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lgpa/a;->c:Lera/f;

    .line 16973864
    .line 16973865
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->d:Lera/f;

    .line 16973866
    .line 16973867
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-static {v0}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_0

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    new-instance v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;

    .line 16973885
    .line 16973886
    invoke-direct {v0, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v1, Landroid/content/IntentFilter;

    .line 16973890
    .line 16973891
    const-string v2, "com.kwai.middleware.azeroth.UPDATE_SDK_CONFIG"

    .line 16973892
    .line 16973893
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object v2, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;->a()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    const/4 v3, 0x0

    .line 16973903
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973904
    .line 16973905
    .line 16973906
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a()V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;

    .line 262153
    .line 262154
    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    check-cast p1, Ljava/lang/String;

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    const-string p1, ""

    .line 16777235
    .line 16777236
    :goto_0
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    new-instance v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$c;

    .line 262158
    .line 262159
    invoke-direct {v0, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$c;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$d;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$d;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;

    .line 262186
    .line 262187
    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeWith(Leek/x;)Leek/x;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    check-cast v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lgqa/a;->b()Lfek/b;

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method
