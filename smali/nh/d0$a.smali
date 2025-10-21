.class public Lnh/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh/d0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/facebook/react/bridge/ModuleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lnh/d0;


# direct methods
.method public constructor <init>(Lnh/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/d0$a;->c:Lnh/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput p1, p0, Lnh/d0$a;->b:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Lnh/d0$a;->b:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/d0$a;->c:Lnh/d0;

    .line 65539
    .line 65540
    iget-object v1, v1, Lnh/d0;->b:Ljava/util/List;

    .line 65541
    .line 65542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-ge v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/ModuleHolder;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/d0$a;->c:Lnh/d0;

    .line 65539
    .line 65540
    iget-object v1, v1, Lnh/d0;->b:Ljava/util/List;

    .line 65541
    .line 65542
    iget v2, p0, Lnh/d0$a;->b:I

    .line 65543
    .line 65544
    add-int/lit8 v3, v2, 0x1

    .line 65545
    .line 65546
    iput v3, p0, Lnh/d0$a;->b:I

    .line 65547
    .line 65548
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Lcom/facebook/react/bridge/NativeModule;

    .line 65553
    .line 65554
    iget-object v2, p0, Lnh/d0$a;->c:Lnh/d0;

    .line 65555
    .line 65556
    iget v2, v2, Lnh/d0;->c:I

    .line 65557
    .line 65558
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/bridge/NativeModule;I)V

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Cannot remove methods "

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
