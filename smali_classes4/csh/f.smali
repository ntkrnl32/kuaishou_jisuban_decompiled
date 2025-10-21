.class public Lcsh/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llki/e$a;

.field public final synthetic d:Lmu9/c;

.field public final synthetic e:Lcsh/g;


# direct methods
.method public constructor <init>(Lcsh/g;Llki/e$a;Lmu9/c;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcsh/f;->e:Lcsh/g;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcsh/f;->c:Llki/e$a;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcsh/f;->d:Lmu9/c;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcsh/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget-object v0, p0, Lcsh/f;->c:Llki/e$a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Llki/e$a;->a()Landroid/net/Uri;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v1, "url"

    .line 17170458
    .line 17170459
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "eventSource"

    .line 17170463
    .line 17170464
    const-string v1, "AtParser"

    .line 17170465
    .line 17170466
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcsh/f;->d:Lmu9/c;

    .line 17170470
    .line 17170471
    invoke-interface {v0, v1, p1}, Lmu9/c;->c(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method
