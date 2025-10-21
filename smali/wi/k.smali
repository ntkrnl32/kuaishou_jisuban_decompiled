.class public final synthetic Lwi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/k;->b:Lcom/facebook/react/uimanager/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lwi/k;->b:Lcom/facebook/react/uimanager/a$b;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 65539
    .line 65540
    iget-object v1, v1, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Ldj/b;->hasValue()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    iget-object v1, v0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 65549
    .line 65550
    iget-object v1, v1, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 65551
    .line 65552
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v2

    .line 65556
    iput-wide v2, v1, Ldj/b;->i:J

    .line 65557
    .line 65558
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->FMP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iget-object v0, v0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 65565
    .line 65566
    iget v0, v0, Lcom/facebook/react/uimanager/a;->h:I

    .line 65567
    .line 65568
    const-string v2, ""

    .line 65569
    .line 65570
    invoke-static {v1, v2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65571
    .line 65572
    .line 65573
    :cond_0
    return-void
.end method
