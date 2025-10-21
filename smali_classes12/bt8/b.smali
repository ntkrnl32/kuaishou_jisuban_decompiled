.class public Lbt8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/e;


# instance fields
.field public final a:Lsdb/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lsdb/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final synthetic c:Lbt8/c;


# direct methods
.method public constructor <init>(Lbt8/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lbt8/b;->c:Lbt8/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    sget-object p1, Lcom/kwai/feature/platform/misc/privacykit/a;->a:Lcom/kwai/feature/platform/misc/privacykit/a;

    .line 17104902
    .line 17104903
    iput-object p1, p0, Lbt8/b;->a:Lsdb/c;

    .line 17104904
    .line 17104905
    sget-object p1, Lcom/kwai/feature/platform/misc/privacykit/b;->a:Lcom/kwai/feature/platform/misc/privacykit/b;

    .line 17104906
    .line 17104907
    iput-object p1, p0, Lbt8/b;->b:Lsdb/c;

    .line 17104908
    .line 17104909
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 524288
    const-class v0, Lbt8/b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x500d8a20

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 524315
    .line 524316
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->O2()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    const-string v2, "isFirstLaunchAfterInstall:"

    .line 524326
    .line 524327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const-string v2, "PrivacyChecker"

    .line 524338
    .line 524339
    invoke-static {v2, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    return v0
.end method

.method public b()Z
    .locals 2

    .line 131072
    const-class v0, Lbt8/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-boolean v0, Ljz8/d;->a:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_2

    .line 131094
    .line 131095
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    goto :goto_1

    .line 131108
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131109
    :goto_1
    return v0
.end method

.method public c()Z
    .locals 3

    .line 131072
    const-class v0, Lbt8/b;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const-string v2, "frigatePrivacyMethodManageGlobal"

    .line 131097
    .line 131098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public d()Lsdb/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbt8/b;->a:Lsdb/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;
    .locals 4

    .line 131072
    const-class v0, Lbt8/b;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-class v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 131092
    .line 131093
    const/4 v2, 0x0

    .line 131094
    const-string v3, "KsPrivacyTrackerConfigSwitch"

    .line 131095
    .line 131096
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 131101
    .line 131102
    return-object v0
.end method

.method public f()J
    .locals 4

    .line 131072
    const-class v0, Lbt8/b;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const-wide/16 v1, 0x1388

    .line 131096
    .line 131097
    const-string v3, "KsPrivacyLimiterStoreInterval"

    .line 131098
    .line 131099
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 131100
    .line 131101
    .line 131102
    move-result-wide v0

    .line 131103
    return-wide v0
.end method

.method public g()Z
    .locals 3

    .line 131072
    const-class v0, Lbt8/b;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const-string v2, "KsPrivacyEnableNewAppStateSwitch"

    .line 131097
    .line 131098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lbt8/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public h()Leeb/c;
    .locals 2

    .line 131072
    const-class v0, Lbt8/b;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leeb/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    sget-object v0, Lbt8/c$b;->a:Lbt8/c$a;

    .line 131094
    .line 131095
    return-object v0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    return-object v0
.end method

.method public i()Leeb/d;
    .locals 1

    .line 65536
    sget-object v0, Ldt8/c;->a:Ldt8/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Lsdb/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbt8/b;->b:Lsdb/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()Z
    .locals 3

    .line 524288
    const-class v0, Lbt8/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    sget v1, Lhjd/b;->a:I

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v2, "isOfflineEnvironment:"

    .line 524321
    .line 524322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const-string v2, "PrivacyChecker"

    .line 524333
    .line 524334
    invoke-static {v2, v1}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    :cond_1
    return v0
.end method

.method public l()Z
    .locals 3

    .line 524288
    const-class v0, Lbt8/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    sget v1, Lhjd/b;->a:I

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v2, "agreedPrivacy:"

    .line 524321
    .line 524322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const-string v2, "PrivacyChecker"

    .line 524333
    .line 524334
    invoke-static {v2, v1}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    :cond_1
    return v0
.end method
