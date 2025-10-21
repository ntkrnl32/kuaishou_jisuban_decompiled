.class public final synthetic Lttb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/ui/b;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb/c;->b:Lcom/kwai/yoda/function/ui/b;

    iput-object p2, p0, Lttb/c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lttb/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lttb/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lttb/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lttb/c;->b:Lcom/kwai/yoda/function/ui/b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lttb/c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170435
    .line 17170436
    iget-object v3, p0, Lttb/c;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v4, p0, Lttb/c;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-object v6, p0, Lttb/c;->f:Ljava/lang/String;

    .line 17170441
    .line 17170442
    check-cast p1, Ljava/lang/Integer;

    .line 17170443
    .line 17170444
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    const-class v2, Lcom/kwai/yoda/function/ui/b;

    .line 17170452
    .line 17170453
    const-string v5, "2"

    .line 17170454
    .line 17170455
    invoke-static {v2, v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17170460
    .line 17170461
    if-eq v2, v5, :cond_0

    .line 17170462
    .line 17170463
    check-cast v2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_0
    new-instance v2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    iput p1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 17170472
    .line 17170473
    :goto_0
    const-string v5, ""

    .line 17170474
    .line 17170475
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method
