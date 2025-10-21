.class public final Lcom/kwai/yoda/function/ui/DialogFunction$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/DialogFunction;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lwub/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/ui/DialogFunction;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->b:Lcom/kwai/yoda/function/ui/DialogFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17170432
    check-cast p1, Lwub/c;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/yoda/function/ui/DialogFunction$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    new-instance v3, Lcom/kwai/yoda/function/ui/DialogFunction$DialogResultParams;

    .line 17170446
    .line 17170447
    invoke-direct {v3}, Lcom/kwai/yoda/function/ui/DialogFunction$DialogResultParams;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    iput v0, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lwub/c;->mTarget:Ljava/lang/String;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const-string p1, ""

    .line 17170461
    .line 17170462
    :goto_0
    invoke-virtual {v3, p1}, Lcom/kwai/yoda/function/ui/DialogFunction$DialogResultParams;->setMTarget(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->b:Lcom/kwai/yoda/function/ui/DialogFunction;

    .line 17170466
    .line 17170467
    iget-object v2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170468
    .line 17170469
    iget-object v4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->d:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iget-object v5, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->e:Ljava/lang/String;

    .line 17170472
    .line 17170473
    const/4 v6, 0x0

    .line 17170474
    iget-object v7, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->f:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_1
    return-void
.end method
