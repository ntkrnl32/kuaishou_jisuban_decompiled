.class public Lcom/facebook/react/uimanager/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public perspective:[D

.field public rotationDegrees:[D

.field public scale:[D

.field public skew:[D

.field public translation:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x4

    .line 65540
    new-array v0, v0, [D

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/facebook/react/uimanager/b$a;->perspective:[D

    .line 65543
    .line 65544
    const/4 v0, 0x3

    .line 65545
    new-array v1, v0, [D

    .line 65546
    .line 65547
    iput-object v1, p0, Lcom/facebook/react/uimanager/b$a;->scale:[D

    .line 65548
    .line 65549
    new-array v1, v0, [D

    .line 65550
    .line 65551
    iput-object v1, p0, Lcom/facebook/react/uimanager/b$a;->skew:[D

    .line 65552
    .line 65553
    new-array v1, v0, [D

    .line 65554
    .line 65555
    iput-object v1, p0, Lcom/facebook/react/uimanager/b$a;->translation:[D

    .line 65556
    .line 65557
    new-array v0, v0, [D

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 65560
    .line 65561
    return-void
.end method

.method public static resetArray([D)V
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :goto_0
    array-length v1, p0

    .line 17235970
    if-ge v0, v1, :cond_0

    .line 17235971
    .line 17235972
    const-wide/16 v1, 0x0

    .line 17235973
    .line 17235974
    aput-wide v1, p0, v0

    .line 17235975
    .line 17235976
    add-int/lit8 v0, v0, 0x1

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/b$a;->perspective:[D

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/react/uimanager/b$a;->resetArray([D)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/react/uimanager/b$a;->scale:[D

    .line 65542
    .line 65543
    invoke-static {v0}, Lcom/facebook/react/uimanager/b$a;->resetArray([D)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/react/uimanager/b$a;->skew:[D

    .line 65547
    .line 65548
    invoke-static {v0}, Lcom/facebook/react/uimanager/b$a;->resetArray([D)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/facebook/react/uimanager/b$a;->translation:[D

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/facebook/react/uimanager/b$a;->resetArray([D)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/facebook/react/uimanager/b$a;->resetArray([D)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
