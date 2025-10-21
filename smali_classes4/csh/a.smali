.class public final synthetic Lcsh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcsh/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcsh/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsh/a;->b:Lcsh/c;

    iput-object p2, p0, Lcsh/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17170432
    iget-object p1, p0, Lcsh/a;->b:Lcsh/c;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcsh/a;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const-string v2, "type"

    .line 17170444
    .line 17170445
    const-string v3, "longPress"

    .line 17170446
    .line 17170447
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "eventSource"

    .line 17170451
    .line 17170452
    const-string v3, "LinkParser"

    .line 17170453
    .line 17170454
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "url"

    .line 17170458
    .line 17170459
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcsh/c;->c:Lmu9/c;

    .line 17170463
    .line 17170464
    const-string v0, "TextParser"

    .line 17170465
    .line 17170466
    invoke-interface {p1, v0, v1}, Lmu9/c;->c(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 p1, 0x1

    .line 17170470
    return p1
.end method
