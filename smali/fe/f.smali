.class public final synthetic Lfe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lfe/f;->c:Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lfe/f;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfe/f;->c:Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;

    .line 65539
    .line 65540
    const-string v2, "$sessionId"

    .line 65541
    .line 65542
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    const-string v3, "TunaUpdatePhoneEvent sessionId not matched: "

    .line 65551
    .line 65552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    const-string v0, " and "

    .line 65559
    .line 65560
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, v1, Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;->sessionId:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method
