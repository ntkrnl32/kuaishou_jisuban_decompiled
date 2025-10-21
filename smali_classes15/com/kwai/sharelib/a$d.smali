.class public final Lcom/kwai/sharelib/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V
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
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Ljjb/i0;

.field public final synthetic d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Ljjb/i0;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$d;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$d;->c:Ljjb/i0;

    iput-object p3, p0, Lcom/kwai/sharelib/a$d;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Ljjb/l;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sharelib/a$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/kwai/sharelib/a$d;->b:Lcom/kwai/sharelib/a;

    .line 17170446
    .line 17170447
    iget-object v2, p1, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17170450
    .line 17170451
    iget-object v3, p0, Lcom/kwai/sharelib/a$d;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17170452
    .line 17170453
    const/4 v4, 0x0

    .line 17170454
    invoke-interface {v2, p1, v3, v4}, Ljjb/u;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/sharelib/a$d;->b:Lcom/kwai/sharelib/a;

    .line 17170458
    .line 17170459
    iget-object v2, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17170460
    .line 17170461
    iget-object v3, p0, Lcom/kwai/sharelib/a$d;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17170462
    .line 17170463
    const/4 v5, 0x0

    .line 17170464
    invoke-virtual {p1, v2, v3, v5, v4}, Lcom/kwai/sharelib/a;->i(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
