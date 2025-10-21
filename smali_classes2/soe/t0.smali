.class public final synthetic Lsoe/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public synthetic constructor <init>(Lsoe/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/t0;->b:Lsoe/v0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lsoe/t0;->b:Lsoe/v0;

    .line 786433
    .line 786434
    const-class v1, Lsoe/v0;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "16"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ljava/lang/String;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iget-object v0, v0, Lsoe/v0;->D:Ljava/lang/String;

    .line 786460
    .line 786461
    const-string v4, ""

    .line 786462
    .line 786463
    invoke-interface {v2, v0, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    return-object v2
.end method
