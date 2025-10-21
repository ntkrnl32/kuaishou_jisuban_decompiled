.class public final synthetic Lp1g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lp1g/d;


# direct methods
.method public synthetic constructor <init>(Lp1g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1g/c;->b:Lp1g/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lp1g/c;->b:Lp1g/d;

    .line 655361
    .line 655362
    const-class v1, Lp1g/d;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "41"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v4

    .line 655371
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v4, v5, :cond_0

    .line 655374
    .line 655375
    check-cast v4, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    const-string v4, "this$0"

    .line 655383
    .line 655384
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lp1g/d;->cf()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v4

    .line 655391
    if-eqz v4, :cond_2

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lp1g/d;->df()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v4

    .line 655397
    if-eqz v4, :cond_2

    .line 655398
    .line 655399
    invoke-virtual {v0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    if-eqz v0, :cond_1

    .line 655408
    .line 655409
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 655410
    .line 655411
    :cond_1
    if-nez v2, :cond_2

    .line 655412
    .line 655413
    const/4 v0, 0x1

    .line 655414
    goto :goto_0

    .line 655415
    :cond_2
    const/4 v0, 0x0

    .line 655416
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655417
    .line 655418
    .line 655419
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method
