.class public Lmza/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static C:Lmza/p;

.field public static D:Z


# instance fields
.field public A:Loza/j;

.field public B:Loza/b;

.field public volatile a:Z

.field public volatile b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/app/Application;

.field public e:Landroid/os/Handler;

.field public f:Landroid/os/Handler;

.field public g:Landroid/os/HandlerThread;

.field public h:Lcom/kwai/performance/bianque/config/BianQueConfig;

.field public i:Lcom/kwai/performance/bianque/config/BianQueConfig;

.field public j:Landroid/content/SharedPreferences;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:J

.field public final q:Ljava/lang/Runnable;

.field public r:Lb0b/a;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lwza/a<",
            "**>;>;",
            "Lwza/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwza/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwza/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwza/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loza/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lcom/google/gson/Gson;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Loza/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmza/p;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmza/p;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmza/p;->C:Lmza/p;

    .line 131078
    .line 131079
    const/4 v0, 0x0

    .line 131080
    sput-boolean v0, Lmza/p;->D:Z

    .line 131081
    .line 131082
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lmza/p;->k:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lmza/p;->l:Z

    .line 262151
    .line 262152
    new-instance v0, Lmza/o;

    .line 262153
    .line 262154
    invoke-direct {v0, p0}, Lmza/o;-><init>(Lmza/p;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lmza/p;->q:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lmza/p;->s:Ljava/util/Map;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lmza/p;->u:Ljava/util/List;

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/ArrayList;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lmza/p;->v:Ljava/util/List;

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lmza/p;->w:Ljava/util/Map;

    .line 262193
    .line 262194
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262195
    .line 262196
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lmza/p;->y:Ljava/util/Map;

    .line 262200
    .line 262201
    return-void
.end method

.method public static b()Lmza/p;
    .locals 1

    .line 131072
    sget-object v0, Lmza/p;->C:Lmza/p;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public A(Loza/h;)V
    .locals 4

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "setKperfProbeRefreshCallback() | status = "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v1, p0, Lmza/p;->a:Z

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, ", callback = "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "BianQueCore"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_0
    iget-boolean v0, p0, Lmza/p;->a:Z

    .line 16973861
    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_1
    const/4 v0, 0x0

    .line 16973866
    const-string v1, "__KPERF__"

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    new-instance v2, Lcom/kwai/performance/bianque/model/a;

    .line 16973871
    .line 16973872
    iget-object v3, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973873
    .line 16973874
    invoke-direct {v2, v3}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v3, "kperf"

    .line 16973878
    .line 16973879
    invoke-virtual {p0, v1, v3, v0, v2}, Lmza/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 16973883
    .line 16973884
    new-instance v1, Lmza/b;

    .line 16973885
    .line 16973886
    invoke-direct {v1, p0, v2, p1}, Lmza/b;-><init>(Lmza/p;Lcom/kwai/performance/bianque/model/a;Loza/h;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    invoke-virtual {p0, v1, v1, v1}, Lmza/p;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object v0, p0, Lmza/p;->z:Loza/h;

    .line 16973897
    .line 16973898
    :goto_0
    return-void
.end method

.method public B(Loza/j;)V
    .locals 2

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "setSceneCallback() | status = "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v1, p0, Lmza/p;->a:Z

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, ", callback = "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "BianQueCore"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_0
    iget-boolean v0, p0, Lmza/p;->a:Z

    .line 16973861
    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_1
    iput-object p1, p0, Lmza/p;->A:Loza/j;

    .line 16973866
    .line 16973867
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    iget-boolean v0, p0, Lmza/p;->a:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iput-object p1, p0, Lmza/p;->m:Ljava/lang/String;

    .line 16777222
    .line 16777223
    new-instance v0, Lcom/kwai/performance/bianque/model/a;

    .line 16777224
    .line 16777225
    iget-object v1, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16777226
    .line 16777227
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, v0, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 16777231
    .line 16777232
    const-string v1, "page_code"

    .line 16777233
    .line 16777234
    const-string v2, "page_change"

    .line 16777235
    .line 16777236
    invoke-virtual {p0, p1, v1, v2, v0}, Lmza/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    iput-object p1, p0, Lmza/p;->n:Ljava/lang/String;

    .line 16777217
    .line 16777218
    new-instance v0, Lcom/kwai/performance/bianque/model/a;

    .line 16777219
    .line 16777220
    iget-object v1, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16777221
    .line 16777222
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, v0, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 16777226
    .line 16777227
    const-string v1, "activity"

    .line 16777228
    .line 16777229
    const-string v2, "activity_change"

    .line 16777230
    .line 16777231
    invoke-virtual {p0, p1, v1, v2, v0}, Lmza/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public final E()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "BianQueCore"

    .line 262149
    .line 262150
    const-string v1, "startLoop()"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-virtual {p0}, Lmza/p;->y()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V
    .locals 3

    .line 67764224
    sget v0, Lhjd/b;->a:I

    .line 67764225
    .line 67764226
    const-string v1, "BianQueCore"

    .line 67764227
    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764231
    .line 67764232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string v2, "startScene(1) | scene = "

    .line 67764236
    .line 67764237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v0

    .line 67764247
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764251
    .line 67764252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v2, "startScene(2) | scene = "

    .line 67764256
    .line 67764257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v0

    .line 67764267
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764273
    .line 67764274
    .line 67764275
    const-string v2, "startScene(3) | scene = "

    .line 67764276
    .line 67764277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object v0

    .line 67764287
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764288
    .line 67764289
    .line 67764290
    iget-object v0, p0, Lmza/p;->A:Loza/j;

    .line 67764291
    .line 67764292
    if-eqz v0, :cond_1

    .line 67764293
    .line 67764294
    invoke-interface {v0, p1, p2}, Loza/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764295
    .line 67764296
    .line 67764297
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764298
    .line 67764299
    .line 67764300
    move-result-wide v0

    .line 67764301
    iput-wide v0, p4, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 67764302
    .line 67764303
    iput-object p3, p4, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 67764304
    .line 67764305
    sget-boolean p3, Lnza/b;->e:Z

    .line 67764306
    .line 67764307
    if-eqz p3, :cond_2

    .line 67764308
    .line 67764309
    const-string p3, "background"

    .line 67764310
    .line 67764311
    iput-object p3, p4, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 67764312
    .line 67764313
    goto :goto_0

    .line 67764314
    :cond_2
    const-string p3, "foreground"

    .line 67764315
    .line 67764316
    iput-object p3, p4, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 67764317
    .line 67764318
    :goto_0
    iget-object p3, p0, Lmza/p;->y:Ljava/util/Map;

    .line 67764319
    .line 67764320
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764321
    .line 67764322
    .line 67764323
    iget-object p3, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 67764324
    .line 67764325
    new-instance v0, Lmza/e;

    .line 67764326
    .line 67764327
    invoke-direct {v0, p0, p1, p2, p4}, Lmza/e;-><init>(Lmza/p;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 67764328
    .line 67764329
    .line 67764330
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67764331
    .line 67764332
    .line 67764333
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p0, p1, p2, p3, v0}, Lmza/p;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68026368
    sget v0, Lhjd/b;->a:I

    .line 68026369
    .line 68026370
    const-string v1, ", type = "

    .line 68026371
    .line 68026372
    const-string v2, "BianQueCore"

    .line 68026373
    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026377
    .line 68026378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026379
    .line 68026380
    .line 68026381
    const-string v3, "stopScene(1) | scene = "

    .line 68026382
    .line 68026383
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026384
    .line 68026385
    .line 68026386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026387
    .line 68026388
    .line 68026389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026390
    .line 68026391
    .line 68026392
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026393
    .line 68026394
    .line 68026395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-object v0

    .line 68026399
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026400
    .line 68026401
    .line 68026402
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026403
    .line 68026404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026405
    .line 68026406
    .line 68026407
    const-string v3, "stopScene(2) | scene = "

    .line 68026408
    .line 68026409
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026410
    .line 68026411
    .line 68026412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026413
    .line 68026414
    .line 68026415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026416
    .line 68026417
    .line 68026418
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026419
    .line 68026420
    .line 68026421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026422
    .line 68026423
    .line 68026424
    move-result-object v0

    .line 68026425
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026426
    .line 68026427
    .line 68026428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026429
    .line 68026430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026431
    .line 68026432
    .line 68026433
    const-string v3, "stopScene(3) | scene = "

    .line 68026434
    .line 68026435
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026436
    .line 68026437
    .line 68026438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026439
    .line 68026440
    .line 68026441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026442
    .line 68026443
    .line 68026444
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026445
    .line 68026446
    .line 68026447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026448
    .line 68026449
    .line 68026450
    move-result-object v0

    .line 68026451
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026452
    .line 68026453
    .line 68026454
    iget-object v0, p0, Lmza/p;->A:Loza/j;

    .line 68026455
    .line 68026456
    if-eqz v0, :cond_1

    .line 68026457
    .line 68026458
    invoke-interface {v0, p1, p3}, Loza/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026459
    .line 68026460
    .line 68026461
    :cond_1
    const-string v0, "__KPERF__"

    .line 68026462
    .line 68026463
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026464
    .line 68026465
    .line 68026466
    move-result v0

    .line 68026467
    if-eqz v0, :cond_2

    .line 68026468
    .line 68026469
    return-void

    .line 68026470
    :cond_2
    iget-object v0, p0, Lmza/p;->y:Ljava/util/Map;

    .line 68026471
    .line 68026472
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026473
    .line 68026474
    .line 68026475
    move-result-object v0

    .line 68026476
    check-cast v0, Lcom/kwai/performance/bianque/model/a;

    .line 68026477
    .line 68026478
    if-nez v0, :cond_4

    .line 68026479
    .line 68026480
    sget p1, Lhjd/b;->a:I

    .line 68026481
    .line 68026482
    if-eqz p1, :cond_3

    .line 68026483
    .line 68026484
    const-string p1, "stopScene() | not call startScene at first"

    .line 68026485
    .line 68026486
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026487
    .line 68026488
    .line 68026489
    :cond_3
    return-void

    .line 68026490
    :cond_4
    iput-object p1, v0, Lcom/kwai/performance/bianque/model/a;->scene:Ljava/lang/String;

    .line 68026491
    .line 68026492
    iput-object p3, v0, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 68026493
    .line 68026494
    iget-object p3, v0, Lcom/kwai/performance/bianque/model/a;->bizInfo:Ljava/util/Map;

    .line 68026495
    .line 68026496
    if-nez p3, :cond_5

    .line 68026497
    .line 68026498
    if-eqz p4, :cond_5

    .line 68026499
    .line 68026500
    new-instance p3, Ljava/util/HashMap;

    .line 68026501
    .line 68026502
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 68026503
    .line 68026504
    .line 68026505
    iput-object p3, v0, Lcom/kwai/performance/bianque/model/a;->bizInfo:Ljava/util/Map;

    .line 68026506
    .line 68026507
    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68026508
    .line 68026509
    .line 68026510
    :cond_5
    iget-object p3, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 68026511
    .line 68026512
    new-instance p4, Lmza/f;

    .line 68026513
    .line 68026514
    invoke-direct {p4, p0, p1, p2, v0}, Lmza/f;-><init>(Lmza/p;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 68026515
    .line 68026516
    .line 68026517
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68026518
    .line 68026519
    .line 68026520
    return-void
.end method

.method public I(Lcom/kwai/performance/bianque/config/BianQueConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16777217
    .line 16777218
    new-instance p1, Lmza/g;

    .line 16777219
    .line 16777220
    invoke-direct {p1, p0}, Lmza/g;-><init>(Lmza/p;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p0, p1}, Lmza/p;->x(Ljava/lang/Runnable;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public final J()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->l()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    iput-wide v0, p0, Lmza/p;->p:J

    .line 262151
    .line 262152
    iget-object v0, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->z()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput-boolean v0, p0, Lmza/p;->o:Z

    .line 262159
    .line 262160
    iget-object v0, p0, Lmza/p;->i:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    iget-boolean v0, p0, Lmza/p;->l:Z

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    iget-wide v0, p0, Lmza/p;->p:J

    .line 262169
    .line 262170
    iget-object v2, p0, Lmza/p;->i:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->l()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v2

    .line 262176
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v0

    .line 262180
    iput-wide v0, p0, Lmza/p;->p:J

    .line 262181
    .line 262182
    iget-boolean v0, p0, Lmza/p;->o:Z

    .line 262183
    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    iget-object v0, p0, Lmza/p;->i:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->z()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_0

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_0
    const/4 v0, 0x0

    .line 262196
    goto :goto_1

    .line 262197
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262198
    :goto_1
    iput-boolean v0, p0, Lmza/p;->o:Z

    .line 262199
    .line 262200
    :cond_2
    iget-wide v0, p0, Lmza/p;->p:J

    .line 262201
    .line 262202
    const-wide/16 v2, 0x3e8

    .line 262203
    .line 262204
    cmp-long v4, v0, v2

    .line 262205
    .line 262206
    if-gez v4, :cond_3

    .line 262207
    .line 262208
    iput-wide v2, p0, Lmza/p;->p:J

    .line 262209
    .line 262210
    :cond_3
    iget-wide v0, p0, Lmza/p;->p:J

    .line 262211
    .line 262212
    const-wide/32 v2, 0x7fffffff

    .line 262213
    .line 262214
    .line 262215
    cmp-long v4, v0, v2

    .line 262216
    .line 262217
    if-nez v4, :cond_4

    .line 262218
    .line 262219
    sget v0, Lhjd/b;->a:I

    .line 262220
    .line 262221
    if-eqz v0, :cond_4

    .line 262222
    .line 262223
    const-string v0, "BianQueCore"

    .line 262224
    .line 262225
    const-string/jumbo v1, "updateInterval() | interval is invalidate"

    .line 262226
    .line 262227
    .line 262228
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_4
    return-void
.end method

.method public final a(Lvza/a;Lcom/kwai/performance/bianque/model/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "*>;",
            "Lcom/kwai/performance/bianque/model/a;",
            ")V"
        }
    .end annotation

    .line 34406400
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 34406405
    .line 34406406
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 34406407
    .line 34406408
    goto/16 :goto_0

    .line 34406409
    .line 34406410
    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 34406411
    .line 34406412
    if-eqz v0, :cond_1

    .line 34406413
    .line 34406414
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 34406415
    .line 34406416
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 34406417
    .line 34406418
    goto/16 :goto_0

    .line 34406419
    .line 34406420
    :cond_1
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 34406421
    .line 34406422
    if-eqz v0, :cond_2

    .line 34406423
    .line 34406424
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 34406425
    .line 34406426
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 34406427
    .line 34406428
    goto/16 :goto_0

    .line 34406429
    .line 34406430
    :cond_2
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 34406431
    .line 34406432
    if-eqz v0, :cond_3

    .line 34406433
    .line 34406434
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 34406435
    .line 34406436
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 34406437
    .line 34406438
    goto/16 :goto_0

    .line 34406439
    .line 34406440
    :cond_3
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 34406441
    .line 34406442
    if-eqz v0, :cond_4

    .line 34406443
    .line 34406444
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 34406445
    .line 34406446
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 34406447
    .line 34406448
    goto/16 :goto_0

    .line 34406449
    .line 34406450
    :cond_4
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 34406451
    .line 34406452
    if-eqz v0, :cond_5

    .line 34406453
    .line 34406454
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 34406455
    .line 34406456
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 34406457
    .line 34406458
    goto/16 :goto_0

    .line 34406459
    .line 34406460
    :cond_5
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 34406461
    .line 34406462
    if-eqz v0, :cond_6

    .line 34406463
    .line 34406464
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 34406465
    .line 34406466
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 34406467
    .line 34406468
    goto/16 :goto_0

    .line 34406469
    .line 34406470
    :cond_6
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 34406471
    .line 34406472
    if-eqz v0, :cond_7

    .line 34406473
    .line 34406474
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 34406475
    .line 34406476
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 34406477
    .line 34406478
    goto :goto_0

    .line 34406479
    :cond_7
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 34406480
    .line 34406481
    if-eqz v0, :cond_8

    .line 34406482
    .line 34406483
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 34406484
    .line 34406485
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->javaMemory:Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 34406486
    .line 34406487
    goto :goto_0

    .line 34406488
    :cond_8
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 34406489
    .line 34406490
    if-eqz v0, :cond_9

    .line 34406491
    .line 34406492
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 34406493
    .line 34406494
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 34406495
    .line 34406496
    goto :goto_0

    .line 34406497
    :cond_9
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 34406498
    .line 34406499
    if-eqz v0, :cond_a

    .line 34406500
    .line 34406501
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 34406502
    .line 34406503
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 34406504
    .line 34406505
    goto :goto_0

    .line 34406506
    :cond_a
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 34406507
    .line 34406508
    if-eqz v0, :cond_b

    .line 34406509
    .line 34406510
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 34406511
    .line 34406512
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 34406513
    .line 34406514
    goto :goto_0

    .line 34406515
    :cond_b
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 34406516
    .line 34406517
    if-eqz v0, :cond_c

    .line 34406518
    .line 34406519
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 34406520
    .line 34406521
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 34406522
    .line 34406523
    goto :goto_0

    .line 34406524
    :cond_c
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406525
    .line 34406526
    if-eqz v0, :cond_d

    .line 34406527
    .line 34406528
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406529
    .line 34406530
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406531
    .line 34406532
    goto :goto_0

    .line 34406533
    :cond_d
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406534
    .line 34406535
    if-eqz v0, :cond_e

    .line 34406536
    .line 34406537
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406538
    .line 34406539
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->battery:Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406540
    .line 34406541
    goto :goto_0

    .line 34406542
    :cond_e
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 34406543
    .line 34406544
    if-eqz v0, :cond_f

    .line 34406545
    .line 34406546
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 34406547
    .line 34406548
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 34406549
    .line 34406550
    goto :goto_0

    .line 34406551
    :cond_f
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 34406552
    .line 34406553
    if-eqz v0, :cond_10

    .line 34406554
    .line 34406555
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 34406556
    .line 34406557
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 34406558
    .line 34406559
    goto :goto_0

    .line 34406560
    :cond_10
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 34406561
    .line 34406562
    if-eqz v0, :cond_11

    .line 34406563
    .line 34406564
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 34406565
    .line 34406566
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->monitor:Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 34406567
    .line 34406568
    :cond_11
    :goto_0
    return-void
.end method

.method public c()Lcom/kwai/performance/bianque/config/BianQueConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmza/p;->d:Landroid/app/Application;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Lcom/google/gson/Gson;
    .locals 2

    .line 262144
    iget-object v0, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lws/d;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    new-instance v1, Lmza/p$b;

    .line 262154
    .line 262155
    invoke-direct {v1, p0}, Lmza/p$b;-><init>(Lmza/p;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lws/d;->b(Lws/a;)Lws/d;

    .line 262159
    .line 262160
    .line 262161
    new-instance v1, Lmza/p$a;

    .line 262162
    .line 262163
    invoke-direct {v1, p0}, Lmza/p$a;-><init>(Lmza/p;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lws/d;->a(Lws/a;)Lws/d;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 262174
    .line 262175
    :cond_0
    iget-object v0, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public f()Landroid/content/SharedPreferences;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmza/p;->j:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(Ljava/lang/Class;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)Lwza/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lwza/a<",
            "**>;>;",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
            "*>;)",
            "Lwza/a<",
            "**>;"
        }
    .end annotation

    .line 34734080
    const-class v0, Lg0b/b;

    .line 34734081
    .line 34734082
    const-class v1, Lc0b/f;

    .line 34734083
    .line 34734084
    const-class v2, Lh0b/a;

    .line 34734085
    .line 34734086
    const-class v3, Le0b/d;

    .line 34734087
    .line 34734088
    const-class v4, La0b/a;

    .line 34734089
    .line 34734090
    iget-object v5, p0, Lmza/p;->s:Ljava/util/Map;

    .line 34734091
    .line 34734092
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v5

    .line 34734096
    check-cast v5, Lwza/a;

    .line 34734097
    .line 34734098
    if-eqz v5, :cond_0

    .line 34734099
    .line 34734100
    return-object v5

    .line 34734101
    :cond_0
    if-ne p1, v3, :cond_1

    .line 34734102
    .line 34734103
    new-instance v5, Le0b/d;

    .line 34734104
    .line 34734105
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 34734106
    .line 34734107
    invoke-direct {v5, p2}, Le0b/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;)V

    .line 34734108
    .line 34734109
    .line 34734110
    goto/16 :goto_0

    .line 34734111
    .line 34734112
    :cond_1
    if-ne p1, v0, :cond_2

    .line 34734113
    .line 34734114
    new-instance v5, Lg0b/b;

    .line 34734115
    .line 34734116
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;

    .line 34734117
    .line 34734118
    invoke-direct {v5, p2}, Lg0b/b;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;)V

    .line 34734119
    .line 34734120
    .line 34734121
    goto/16 :goto_0

    .line 34734122
    .line 34734123
    :cond_2
    const-class v6, Lg0b/a;

    .line 34734124
    .line 34734125
    if-ne p1, v6, :cond_3

    .line 34734126
    .line 34734127
    new-instance v5, Lg0b/a;

    .line 34734128
    .line 34734129
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;

    .line 34734130
    .line 34734131
    invoke-direct {v5, p2}, Lg0b/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;)V

    .line 34734132
    .line 34734133
    .line 34734134
    goto/16 :goto_0

    .line 34734135
    .line 34734136
    :cond_3
    const-class v6, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 34734137
    .line 34734138
    if-ne p1, v6, :cond_4

    .line 34734139
    .line 34734140
    new-instance v5, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;

    .line 34734141
    .line 34734142
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 34734143
    .line 34734144
    invoke-virtual {p0, v0}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734145
    .line 34734146
    .line 34734147
    move-result-object v0

    .line 34734148
    check-cast v0, Lg0b/b;

    .line 34734149
    .line 34734150
    invoke-direct {v5, p2, v0}, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;Lg0b/b;)V

    .line 34734151
    .line 34734152
    .line 34734153
    goto/16 :goto_0

    .line 34734154
    .line 34734155
    :cond_4
    if-ne p1, v2, :cond_5

    .line 34734156
    .line 34734157
    new-instance v5, Lh0b/a;

    .line 34734158
    .line 34734159
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 34734160
    .line 34734161
    invoke-direct {v5, p2}, Lh0b/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;)V

    .line 34734162
    .line 34734163
    .line 34734164
    goto/16 :goto_0

    .line 34734165
    .line 34734166
    :cond_5
    const-class v0, Li0b/d;

    .line 34734167
    .line 34734168
    if-ne p1, v0, :cond_6

    .line 34734169
    .line 34734170
    new-instance v5, Li0b/d;

    .line 34734171
    .line 34734172
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 34734173
    .line 34734174
    invoke-virtual {p0, v2}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v0

    .line 34734178
    check-cast v0, Lh0b/a;

    .line 34734179
    .line 34734180
    invoke-direct {v5, p2, v0}, Li0b/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;Lh0b/a;)V

    .line 34734181
    .line 34734182
    .line 34734183
    goto/16 :goto_0

    .line 34734184
    .line 34734185
    :cond_6
    if-ne p1, v4, :cond_7

    .line 34734186
    .line 34734187
    new-instance v5, La0b/a;

    .line 34734188
    .line 34734189
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 34734190
    .line 34734191
    invoke-direct {v5, p2}, La0b/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;)V

    .line 34734192
    .line 34734193
    .line 34734194
    goto/16 :goto_0

    .line 34734195
    .line 34734196
    :cond_7
    if-ne p1, v1, :cond_8

    .line 34734197
    .line 34734198
    new-instance v5, Lc0b/f;

    .line 34734199
    .line 34734200
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 34734201
    .line 34734202
    invoke-virtual {p0, v4}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v0

    .line 34734206
    check-cast v0, La0b/a;

    .line 34734207
    .line 34734208
    invoke-direct {v5, p2, v0}, Lc0b/f;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;La0b/a;)V

    .line 34734209
    .line 34734210
    .line 34734211
    goto/16 :goto_0

    .line 34734212
    .line 34734213
    :cond_8
    const-class v0, Lc0b/c;

    .line 34734214
    .line 34734215
    if-ne p1, v0, :cond_9

    .line 34734216
    .line 34734217
    new-instance v5, Lc0b/c;

    .line 34734218
    .line 34734219
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 34734220
    .line 34734221
    invoke-virtual {p0, v1}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v0

    .line 34734225
    check-cast v0, Lc0b/f;

    .line 34734226
    .line 34734227
    invoke-direct {v5, p2, v0}, Lc0b/c;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;Lc0b/f;)V

    .line 34734228
    .line 34734229
    .line 34734230
    goto/16 :goto_0

    .line 34734231
    .line 34734232
    :cond_9
    const-class v0, Lc0b/d;

    .line 34734233
    .line 34734234
    if-ne p1, v0, :cond_a

    .line 34734235
    .line 34734236
    new-instance v5, Lc0b/d;

    .line 34734237
    .line 34734238
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 34734239
    .line 34734240
    invoke-virtual {p0, v1}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v0

    .line 34734244
    check-cast v0, Lc0b/f;

    .line 34734245
    .line 34734246
    invoke-direct {v5, p2, v0}, Lc0b/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;Lc0b/f;)V

    .line 34734247
    .line 34734248
    .line 34734249
    goto/16 :goto_0

    .line 34734250
    .line 34734251
    :cond_a
    const-class v0, Ld0b/b;

    .line 34734252
    .line 34734253
    if-ne p1, v0, :cond_b

    .line 34734254
    .line 34734255
    new-instance v5, Ld0b/b;

    .line 34734256
    .line 34734257
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 34734258
    .line 34734259
    invoke-virtual {p0, v3}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734260
    .line 34734261
    .line 34734262
    move-result-object v0

    .line 34734263
    check-cast v0, Le0b/d;

    .line 34734264
    .line 34734265
    invoke-direct {v5, p2, v0}, Ld0b/b;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;Le0b/d;)V

    .line 34734266
    .line 34734267
    .line 34734268
    goto/16 :goto_0

    .line 34734269
    .line 34734270
    :cond_b
    const-class v0, Lxza/b;

    .line 34734271
    .line 34734272
    if-ne p1, v0, :cond_c

    .line 34734273
    .line 34734274
    new-instance v5, Lxza/b;

    .line 34734275
    .line 34734276
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;

    .line 34734277
    .line 34734278
    invoke-direct {v5, p2}, Lxza/b;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;)V

    .line 34734279
    .line 34734280
    .line 34734281
    goto :goto_0

    .line 34734282
    :cond_c
    const-class v0, Lj0b/f;

    .line 34734283
    .line 34734284
    if-ne p1, v0, :cond_d

    .line 34734285
    .line 34734286
    new-instance v5, Lj0b/f;

    .line 34734287
    .line 34734288
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 34734289
    .line 34734290
    invoke-direct {v5, p2}, Lj0b/f;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;)V

    .line 34734291
    .line 34734292
    .line 34734293
    goto :goto_0

    .line 34734294
    :cond_d
    const-class v0, Lyza/a;

    .line 34734295
    .line 34734296
    if-ne p1, v0, :cond_e

    .line 34734297
    .line 34734298
    new-instance v5, Lyza/a;

    .line 34734299
    .line 34734300
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 34734301
    .line 34734302
    invoke-direct {v5, p2}, Lyza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;)V

    .line 34734303
    .line 34734304
    .line 34734305
    goto :goto_0

    .line 34734306
    :cond_e
    const-class v0, Lf0b/a;

    .line 34734307
    .line 34734308
    if-ne p1, v0, :cond_f

    .line 34734309
    .line 34734310
    new-instance v5, Lf0b/a;

    .line 34734311
    .line 34734312
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;

    .line 34734313
    .line 34734314
    iget-object v0, p0, Lmza/p;->d:Landroid/app/Application;

    .line 34734315
    .line 34734316
    invoke-direct {v5, p2, v0}, Lf0b/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;Landroid/content/Context;)V

    .line 34734317
    .line 34734318
    .line 34734319
    goto :goto_0

    .line 34734320
    :cond_f
    const-class v0, Lk0b/a;

    .line 34734321
    .line 34734322
    if-ne p1, v0, :cond_10

    .line 34734323
    .line 34734324
    new-instance v5, Lk0b/a;

    .line 34734325
    .line 34734326
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;

    .line 34734327
    .line 34734328
    iget-object v0, p0, Lmza/p;->d:Landroid/app/Application;

    .line 34734329
    .line 34734330
    invoke-direct {v5, p2, v0}, Lk0b/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;Landroid/content/Context;)V

    .line 34734331
    .line 34734332
    .line 34734333
    goto :goto_0

    .line 34734334
    :cond_10
    const-class v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;

    .line 34734335
    .line 34734336
    if-ne p1, v0, :cond_11

    .line 34734337
    .line 34734338
    new-instance v5, Lcom/kwai/performance/bianque/probe/amperes/device/a;

    .line 34734339
    .line 34734340
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;

    .line 34734341
    .line 34734342
    invoke-virtual {p0, v4}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v0

    .line 34734346
    check-cast v0, La0b/a;

    .line 34734347
    .line 34734348
    invoke-virtual {p0, v3}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v1

    .line 34734352
    check-cast v1, Le0b/d;

    .line 34734353
    .line 34734354
    invoke-virtual {p0, v2}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v2

    .line 34734358
    check-cast v2, Lh0b/a;

    .line 34734359
    .line 34734360
    invoke-direct {v5, p2, v0, v1, v2}, Lcom/kwai/performance/bianque/probe/amperes/device/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;La0b/a;Le0b/d;Lh0b/a;)V

    .line 34734361
    .line 34734362
    .line 34734363
    goto :goto_0

    .line 34734364
    :cond_11
    const-class v0, Lb0b/a;

    .line 34734365
    .line 34734366
    if-ne p1, v0, :cond_12

    .line 34734367
    .line 34734368
    new-instance v5, Lb0b/a;

    .line 34734369
    .line 34734370
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;

    .line 34734371
    .line 34734372
    invoke-virtual {p0, v4}, Lmza/p;->h(Ljava/lang/Class;)Lwza/a;

    .line 34734373
    .line 34734374
    .line 34734375
    move-result-object v0

    .line 34734376
    check-cast v0, La0b/a;

    .line 34734377
    .line 34734378
    invoke-direct {v5, p2, v0}, Lb0b/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;La0b/a;)V

    .line 34734379
    .line 34734380
    .line 34734381
    :cond_12
    :goto_0
    if-eqz v5, :cond_14

    .line 34734382
    .line 34734383
    sget p2, Lhjd/b;->a:I

    .line 34734384
    .line 34734385
    if-eqz p2, :cond_13

    .line 34734386
    .line 34734387
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734388
    .line 34734389
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734390
    .line 34734391
    .line 34734392
    const-string v0, "init() | create instance "

    .line 34734393
    .line 34734394
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734395
    .line 34734396
    .line 34734397
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734398
    .line 34734399
    .line 34734400
    move-result-object v0

    .line 34734401
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734402
    .line 34734403
    .line 34734404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734405
    .line 34734406
    .line 34734407
    move-result-object p2

    .line 34734408
    const-string v0, "BianQueCore"

    .line 34734409
    .line 34734410
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734411
    .line 34734412
    .line 34734413
    :cond_13
    iget-object p2, p0, Lmza/p;->s:Ljava/util/Map;

    .line 34734414
    .line 34734415
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734416
    .line 34734417
    .line 34734418
    return-object v5

    .line 34734419
    :cond_14
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34734420
    .line 34734421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734422
    .line 34734423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734424
    .line 34734425
    .line 34734426
    const-string v1, "not support probe type "

    .line 34734427
    .line 34734428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734429
    .line 34734430
    .line 34734431
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734432
    .line 34734433
    .line 34734434
    move-result-object p1

    .line 34734435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734436
    .line 34734437
    .line 34734438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734439
    .line 34734440
    .line 34734441
    move-result-object p1

    .line 34734442
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34734443
    .line 34734444
    .line 34734445
    throw p2
