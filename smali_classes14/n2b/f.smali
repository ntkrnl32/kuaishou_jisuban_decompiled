.class public final Ln2b/f;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2b/f$e;
    }
.end annotation


# static fields
.field public static a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ln2b/f$e;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ln2b/f$e;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J

.field public static d:Lp2b/b;

.field public static e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

.field public static final f:Ln2b/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ln2b/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln2b/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln2b/f;->f:Ln2b/f;

    .line 262150
    .line 262151
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "PublishSubject.create()"

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Ln2b/f;->a:Lio/reactivex/subjects/PublishSubject;

    .line 262161
    .line 262162
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Ln2b/f;->b:Lio/reactivex/subjects/PublishSubject;

    .line 262170
    .line 262171
    new-instance v0, Lp2b/b;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lp2b/b;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Ln2b/f;->d:Lp2b/b;

    .line 262177
    .line 262178
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 262179
    .line 262180
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    sput-object v0, Ln2b/f;->e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 262184
    .line 262185
    sget-object v0, Ln2b/f;->a:Lio/reactivex/subjects/PublishSubject;

    .line 262186
    .line 262187
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    sget-object v1, Ln2b/f$a;->b:Ln2b/f$a;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262200
    .line 262201
    const-wide/16 v2, 0x5

    .line 262202
    .line 262203
    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    sget-object v1, Ln2b/f$b;->b:Ln2b/f$b;

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262210
    .line 262211
    .line 262212
    sget-object v0, Ln2b/f;->b:Lio/reactivex/subjects/PublishSubject;

    .line 262213
    .line 262214
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    sget-object v1, Ln2b/f$c;->b:Ln2b/f$c;

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262227
    .line 262228
    const-wide/16 v2, 0x12c

    .line 262229
    .line 262230
    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    sget-object v1, Ln2b/f$d;->b:Ln2b/f$d;

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262237
    .line 262238
    .line 262239
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method


# virtual methods
.method public final a()Lp2b/b;
    .locals 1

    .line 131072
    sget-object v0, Ln2b/f;->d:Lp2b/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;
    .locals 1

    .line 131072
    sget-object v0, Ln2b/f;->e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Ln2b/c;->c:Ln2b/c;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ln2b/c;->e()I

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    iput v2, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness:I

    .line 262156
    .line 262157
    invoke-virtual {v1}, Ln2b/c;->d()F

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    iput v2, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_float:F

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ln2b/c;->c()F

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_auto_brightness_adj:F

    .line 262168
    .line 262169
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->e()F

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_normalization:F

    .line 262176
    .line 262177
    return-object v0
.end method

.method public final d()Z
    .locals 6

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b()Ljava/lang/ref/WeakReference;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const/4 v2, 0x1

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    check-cast v1, Landroid/app/Activity;

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v1, 0x1

    .line 262167
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string/jumbo v5, "\u5f53\u524d\u7a97\u53e3 "

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b()Ljava/lang/ref/WeakReference;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Landroid/app/Activity;

    .line 262193
    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    goto :goto_1

    .line 262201
    :cond_1
    const/4 v0, 0x0

    .line 262202
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v0, " \u7126\u70b9\u72b6\u6001: "

    .line 262206
    .line 262207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const-string v0, " \u524d\u53f0\u72b6\u6001:"

    .line 262214
    .line 262215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    if-eqz v3, :cond_2

    .line 262229
    .line 262230
    if-nez v1, :cond_2

    .line 262231
    .line 262232
    return v2

    .line 262233
    :cond_2
    const/4 v0, 0x0

    .line 262234
    return v0
.end method

.method public final e(Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Ln2b/f;->e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 5

    .line 33882112
    sget-wide v0, Ln2b/f;->c:J

    .line 33882113
    .line 33882114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-wide v2

    .line 33882118
    sub-long/2addr v0, v2

    .line 33882119
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-wide v0

    .line 33882123
    const/16 v2, 0x64

    .line 33882124
    .line 33882125
    int-to-long v2, v2

    .line 33882126
    cmp-long v4, v0, v2

    .line 33882127
    .line 33882128
    if-lez v4, :cond_0

    .line 33882129
    .line 33882130
    invoke-virtual {p0}, Ln2b/f;->d()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v0

    .line 33882134
    sget-object v1, Ln2b/f;->b:Lio/reactivex/subjects/PublishSubject;

    .line 33882135
    .line 33882136
    new-instance v2, Ln2b/f$e;

    .line 33882137
    .line 33882138
    const/4 v3, 0x0

    .line 33882139
    invoke-direct {v2, p1, p2, v3}, Ln2b/f$e;-><init>(ZLandroid/net/Uri;Z)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33882143
    .line 33882144
    .line 33882145
    sget-object v1, Ln2b/f;->a:Lio/reactivex/subjects/PublishSubject;

    .line 33882146
    .line 33882147
    new-instance v2, Ln2b/f$e;

    .line 33882148
    .line 33882149
    invoke-direct {v2, p1, p2, v0}, Ln2b/f$e;-><init>(ZLandroid/net/Uri;Z)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-wide p1

    .line 33882159
    sput-wide p1, Ln2b/f;->c:J

    .line 33882160
    .line 33882161
    :cond_0
    return-void
.end method
