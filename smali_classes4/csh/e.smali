.class public final synthetic Lcsh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Llki/e$a;

.field public final synthetic c:Lmu9/c;


# direct methods
.method public synthetic constructor <init>(Llki/e$a;Lmu9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsh/e;->b:Llki/e$a;

    iput-object p2, p0, Lcsh/e;->c:Lmu9/c;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17170432
    iget-object p1, p0, Lcsh/e;->b:Llki/e$a;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcsh/e;->c:Lmu9/c;

    .line 17170435
    .line 17170436
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-string v2, "type"

    .line 17170441
    .line 17170442
    const-string v3, "longPress"

    .line 17170443
    .line 17170444
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    const-string v2, "eventSource"

    .line 17170448
    .line 17170449
    const-string v3, "AtParser"

    .line 17170450
    .line 17170451
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Llki/e$a;->a()Landroid/net/Uri;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v2, "url"

    .line 17170463
    .line 17170464
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string p1, "TextParser"

    .line 17170468
    .line 17170469
    invoke-interface {v0, p1, v1}, Lmu9/c;->c(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 p1, 0x1

    .line 17170473
    return p1
.end method
