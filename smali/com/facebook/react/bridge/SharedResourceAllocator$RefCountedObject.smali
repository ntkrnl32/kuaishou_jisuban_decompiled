.class public final Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/SharedResourceAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefCountedObject"
.end annotation


# instance fields
.field public final mObject:Ljava/lang/Object;

.field public refCount:I

.field public final synthetic this$0:Lcom/facebook/react/bridge/SharedResourceAllocator;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/SharedResourceAllocator;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iput-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->this$0:Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    iput-object p2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    .line 35520518
    .line 35520519
    const/4 p1, 0x1

    .line 35520520
    iput p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    .line 35520521
    .line 35520522
    invoke-static {p2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method


# virtual methods
.method public getAndRef()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "RefCountedObject:"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, " "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public unRef()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, -0x1

    .line 65539
    .line 65540
    iput v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    .line 65541
    .line 65542
    return v0
.end method
