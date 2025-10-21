.class public Lga7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lwtc/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lwtc/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lga7/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lga7/d;->c:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lga7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908306
    .line 16908307
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 0
    const-class v0, Lga7/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "12"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lusc/b;->c()Z

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0
.end method


# virtual methods
.method public hotReload(Lga7/e;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lga7/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p1, Lga7/e;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lga7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    sget-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a()Lvtc/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-interface {v0, p1}, Lvtc/b;->c(Ljava/lang/String;)Leek/z;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    new-instance v0, Lga7/a;

    .line 16908333
    .line 16908334
    invoke-direct {v0, p0}, Lga7/a;-><init>(Lga7/d;)V

    .line 16908335
    .line 16908336
    .line 16908337
    sget-object v1, Lga7/b;->b:Lga7/b;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method
