.class public Lmoh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public c:Lmoh/b;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lmoh/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lmoh/c;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170452
    .line 17170453
    new-instance v0, Lmoh/b;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Lmoh/b;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lmoh/c;->c:Lmoh/b;

    .line 17170459
    .line 17170460
    instance-of v0, p1, Lmoh/b;

    .line 17170461
    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    check-cast p1, Lmoh/b;

    .line 17170465
    .line 17170466
    iput-object p1, p0, Lmoh/c;->c:Lmoh/b;

    .line 17170467
    .line 17170468
    const/4 p1, 0x1

    .line 17170469
    iput-boolean p1, p0, Lmoh/c;->a:Z

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iput-object p1, p0, Lmoh/c;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Lmoh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v2, p0, Lmoh/c;->a:Z

    .line 17170444
    .line 17170445
    if-eqz v2, :cond_1

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lmoh/c;->c:Lmoh/b;

    .line 17170448
    .line 17170449
    invoke-virtual {v2, p1}, Lmoh/b;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    iget-object v2, p0, Lmoh/c;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170454
    .line 17170455
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
