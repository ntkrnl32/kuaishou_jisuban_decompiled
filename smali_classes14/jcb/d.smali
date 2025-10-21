.class public Ljcb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcb/d$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljcb/d$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ServiceConnection;",
            "Ljcb/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljcb/d;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ljcb/d;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ljcb/d;->b:Ljava/util/Set;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/HashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Ljcb/d;->c:Ljava/util/Map;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/HashMap;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Ljcb/d;->d:Ljava/util/Map;

    .line 262185
    .line 262186
    new-instance v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceNotifyDeathStub;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/kwai/plugin/dva/hook/component/service/ServiceNotifyDeathStub;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Ljcb/d;->e:Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;

    .line 262192
    .line 262193
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Landroid/content/ServiceConnection;Ljcb/d$a;Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;)V
    .locals 7

    .line 67764224
    const-class v5, Ljcb/d;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const/4 v0, 0x0

    .line 67764241
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v1

    .line 67764245
    invoke-interface {p4, v1, p1}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->bind(ILandroid/content/Intent;)Landroid/os/IBinder;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764249
    goto :goto_0

    .line 67764250
    :catch_0
    move-exception p1

    .line 67764251
    iget-object p4, p0, Ljcb/d;->d:Ljava/util/Map;

    .line 67764252
    .line 67764253
    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 67764257
    .line 67764258
    .line 67764259
    :goto_0
    if-eqz v0, :cond_1

    .line 67764260
    .line 67764261
    iget-object p1, p3, Ljcb/d$a;->c:Landroid/content/ServiceConnection;

    .line 67764262
    .line 67764263
    new-instance p2, Landroid/content/ComponentName;

    .line 67764264
    .line 67764265
    iget-object p4, p3, Ljcb/d$a;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 67764266
    .line 67764267
    invoke-interface {p4}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p4

    .line 67764271
    iget-object p4, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 67764272
    .line 67764273
    iget-object p3, p3, Ljcb/d$a;->e:Ljava/lang/String;

    .line 67764274
    .line 67764275
    invoke-direct {p2, p4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764276
    .line 67764277
    .line 67764278
    invoke-interface {p1, p2, v0}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 67764279
    .line 67764280
    .line 67764281
    goto :goto_1

    .line 67764282
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764283
    .line 67764284
    const/16 p2, 0x1c

    .line 67764285
    .line 67764286
    if-lt p1, p2, :cond_2

    .line 67764287
    .line 67764288
    iget-object p1, p3, Ljcb/d$a;->c:Landroid/content/ServiceConnection;

    .line 67764289
    .line 67764290
    new-instance p2, Landroid/content/ComponentName;

    .line 67764291
    .line 67764292
    iget-object p4, p3, Ljcb/d$a;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 67764293
    .line 67764294
    invoke-interface {p4}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p4

    .line 67764298
    iget-object p4, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 67764299
    .line 67764300
    iget-object p3, p3, Ljcb/d$a;->e:Ljava/lang/String;

    .line 67764301
    .line 67764302
    invoke-direct {p2, p4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764303
    .line 67764304
    .line 67764305
    invoke-interface {p1, p2}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    .line 67764306
    .line 67764307
    .line 67764308
    :cond_2
    :goto_1
    return-void
.end method
