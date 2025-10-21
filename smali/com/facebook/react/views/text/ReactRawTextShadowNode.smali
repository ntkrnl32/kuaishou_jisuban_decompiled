.class public Lcom/facebook/react/views/text/ReactRawTextShadowNode;
.super Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->b:Ljava/lang/String;

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isVirtual()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "text"
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getViewClass()Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, " [text: "

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    const-string v1, "]"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method