.end method

.method public final h(Ljava/lang/Class;)Lwza/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ProbeType:",
            "Lwza/a<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TProbeType;>;)TProbeType;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lmza/p;->s:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Lwza/a;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    iget-boolean v0, p1, Lwza/a;->a:Z

    .line 16777227
    .line 16777228
    if-eqz v0, :cond_0

    .line 16777229
    .line 16777230
    return-object p1

    .line 16777231
    :cond_0
    const/4 p1, 0x0

    .line 16777232
    return-object p1
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmza/p;->y:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Lcom/kwai/performance/bianque/model/a;

    .line 16777223
    .line 16777224
    if-nez p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x0

    .line 16777227
    return-object p1

    .line 16777228
    :cond_0
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object p1
.end method

.method public j(Lcom/kwai/performance/bianque/config/BianQueConfig;Landroid/app/Application;)V
    .locals 1

    .line 33882112
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig;->y()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    iget-object v0, p0, Lmza/p;->d:Landroid/app/Application;

    .line 33882120
    .line 33882121
    if-eqz v0, :cond_2

    .line 33882122
    .line 33882123
    sget p1, Lhjd/b;->a:I

    .line 33882124
    .line 33882125
    if-eqz p1, :cond_1

    .line 33882126
    .line 33882127
    const-string p1, "BianQueCore"

    .line 33882128
    .line 33882129
    const-string p2, "init() | already finish"

    .line 33882130
    .line 33882131
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_1
    return-void

    .line 33882135
    :cond_2
    iput-object p2, p0, Lmza/p;->d:Landroid/app/Application;

    .line 33882136
    .line 33882137
    const/4 p2, 0x1

    .line 33882138
    iput-boolean p2, p0, Lmza/p;->b:Z

    .line 33882139
    .line 33882140
    invoke-virtual {p0, p1}, Lmza/p;->k(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 33882141
    .line 33882142
    .line 33882143
    const/4 p1, 0x0

    .line 33882144
    iput-boolean p1, p0, Lmza/p;->b:Z

    .line 33882145
    .line 33882146
    iget-object p1, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 33882147
    .line 33882148
    new-instance p2, Lmza/m;

    .line 33882149
    .line 33882150
    invoke-direct {p2, p0}, Lmza/m;-><init>(Lmza/p;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33882154
    .line 33882155
    .line 33882156
    return-void
.end method

.method public final declared-synchronized k(Lcom/kwai/performance/bianque/config/BianQueConfig;)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    iput-object p1, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973826
    .line 16973827
    iget-object v0, p0, Lmza/p;->j:Landroid/content/SharedPreferences;

    .line 16973828
    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    sget-object v0, Lmza/b0;->b:Lmza/b0$l;

    .line 16973832
    .line 16973833
    const-string v1, "Performance_Default"

    .line 16973834
    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    invoke-interface {v0, v1, v2}, Lmza/b0$l;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    iput-object v0, p0, Lmza/p;->j:Landroid/content/SharedPreferences;

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v0, p0, Lmza/p;->g:Landroid/os/HandlerThread;

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    new-instance v0, Landroid/os/HandlerThread;

    .line 16973847
    .line 16973848
    const-string v1, "BianQueCore"

    .line 16973849
    .line 16973850
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Lmza/p;->g:Landroid/os/HandlerThread;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    iget-object v0, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 16973859
    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    new-instance v0, Lnza/d;

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lmza/p;->g:Landroid/os/HandlerThread;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-direct {v0, v1}, Lnza/d;-><init>(Landroid/os/Looper;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v0, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 16973874
    .line 16973875
    :cond_2
    iget-object v0, p0, Lmza/p;->e:Landroid/os/Handler;

    .line 16973876
    .line 16973877
    if-nez v0, :cond_3

    .line 16973878
    .line 16973879
    new-instance v0, Lnza/d;

    .line 16973880
    .line 16973881
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-direct {v0, v1}, Lnza/d;-><init>(Landroid/os/Looper;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object v0, p0, Lmza/p;->e:Landroid/os/Handler;

    .line 16973889
    .line 16973890
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_4

    .line 16973893
    .line 16973894
    const-string v0, "BianQueCore"

    .line 16973895
    .line 16973896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v2, "init() | common before finish, name = "

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig;->policyName:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_4
    monitor-exit p0

    .line 16973919
    return-void

    .line 16973920
    :catchall_0
    move-exception p1

    .line 16973921
    monitor-exit p0

    .line 16973922
    throw p1
.end method

.method public final l()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {p0}, Lmza/p;->e()Lcom/google/gson/Gson;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 262154
    .line 262155
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    sput v0, Lnza/c;->a:I

    .line 262160
    .line 262161
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    sput v0, Lnza/c;->b:I

    .line 262166
    .line 262167
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1048576
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048577
    .line 1048578
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048579
    .line 1048580
    .line 1048581
    move-result v0

    .line 1048582
    if-eqz v0, :cond_0

    .line 1048583
    .line 1048584
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048585
    .line 1048586
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v1

    .line 1048594
    if-eqz v1, :cond_0

    .line 1048595
    .line 1048596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    check-cast v1, Lwza/a;

    .line 1048601
    .line 1048602
    invoke-virtual {v1}, Lwza/a;->c()V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-virtual {v1}, Lwza/a;->s()V

    .line 1048606
    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_0
    iget-object v0, p0, Lmza/p;->y:Ljava/util/Map;

    .line 1048610
    .line 1048611
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v1

    .line 1048623
    if-eqz v1, :cond_2

    .line 1048624
    .line 1048625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    check-cast v1, Ljava/lang/String;

    .line 1048630
    .line 1048631
    iget-object v2, p0, Lmza/p;->y:Ljava/util/Map;

    .line 1048632
    .line 1048633
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    check-cast v1, Lcom/kwai/performance/bianque/model/a;

    .line 1048638
    .line 1048639
    if-nez v1, :cond_1

    .line 1048640
    .line 1048641
    goto :goto_1

    .line 1048642
    :cond_1
    iget-object v2, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048643
    .line 1048644
    iput-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048645
    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_2
    invoke-virtual {p0}, Lmza/p;->J()V

    .line 1048648
    .line 1048649
    .line 1048650
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048651
    .line 1048652
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048653
    .line 1048654
    .line 1048655
    iget-object v0, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048656
    .line 1048657
    new-instance v1, Ljava/util/ArrayList;

    .line 1048658
    .line 1048659
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048660
    .line 1048661
    .line 1048662
    sget-object v2, Lwza/b;->a:Ljava/util/List;

    .line 1048663
    .line 1048664
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v2

    .line 1048668
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v3

    .line 1048672
    if-eqz v3, :cond_4

    .line 1048673
    .line 1048674
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v3

    .line 1048678
    check-cast v3, Ljava/lang/Class;

    .line 1048679
    .line 1048680
    invoke-virtual {v0, v3}, Lcom/kwai/performance/bianque/config/BianQueConfig;->d(Ljava/lang/Class;)Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v4

    .line 1048684
    invoke-virtual {v4}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v5

    .line 1048688
    if-eqz v5, :cond_3

    .line 1048689
    .line 1048690
    invoke-virtual {p0, v3, v4}, Lmza/p;->g(Ljava/lang/Class;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)Lwza/a;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v3

    .line 1048694
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048695
    .line 1048696
    .line 1048697
    goto :goto_2

    .line 1048698
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v0

    .line 1048702
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v1

    .line 1048706
    const-string v2, "BianQueCore"

    .line 1048707
    .line 1048708
    if-eqz v1, :cond_7

    .line 1048709
    .line 1048710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v1

    .line 1048714
    check-cast v1, Lwza/a;

    .line 1048715
    .line 1048716
    iget-object v3, p0, Lmza/p;->v:Ljava/util/List;

    .line 1048717
    .line 1048718
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048719
    .line 1048720
    .line 1048721
    move-result v3

    .line 1048722
    sget v4, Lhjd/b;->a:I

    .line 1048723
    .line 1048724
    if-eqz v4, :cond_5

    .line 1048725
    .line 1048726
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048727
    .line 1048728
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048729
    .line 1048730
    .line 1048731
    const-string v5, "init() | add probe "

    .line 1048732
    .line 1048733
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    invoke-virtual {v1}, Lwza/a;->f()Ljava/lang/String;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v5

    .line 1048740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    const-string v5, ", bizContains = "

    .line 1048744
    .line 1048745
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    const-string v5, ", count = "

    .line 1048752
    .line 1048753
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    iget-object v5, p0, Lmza/p;->v:Ljava/util/List;

    .line 1048757
    .line 1048758
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048759
    .line 1048760
    .line 1048761
    move-result v5

    .line 1048762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048763
    .line 1048764
    .line 1048765
    const-string v5, "/"

    .line 1048766
    .line 1048767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048768
    .line 1048769
    .line 1048770
    iget-object v6, p0, Lmza/p;->u:Ljava/util/List;

    .line 1048771
    .line 1048772
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v6

    .line 1048776
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048780
    .line 1048781
    .line 1048782
    iget-object v5, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048783
    .line 1048784
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048785
    .line 1048786
    .line 1048787
    move-result v5

    .line 1048788
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    .line 1048791
    const-string v5, ", ins = "

    .line 1048792
    .line 1048793
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v4

    .line 1048803
    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048804
    .line 1048805
    .line 1048806
    :cond_5
    if-eqz v3, :cond_6

    .line 1048807
    .line 1048808
    iget-object v2, p0, Lmza/p;->u:Ljava/util/List;

    .line 1048809
    .line 1048810
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048811
    .line 1048812
    .line 1048813
    :cond_6
    iget-object v2, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048814
    .line 1048815
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048816
    .line 1048817
    .line 1048818
    goto :goto_3

    .line 1048819
    :cond_7
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048820
    .line 1048821
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048822
    .line 1048823
    .line 1048824
    move-result v0

    .line 1048825
    if-eqz v0, :cond_a

    .line 1048826
    .line 1048827
    iget-object v0, p0, Lmza/p;->r:Lb0b/a;

    .line 1048828
    .line 1048829
    if-nez v0, :cond_8

    .line 1048830
    .line 1048831
    iget-object v0, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048832
    .line 1048833
    iget-wide v3, p0, Lmza/p;->p:J

    .line 1048834
    .line 1048835
    invoke-virtual {v0, v3, v4}, Lcom/kwai/performance/bianque/config/BianQueConfig;->r(J)Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v0

    .line 1048839
    const-class v1, Lb0b/a;

    .line 1048840
    .line 1048841
    invoke-virtual {p0, v1, v0}, Lmza/p;->g(Ljava/lang/Class;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)Lwza/a;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v0

    .line 1048845
    check-cast v0, Lb0b/a;

    .line 1048846
    .line 1048847
    iput-object v0, p0, Lmza/p;->r:Lb0b/a;

    .line 1048848
    .line 1048849
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 1048850
    .line 1048851
    if-eqz v0, :cond_9

    .line 1048852
    .line 1048853
    const-string v0, "init() | add probe perf"

    .line 1048854
    .line 1048855
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048856
    .line 1048857
    .line 1048858
    :cond_9
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048859
    .line 1048860
    iget-object v1, p0, Lmza/p;->r:Lb0b/a;

    .line 1048861
    .line 1048862
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048863
    .line 1048864
    .line 1048865
    :cond_a
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048866
    .line 1048867
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v0

    .line 1048871
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048872
    .line 1048873
    .line 1048874
    move-result v1

    .line 1048875
    if-eqz v1, :cond_e

    .line 1048876
    .line 1048877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v1

    .line 1048881
    check-cast v1, Lwza/a;

    .line 1048882
    .line 1048883
    :try_start_0
    invoke-virtual {v1}, Lwza/a;->j()Z

    .line 1048884
    .line 1048885
    .line 1048886
    move-result v3

    .line 1048887
    if-eqz v3, :cond_c

    .line 1048888
    .line 1048889
    invoke-virtual {v1}, Lwza/a;->d()V

    .line 1048890
    .line 1048891
    .line 1048892
    iget-object v3, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048893
    .line 1048894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048895
    .line 1048896
    .line 1048897
    move-result-object v4

    .line 1048898
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/config/BianQueConfig;->d(Ljava/lang/Class;)Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v3

    .line 1048902
    iget-object v4, p0, Lmza/p;->r:Lb0b/a;

    .line 1048903
    .line 1048904
    if-ne v1, v4, :cond_b

    .line 1048905
    .line 1048906
    iget-object v3, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048907
    .line 1048908
    iget-wide v4, p0, Lmza/p;->p:J

    .line 1048909
    .line 1048910
    invoke-virtual {v3, v4, v5}, Lcom/kwai/performance/bianque/config/BianQueConfig;->r(J)Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v3

    .line 1048914
    :cond_b
    invoke-virtual {v1, v3}, Lwza/a;->p(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 1048915
    .line 1048916
    .line 1048917
    goto :goto_4

    .line 1048918
    :cond_c
    iget-object v3, p0, Lmza/p;->d:Landroid/app/Application;

    .line 1048919
    .line 1048920
    iget-object v4, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 1048921
    .line 1048922
    invoke-virtual {v1, v3, v4}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 1048923
    .line 1048924
    .line 1048925
    iget-object v3, p0, Lmza/p;->e:Landroid/os/Handler;

    .line 1048926
    .line 1048927
    invoke-virtual {v1, v3}, Lwza/a;->t(Landroid/os/Handler;)V

    .line 1048928
    .line 1048929
    .line 1048930
    invoke-virtual {v1}, Lwza/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048931
    .line 1048932
    .line 1048933
    goto :goto_4

    .line 1048934
    :catchall_0
    move-exception v1

    .line 1048935
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v1

    .line 1048939
    sget v3, Lhjd/b;->a:I

    .line 1048940
    .line 1048941
    if-eqz v3, :cond_d

    .line 1048942
    .line 1048943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048944
    .line 1048945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048946
    .line 1048947
    .line 1048948
    const-string v4, "initProbe() | error by\n"

    .line 1048949
    .line 1048950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048951
    .line 1048952
    .line 1048953
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048954
    .line 1048955
    .line 1048956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048957
    .line 1048958
    .line 1048959
    move-result-object v3

    .line 1048960
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048961
    .line 1048962
    .line 1048963
    :cond_d
    invoke-virtual {p0, v1}, Lmza/p;->v(Ljava/lang/String;)V

    .line 1048964
    .line 1048965
    .line 1048966
    goto :goto_4

    .line 1048967
    :cond_e
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 1048968
    .line 1048969
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048970
    .line 1048971
    .line 1048972
    move-result-object v0

    .line 1048973
    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048974
    .line 1048975
    .line 1048976
    move-result v1

    .line 1048977
    if-eqz v1, :cond_11

    .line 1048978
    .line 1048979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048980
    .line 1048981
    .line 1048982
    move-result-object v1

    .line 1048983
    check-cast v1, Lwza/a;

    .line 1048984
    .line 1048985
    invoke-virtual {v1}, Lwza/a;->f()Ljava/lang/String;

    .line 1048986
    .line 1048987
    .line 1048988
    move-result-object v3

    .line 1048989
    iget-object v4, p0, Lmza/p;->w:Ljava/util/Map;

    .line 1048990
    .line 1048991
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048992
    .line 1048993
    .line 1048994
    move-result-object v4

    .line 1048995
    check-cast v4, Ljava/util/List;

    .line 1048996
    .line 1048997
    if-eqz v4, :cond_f

    .line 1048998
    .line 1048999
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1049000
    .line 1049001
    .line 1049002
    move-result v4

    .line 1049003
    if-nez v4, :cond_f

    .line 1049004
    .line 1049005
    iget-object v4, v1, Lwza/a;->j:Ljava/util/Map;

    .line 1049006
    .line 1049007
    const-string v5, "__CALLBACK__"

    .line 1049008
    .line 1049009
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1049010
    .line 1049011
    .line 1049012
    move-result v4

    .line 1049013
    if-nez v4, :cond_f

    .line 1049014
    .line 1049015
    sget v4, Lhjd/b;->a:I

    .line 1049016
    .line 1049017
    if-eqz v4, :cond_10

    .line 1049018
    .line 1049019
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049020
    .line 1049021
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049022
    .line 1049023
    .line 1049024
    const-string v6, "startByProbeCallback(init) | probe name: "

    .line 1049025
    .line 1049026
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049027
    .line 1049028
    .line 1049029
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049030
    .line 1049031
    .line 1049032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049033
    .line 1049034
    .line 1049035
    move-result-object v3

    .line 1049036
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049037
    .line 1049038
    .line 1049039
    :cond_10
    const-string v3, "callback"

    .line 1049040
    .line 1049041
    invoke-virtual {v1, v5, v3}, Lwza/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049042
    .line 1049043
    .line 1049044
    goto :goto_5

    .line 1049045
    :cond_11
    sget v0, Lhjd/b;->a:I

    .line 1049046
    .line 1049047
    if-eqz v0, :cond_12

    .line 1049048
    .line 1049049
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049050
    .line 1049051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049052
    .line 1049053
    .line 1049054
    const-string v1, "initProbe() | probes = "

    .line 1049055
    .line 1049056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049057
    .line 1049058
    .line 1049059
    iget-object v1, p0, Lmza/p;->t:Ljava/util/List;

    .line 1049060
    .line 1049061
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1049062
    .line 1049063
    .line 1049064
    move-result v1

    .line 1049065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049066
    .line 1049067
    .line 1049068
    const-string v1, ", interval = "

    .line 1049069
    .line 1049070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049071
    .line 1049072
    .line 1049073
    iget-wide v3, p0, Lmza/p;->p:J

    .line 1049074
    .line 1049075
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049076
    .line 1049077
    .line 1049078
    const-string v1, ", running = "

    .line 1049079
    .line 1049080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049081
    .line 1049082
    .line 1049083
    iget-object v1, p0, Lmza/p;->y:Ljava/util/Map;

    .line 1049084
    .line 1049085
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1049086
    .line 1049087
    .line 1049088
    move-result v1

    .line 1049089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049090
    .line 1049091
    .line 1049092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-object v0

    .line 1049096
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049097
    .line 1049098
    .line 1049099
    :cond_12
    return-void
.end method

.method public n(Lcom/kwai/performance/bianque/config/BianQueConfig;)Z
    .locals 4

    .line 16973824
    iget-boolean v0, p0, Lmza/p;->a:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    iget-object v0, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973830
    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    sget-object v0, Lwza/b;->c:Ljava/util/List;

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-eqz v2, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v3, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973853
    .line 16973854
    invoke-virtual {v3, v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->e(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {p1, v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->e(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v3}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    if-eqz v3, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_1

    .line 16973873
    .line 16973874
    const/4 p1, 0x1

    .line 16973875
    return p1

    .line 16973876
    :cond_2
    :goto_0
    return v1
.end method

.method public o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmza/p;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public p(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_2

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lwza/a;

    .line 16973841
    .line 16973842
    const/4 v2, 0x1

    .line 16973843
    :try_start_0
    invoke-virtual {v1, v2}, Lwza/a;->a(I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-eqz v2, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Lwza/a;->l(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catchall_0
    move-exception v1

    .line 16973854
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    sget v2, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "notifyActivityPaused() | error by\n"

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string v3, "BianQueCore"

    .line 16973880
    .line 16973881
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    invoke-virtual {p0, v1}, Lmza/p;->v(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    return-void
.end method

.method public q(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lmza/p;->t:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_2

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lwza/a;

    .line 16973841
    .line 16973842
    const/4 v2, 0x1

    .line 16973843
    :try_start_0
    invoke-virtual {v1, v2}, Lwza/a;->a(I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-eqz v2, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Lwza/a;->m(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catchall_0
    move-exception v1

    .line 16973854
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    sget v2, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "notifyActivityResumed() | error by\n"

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string v3, "BianQueCore"

    .line 16973880
    .line 16973881
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    invoke-virtual {p0, v1}, Lmza/p;->v(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    return-void
.end method

.method public r(Ljava/lang/String;Loza/e;)Z
    .locals 4

    .line 34406400
    const-string v0, "BianQueCore"

    .line 34406401
    .line 34406402
    if-eqz p1, :cond_4

    .line 34406403
    .line 34406404
    iget-object v1, p0, Lmza/p;->w:Ljava/util/Map;

    .line 34406405
    .line 34406406
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    check-cast v1, Ljava/util/List;

    .line 34406411
    .line 34406412
    if-nez v1, :cond_0

    .line 34406413
    .line 34406414
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406415
    .line 34406416
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34406417
    .line 34406418
    .line 34406419
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v2

    .line 34406423
    if-eqz v2, :cond_1

    .line 34406424
    .line 34406425
    iget-object v2, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 34406426
    .line 34406427
    if-eqz v2, :cond_1

    .line 34406428
    .line 34406429
    new-instance v3, Lmza/c;

    .line 34406430
    .line 34406431
    invoke-direct {v3, p0, p1}, Lmza/c;-><init>(Lmza/p;Ljava/lang/String;)V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34406435
    .line 34406436
    .line 34406437
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v2

    .line 34406441
    xor-int/lit8 v2, v2, 0x1

    .line 34406442
    .line 34406443
    if-eqz v2, :cond_2

    .line 34406444
    .line 34406445
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406446
    .line 34406447
    .line 34406448
    :cond_2
    iget-object p2, p0, Lmza/p;->w:Ljava/util/Map;

    .line 34406449
    .line 34406450
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    sget p2, Lhjd/b;->a:I

    .line 34406454
    .line 34406455
    if-eqz p2, :cond_3

    .line 34406456
    .line 34406457
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406460
    .line 34406461
    .line 34406462
    const-string v3, "registerDataUpdateCallback() | probe = "

    .line 34406463
    .line 34406464
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    .line 34406470
    const-string p1, ", ret = "

    .line 34406471
    .line 34406472
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    const-string p1, ", running = "

    .line 34406479
    .line 34406480
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    iget-object p1, p0, Lmza/p;->t:Ljava/util/List;

    .line 34406484
    .line 34406485
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result p1

    .line 34406489
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406490
    .line 34406491
    .line 34406492
    const-string p1, ", callbacks = "

    .line 34406493
    .line 34406494
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result p1

    .line 34406501
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    const-string p1, ", handler = "

    .line 34406505
    .line 34406506
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    iget-object p1, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 34406510
    .line 34406511
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    const-string p1, ", init = "

    .line 34406515
    .line 34406516
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    iget-boolean p1, p0, Lmza/p;->a:Z

    .line 34406520
    .line 34406521
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    .line 34406524
    const-string p1, ", biz = "

    .line 34406525
    .line 34406526
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    iget-object p1, p0, Lmza/p;->c:Ljava/lang/String;

    .line 34406530
    .line 34406531
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    const-string p1, ", types = "

    .line 34406535
    .line 34406536
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    .line 34406539
    iget-object p1, p0, Lmza/p;->w:Ljava/util/Map;

    .line 34406540
    .line 34406541
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34406542
    .line 34406543
    .line 34406544
    move-result p1

    .line 34406545
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p1

    .line 34406552
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406553
    .line 34406554
    .line 34406555
    :cond_3
    return v2

    .line 34406556
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 34406557
    .line 34406558
    if-eqz v1, :cond_5

    .line 34406559
    .line 34406560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406561
    .line 34406562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406563
    .line 34406564
    .line 34406565
    const-string v2, "registerDataUpdateCallback() | error by probe = "

    .line 34406566
    .line 34406567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406568
    .line 34406569
    .line 34406570
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406571
    .line 34406572
    .line 34406573
    const-string p1, ", callback = "

    .line 34406574
    .line 34406575
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406576
    .line 34406577
    .line 34406578
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406579
    .line 34406580
    .line 34406581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object p1

    .line 34406585
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406586
    .line 34406587
    .line 34406588
    :cond_5
    const/4 p1, 0x0

    .line 34406589
    return p1
.end method

.method public s(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;)V
    .locals 6

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move-object v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v4, p4

    .line 67764230
    invoke-virtual/range {v0 .. v5}, Lmza/p;->t(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;Ljava/util/List;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public t(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/model/a;",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    const/4 v0, 0x0

    .line 86245377
    if-eqz p3, :cond_1

    .line 86245378
    .line 86245379
    iget-object v1, p3, Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;->reportKey:Ljava/lang/String;

    .line 86245380
    .line 86245381
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86245382
    .line 86245383
    .line 86245384
    move-result v1

    .line 86245385
    if-nez v1, :cond_0

    .line 86245386
    .line 86245387
    iget-object p1, p3, Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;->reportKey:Ljava/lang/String;

    .line 86245388
    .line 86245389
    :cond_0
    iget-boolean p3, p3, Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;->enableBizReport:Z

    .line 86245390
    .line 86245391
    goto :goto_0

    .line 86245392
    :cond_1
    const/4 p3, 0x0

    .line 86245393
    :goto_0
    const/4 v1, 0x1

    .line 86245394
    if-nez p3, :cond_5

    .line 86245395
    .line 86245396
    iget-object p3, p2, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 86245397
    .line 86245398
    const-string v2, "kds_change"

    .line 86245399
    .line 86245400
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245401
    .line 86245402
    .line 86245403
    move-result p3

    .line 86245404
    if-nez p3, :cond_3

    .line 86245405
    .line 86245406
    iget-object p3, p2, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 86245407
    .line 86245408
    const-string v2, "h5_change"

    .line 86245409
    .line 86245410
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245411
    .line 86245412
    .line 86245413
    move-result p3

    .line 86245414
    if-eqz p3, :cond_2

    .line 86245415
    .line 86245416
    goto :goto_1

    .line 86245417
    :cond_2
    const/4 p3, 0x0

    .line 86245418
    goto :goto_2

    .line 86245419
    :cond_3
    :goto_1
    const/4 p3, 0x1

    .line 86245420
    :goto_2
    if-eqz p3, :cond_5

    .line 86245421
    .line 86245422
    sget p1, Lhjd/b;->a:I

    .line 86245423
    .line 86245424
    if-eqz p1, :cond_4

    .line 86245425
    .line 86245426
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86245427
    .line 86245428
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245429
    .line 86245430
    .line 86245431
    const-string p3, "reportData() | bizReport disable, biz = "

    .line 86245432
    .line 86245433
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245434
    .line 86245435
    .line 86245436
    iget-object p2, p2, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 86245437
    .line 86245438
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245439
    .line 86245440
    .line 86245441
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245442
    .line 86245443
    .line 86245444
    move-result-object p1

    .line 86245445
    const-string p2, "BianQueCore"

    .line 86245446
    .line 86245447
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245448
    .line 86245449
    .line 86245450
    :cond_4
    return-void

    .line 86245451
    :cond_5
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/a;->eventKey:Ljava/lang/String;

    .line 86245452
    .line 86245453
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 86245454
    .line 86245455
    .line 86245456
    move-result p3

    .line 86245457
    if-eqz p3, :cond_6

    .line 86245458
    .line 86245459
    const-string p3, "arm64"

    .line 86245460
    .line 86245461
    goto :goto_3

    .line 86245462
    :cond_6
    const-string p3, "arm"

    .line 86245463
    .line 86245464
    :goto_3
    iput-object p3, p2, Lcom/kwai/performance/bianque/model/a;->deviceAbi:Ljava/lang/String;

    .line 86245465
    .line 86245466
    iget-object p3, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->monitor:Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 86245467
    .line 86245468
    if-eqz p3, :cond_7

    .line 86245469
    .line 86245470
    sget v2, Lnza/c;->a:I

    .line 86245471
    .line 86245472
    iput v2, p3, Lcom/kwai/performance/bianque/model/BaseReportData$n;->processId:I

    .line 86245473
    .line 86245474
    sget v2, Lnza/c;->b:I

    .line 86245475
    .line 86245476
    iput v2, p3, Lcom/kwai/performance/bianque/model/BaseReportData$n;->workerTid:I

    .line 86245477
    .line 86245478
    sget v2, Lnza/c;->c:I

    .line 86245479
    .line 86245480
    iput v2, p3, Lcom/kwai/performance/bianque/model/BaseReportData$n;->looperTid:I

    .line 86245481
    .line 86245482
    :cond_7
    iget-object p3, p2, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 86245483
    .line 86245484
    if-nez p3, :cond_8

    .line 86245485
    .line 86245486
    iget-object p3, p0, Lmza/p;->m:Ljava/lang/String;

    .line 86245487
    .line 86245488
    iput-object p3, p2, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 86245489
    .line 86245490
    :cond_8
    iget-object p3, p2, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 86245491
    .line 86245492
    if-nez p3, :cond_9

    .line 86245493
    .line 86245494
    iget-object p3, p0, Lmza/p;->n:Ljava/lang/String;

    .line 86245495
    .line 86245496
    iput-object p3, p2, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 86245497
    .line 86245498
    :cond_9
    iget-object p3, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 86245499
    .line 86245500
    if-nez p3, :cond_a

    .line 86245501
    .line 86245502
    iget-object p3, p0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 86245503
    .line 86245504
    iput-object p3, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 86245505
    .line 86245506
    :cond_a
    if-eqz p4, :cond_b

    .line 86245507
    .line 86245508
    iget-boolean p3, p4, Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;->syncToCdn:Z

    .line 86245509
    .line 86245510
    if-eqz p3, :cond_b

    .line 86245511
    .line 86245512
    const/4 p3, 0x1

    .line 86245513
    goto :goto_4

    .line 86245514
    :cond_b
    const/4 p3, 0x0

    .line 86245515
    :goto_4
    if-eqz p3, :cond_1b

    .line 86245516
    .line 86245517
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 86245518
    .line 86245519
    .line 86245520
    move-result-object p3

    .line 86245521
    invoke-virtual {p3}, Lmza/p;->f()Landroid/content/SharedPreferences;

    .line 86245522
    .line 86245523
    .line 86245524
    move-result-object p3

    .line 86245525
    const-string v2, "bianque_today_count"

    .line 86245526
    .line 86245527
    const/4 v3, 0x0

    .line 86245528
    if-nez p3, :cond_c

    .line 86245529
    .line 86245530
    const p3, 0x7fffffff

    .line 86245531
    .line 86245532
    .line 86245533
    goto :goto_7

    .line 86245534
    :cond_c
    sget-object v4, Lnza/a;->a:Ljava/text/SimpleDateFormat;

    .line 86245535
    .line 86245536
    if-nez v4, :cond_d

    .line 86245537
    .line 86245538
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 86245539
    .line 86245540
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 86245541
    .line 86245542
    const-string/jumbo v6, "yyyyMMdd"

    .line 86245543
    .line 86245544
    .line 86245545
    invoke-direct {v4, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 86245546
    .line 86245547
    .line 86245548
    sput-object v4, Lnza/a;->a:Ljava/text/SimpleDateFormat;

    .line 86245549
    .line 86245550
    :cond_d
    const-string v4, "bianque_today"

    .line 86245551
    .line 86245552
    invoke-interface {p3, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86245553
    .line 86245554
    .line 86245555
    move-result-object v5

    .line 86245556
    sget-object v6, Lnza/a;->a:Ljava/text/SimpleDateFormat;

    .line 86245557
    .line 86245558
    new-instance v7, Ljava/util/Date;

    .line 86245559
    .line 86245560
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 86245561
    .line 86245562
    .line 86245563
    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 86245564
    .line 86245565
    .line 86245566
    move-result-object v6

    .line 86245567
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245568
    .line 86245569
    .line 86245570
    move-result v7

    .line 86245571
    xor-int/2addr v7, v1

    .line 86245572
    if-eqz v5, :cond_f

    .line 86245573
    .line 86245574
    if-nez v7, :cond_e

    .line 86245575
    .line 86245576
    goto :goto_5

    .line 86245577
    :cond_e
    const/4 v8, 0x0

    .line 86245578
    goto :goto_6

    .line 86245579
    :cond_f
    :goto_5
    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 86245580
    .line 86245581
    .line 86245582
    move-result v8

    .line 86245583
    :goto_6
    if-eqz v5, :cond_10

    .line 86245584
    .line 86245585
    if-eqz v7, :cond_11

    .line 86245586
    .line 86245587
    :cond_10
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86245588
    .line 86245589
    .line 86245590
    move-result-object p3

    .line 86245591
    invoke-interface {p3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86245592
    .line 86245593
    .line 86245594
    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86245595
    .line 86245596
    .line 86245597
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86245598
    .line 86245599
    .line 86245600
    :cond_11
    move p3, v8

    .line 86245601
    :goto_7
    iget p4, p4, Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;->limitUploadPerDay:I

    .line 86245602
    .line 86245603
    if-lt p3, p4, :cond_12

    .line 86245604
    .line 86245605
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86245606
    .line 86245607
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245608
    .line 86245609
    .line 86245610
    const-string p5, "UploadLimit("

    .line 86245611
    .line 86245612
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245613
    .line 86245614
    .line 86245615
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245616
    .line 86245617
    .line 86245618
    const-string p3, ")"

    .line 86245619
    .line 86245620
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245621
    .line 86245622
    .line 86245623
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245624
    .line 86245625
    .line 86245626
    move-result-object p3

    .line 86245627
    iput-object p3, p2, Lcom/kwai/performance/bianque/model/a;->extraInfo:Ljava/lang/String;

    .line 86245628
    .line 86245629
    goto/16 :goto_f

    .line 86245630
    .line 86245631
    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 86245632
    .line 86245633
    .line 86245634
    move-result-object p4

    .line 86245635
    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86245636
    .line 86245637
    .line 86245638
    move-result-object p4

    .line 86245639
    iput-object p4, p2, Lcom/kwai/performance/bianque/model/a;->cdnUuid:Ljava/lang/String;

    .line 86245640
    .line 86245641
    new-instance p4, Ljava/util/ArrayList;

    .line 86245642
    .line 86245643
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 86245644
    .line 86245645
    .line 86245646
    if-eqz p5, :cond_13

    .line 86245647
    .line 86245648
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86245649
    .line 86245650
    .line 86245651
    move-result-object p5

    .line 86245652
    :goto_8
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 86245653
    .line 86245654
    .line 86245655
    move-result v0

    .line 86245656
    if-eqz v0, :cond_13

    .line 86245657
    .line 86245658
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245659
    .line 86245660
    .line 86245661
    move-result-object v0

    .line 86245662
    check-cast v0, Ljava/io/File;

    .line 86245663
    .line 86245664
    new-instance v4, Lnza/a$a;

    .line 86245665
    .line 86245666
    invoke-direct {v4, v0}, Lnza/a$a;-><init>(Ljava/io/File;)V

    .line 86245667
    .line 86245668
    .line 86245669
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245670
    .line 86245671
    .line 86245672
    goto :goto_8

    .line 86245673
    :cond_13
    new-instance p5, Lnza/a$a;

    .line 86245674
    .line 86245675
    iget-object v0, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 86245676
    .line 86245677
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245678
    .line 86245679
    .line 86245680
    move-result-object v0

    .line 86245681
    const-string v4, "bianque.json"

    .line 86245682
    .line 86245683
    invoke-direct {p5, v0, v4}, Lnza/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245684
    .line 86245685
    .line 86245686
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245687
    .line 86245688
    .line 86245689
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 86245690
    .line 86245691
    .line 86245692
    move-result-object p5

    .line 86245693
    invoke-virtual {p5}, Lmza/p;->d()Landroid/content/Context;

    .line 86245694
    .line 86245695
    .line 86245696
    move-result-object p5

    .line 86245697
    if-nez p5, :cond_14

    .line 86245698
    .line 86245699
    goto/16 :goto_d

    .line 86245700
    .line 86245701
    :cond_14
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86245702
    .line 86245703
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245704
    .line 86245705
    .line 86245706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86245707
    .line 86245708
    .line 86245709
    move-result-wide v4

    .line 86245710
    invoke-virtual {p5, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86245711
    .line 86245712
    .line 86245713
    const-string v0, "_bq.zip"

    .line 86245714
    .line 86245715
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245716
    .line 86245717
    .line 86245718
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245719
    .line 86245720
    .line 86245721
    move-result-object p5

    .line 86245722
    invoke-static {p5}, Lnza/a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 86245723
    .line 86245724
    .line 86245725
    move-result-object p5

    .line 86245726
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 86245727
    .line 86245728
    invoke-direct {v0, p5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86245729
    .line 86245730
    .line 86245731
    :try_start_1
    new-instance v4, Ljava/util/zip/ZipOutputStream;

    .line 86245732
    .line 86245733
    invoke-direct {v4, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86245734
    .line 86245735
    .line 86245736
    :try_start_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86245737
    .line 86245738
    .line 86245739
    move-result-object p4

    .line 86245740
    :goto_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86245741
    .line 86245742
    .line 86245743
    move-result v3

    .line 86245744
    if-eqz v3, :cond_17

    .line 86245745
    .line 86245746
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245747
    .line 86245748
    .line 86245749
    move-result-object v3

    .line 86245750
    check-cast v3, Lnza/a$a;

    .line 86245751
    .line 86245752
    iget-object v5, v3, Lnza/a$a;->a:Ljava/io/File;

    .line 86245753
    .line 86245754
    if-eqz v5, :cond_16

    .line 86245755
    .line 86245756
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 86245757
    .line 86245758
    iget-object v6, v3, Lnza/a$a;->a:Ljava/io/File;

    .line 86245759
    .line 86245760
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86245761
    .line 86245762
    .line 86245763
    move-result-object v6

    .line 86245764
    invoke-direct {v5, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 86245765
    .line 86245766
    .line 86245767
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 86245768
    .line 86245769
    .line 86245770
    iget-object v3, v3, Lnza/a$a;->a:Ljava/io/File;

    .line 86245771
    .line 86245772
    invoke-static {v3}, Lnza/a;->c(Ljava/io/File;)[B

    .line 86245773
    .line 86245774
    .line 86245775
    move-result-object v3

    .line 86245776
    if-nez v3, :cond_15

    .line 86245777
    .line 86245778
    const-string v3, "ERROR"

    .line 86245779
    .line 86245780
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 86245781
    .line 86245782
    .line 86245783
    move-result-object v3

    .line 86245784
    invoke-virtual {v4, v3}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 86245785
    .line 86245786
    .line 86245787
    goto :goto_9

    .line 86245788
    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 86245789
    .line 86245790
    .line 86245791
    goto :goto_9

    .line 86245792
    :cond_16
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 86245793
    .line 86245794
    iget-object v6, v3, Lnza/a$a;->c:Ljava/lang/String;

    .line 86245795
    .line 86245796
    invoke-direct {v5, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 86245797
    .line 86245798
    .line 86245799
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 86245800
    .line 86245801
    .line 86245802
    iget-object v3, v3, Lnza/a$a;->b:Ljava/lang/String;

    .line 86245803
    .line 86245804
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 86245805
    .line 86245806
    .line 86245807
    move-result-object v3

    .line 86245808
    invoke-virtual {v4, v3}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 86245809
    .line 86245810
    .line 86245811
    goto :goto_9

    .line 86245812
    :cond_17
    invoke-virtual {v4}, Ljava/util/zip/ZipOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86245813
    .line 86245814
    .line 86245815
    invoke-static {v4}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 86245816
    .line 86245817
    .line 86245818
    invoke-static {v0}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 86245819
    .line 86245820
    .line 86245821
    goto :goto_c

    .line 86245822
    :catchall_0
    move-exception p4

    .line 86245823
    move-object v3, v4

    .line 86245824
    goto :goto_a

    .line 86245825
    :catchall_1
    move-exception p4

    .line 86245826
    :goto_a
    move-object v9, v3

    .line 86245827
    move-object v3, v0

    .line 86245828
    move-object v0, v9

    .line 86245829
    goto :goto_b

    .line 86245830
    :catchall_2
    move-exception p4

    .line 86245831
    move-object v0, v3

    .line 86245832
    :goto_b
    :try_start_3
    sget v4, Lhjd/b;->a:I

    .line 86245833
    .line 86245834
    if-eqz v4, :cond_18

    .line 86245835
    .line 86245836
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86245837
    .line 86245838
    .line 86245839
    :cond_18
    invoke-static {v0}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 86245840
    .line 86245841
    .line 86245842
    invoke-static {v3}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 86245843
    .line 86245844
    .line 86245845
    :goto_c
    move-object v3, p5

    .line 86245846
    :goto_d
    if-eqz v3, :cond_1a

    .line 86245847
    .line 86245848
    sget-object p4, Lmza/b0;->g:Lmza/b0$p;

    .line 86245849
    .line 86245850
    iget-object p5, p2, Lcom/kwai/performance/bianque/model/a;->cdnUuid:Ljava/lang/String;

    .line 86245851
    .line 86245852
    new-instance v0, Lmza/a;

    .line 86245853
    .line 86245854
    invoke-direct {v0, p0, p2, p1}, Lmza/a;-><init>(Lmza/p;Lcom/kwai/performance/bianque/model/a;Ljava/lang/String;)V

    .line 86245855
    .line 86245856
    .line 86245857
    invoke-interface {p4, v3, p5, v0}, Lmza/b0$p;->a(Ljava/io/File;Ljava/lang/String;Lmza/b0$o;)V

    .line 86245858
    .line 86245859
    .line 86245860
    add-int/2addr p3, v1

    .line 86245861
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 86245862
    .line 86245863
    .line 86245864
    move-result-object p1

    .line 86245865
    invoke-virtual {p1}, Lmza/p;->f()Landroid/content/SharedPreferences;

    .line 86245866
    .line 86245867
    .line 86245868
    move-result-object p1

    .line 86245869
    if-nez p1, :cond_19

    .line 86245870
    .line 86245871
    goto :goto_e

    .line 86245872
    :cond_19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86245873
    .line 86245874
    .line 86245875
    move-result-object p1

    .line 86245876
    invoke-interface {p1, v2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86245877
    .line 86245878
    .line 86245879
    move-result-object p1

    .line 86245880
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86245881
    .line 86245882
    .line 86245883
    :goto_e
    return-void

    .line 86245884
    :cond_1a
    const-string p3, "ZipFileFail"

    .line 86245885
    .line 86245886
    iput-object p3, p2, Lcom/kwai/performance/bianque/model/a;->extraInfo:Ljava/lang/String;

    .line 86245887
    .line 86245888
    invoke-virtual {p0, p1, p2}, Lmza/p;->u(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 86245889
    .line 86245890
    .line 86245891
    goto :goto_f

    .line 86245892
    :catchall_3
    move-exception p1

    .line 86245893
    invoke-static {v0}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 86245894
    .line 86245895
    .line 86245896
    invoke-static {v3}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 86245897
    .line 86245898
    .line 86245899
    throw p1

    .line 86245900
    :cond_1b
    :goto_f
    invoke-virtual {p0, p1, p2}, Lmza/p;->u(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 86245901
    .line 86245902
    .line 86245903
    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V
    .locals 3

    .line 34406400
    sget v0, Lhjd/b;->a:I

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406405
    .line 34406406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406407
    .line 34406408
    .line 34406409
    const-string v1, "reportDataFinal() | key = "

    .line 34406410
    .line 34406411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406415
    .line 34406416
    .line 34406417
    const-string v1, ", source = "

    .line 34406418
    .line 34406419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406420
    .line 34406421
    .line 34406422
    iget-object v1, p2, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 34406423
    .line 34406424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    .line 34406427
    const-string v1, ", scene = "

    .line 34406428
    .line 34406429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    .line 34406432
    iget-object v1, p2, Lcom/kwai/performance/bianque/model/a;->scene:Ljava/lang/String;

    .line 34406433
    .line 34406434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    const-string v1, ", diff = "

    .line 34406438
    .line 34406439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    .line 34406442
    iget-wide v1, p2, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 34406443
    .line 34406444
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v0

    .line 34406451
    const-string v1, "BianQueCore"

    .line 34406452
    .line 34406453
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406454
    .line 34406455
    .line 34406456
    :cond_0
    instance-of v0, p2, Lcom/kwai/performance/bianque/model/b;

    .line 34406457
    .line 34406458
    if-eqz v0, :cond_1

    .line 34406459
    .line 34406460
    check-cast p2, Lcom/kwai/performance/bianque/model/b;

    .line 34406461
    .line 34406462
    iget-object v0, p2, Lcom/kwai/performance/bianque/model/b;->a:Ljava/util/Map;

    .line 34406463
    .line 34406464
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v0

    .line 34406468
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v0

    .line 34406472
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v1

    .line 34406476
    if-eqz v1, :cond_2

    .line 34406477
    .line 34406478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v1

    .line 34406482
    check-cast v1, Ljava/lang/String;

    .line 34406483
    .line 34406484
    iget-object v2, p2, Lcom/kwai/performance/bianque/model/b;->a:Ljava/util/Map;

    .line 34406485
    .line 34406486
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v2

    .line 34406490
    check-cast v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406491
    .line 34406492
    iput-object v2, p2, Lcom/kwai/performance/bianque/model/b;->relateSceneTemp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406493
    .line 34406494
    iput-object v1, p2, Lcom/kwai/performance/bianque/model/a;->scene:Ljava/lang/String;

    .line 34406495
    .line 34406496
    invoke-virtual {p0, v1}, Lmza/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v1

    .line 34406500
    iput-object v1, p2, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 34406501
    .line 34406502
    sget-object v1, Lmza/b0;->a:Lmza/b0$i;

    .line 34406503
    .line 34406504
    iget-object v2, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 34406505
    .line 34406506
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v2

    .line 34406510
    invoke-interface {v1, p1, v2}, Lmza/b0$i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406511
    .line 34406512
    .line 34406513
    goto :goto_0

    .line 34406514
    :cond_1
    sget-object v0, Lmza/b0;->a:Lmza/b0$i;

    .line 34406515
    .line 34406516
    iget-object v1, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 34406517
    .line 34406518
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p2

    .line 34406522
    invoke-interface {v0, p1, p2}, Lmza/b0$i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406523
    .line 34406524
    .line 34406525
    :cond_2
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-string v0, "stack"

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    sget-object v1, Lmza/b0;->a:Lmza/b0$i;

    .line 16973831
    .line 16973832
    iget-object v2, p0, Lmza/p;->x:Lcom/google/gson/Gson;

    .line 16973833
    .line 16973834
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const-string v2, "bianque_exception"

    .line 16973839
    .line 16973840
    invoke-interface {v1, v2, v0}, Lmza/b0$i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-boolean v0, Lnza/b;->a:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_0

    .line 16973852
    .line 16973853
    sget-object v0, Lmza/b0;->c:Lmza/b0$g;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Lmza/b0$g;->a()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_0

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lmza/p;->e:Landroid/os/Handler;

    .line 16973862
    .line 16973863
    new-instance v1, Lmza/i;

    .line 16973864
    .line 16973865
    invoke-direct {v1, p0}, Lmza/i;-><init>(Lmza/p;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_0
    iget-object v0, p0, Lmza/p;->B:Loza/b;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    invoke-interface {v0, p1}, Loza/b;->onException(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/Runnable;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmza/p;->e:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    return p1

    .line 16777222
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 p1, 0x1

    .line 16777226
    return p1
.end method

.method public x(Ljava/lang/Runnable;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    return p1

    .line 16777222
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 p1, 0x1

    .line 16777226
    return p1
.end method

.method public final y()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lmza/p;->f:Landroid/os/Handler;

    .line 131073
    .line 131074
    iget-object v1, p0, Lmza/p;->q:Ljava/lang/Runnable;

    .line 131075
    .line 131076
    iget-wide v2, p0, Lmza/p;->p:J

    .line 131077
    .line 131078
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public z(Loza/b;)V
    .locals 2

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "setExceptionCallback() | status = "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v1, p0, Lmza/p;->a:Z

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, ", callback = "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "BianQueCore"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_0
    iget-boolean v0, p0, Lmza/p;->a:Z

    .line 16973861
    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_1
    iput-object p1, p0, Lmza/p;->B:Loza/b;

    .line 16973866
    .line 16973867
    return-void
.end method
