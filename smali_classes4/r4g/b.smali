.class public final Lr4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lghg/a;
.implements Lghg/c;


# instance fields
.field public final a:Lhhg/h;

.field public final b:Z

.field public final c:Lcom/yxcorp/gifshow/message/biz/MessageBizId;


# direct methods
.method public constructor <init>(Lhhg/h;)V
    .locals 1

    .line 17170432
    const-string v0, "appBizManager"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lr4g/b;->a:Lhhg/h;

    .line 17170441
    .line 17170442
    const/4 p1, 0x1

    .line 17170443
    iput-boolean p1, p0, Lr4g/b;->b:Z

    .line 17170444
    .line 17170445
    sget-object p1, Lcom/yxcorp/gifshow/message/biz/MessageBizId;->MESSAGE_RTC_APP:Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17170446
    .line 17170447
    iput-object p1, p0, Lr4g/b;->c:Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lghg/b;->a(Lghg/c;)V

    return-void
.end method

.method public getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;
    .locals 1

    .line 327680
    iget-object v0, p0, Lr4g/b;->c:Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lghg/b;->c(Lghg/c;)V

    return-void
.end method

.method public isAvailable()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lr4g/b;->b:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public synthetic k()V
    .locals 0

    invoke-static {p0}, Lghg/b;->b(Lghg/c;)V

    return-void
.end method

.method public n()Lhhg/h;
    .locals 1

    .line 327680
    iget-object v0, p0, Lr4g/b;->a:Lhhg/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 655360
    const-class v0, Lr4g/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lghg/b;->d(Lghg/c;)V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-interface {v0}, Ll4g/b;->onLogin()V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/push/j;->e()V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public v()V
    .locals 2

    .line 655360
    const-class v0, Lr4g/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lghg/b;->e(Lghg/c;)V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-interface {v0}, Ll4g/b;->onLogout()V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/push/j;->f()V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
