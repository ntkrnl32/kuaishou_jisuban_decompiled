.class public Lnh/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh/h0;->iterator()Ljava/util/Iterator;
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
.field public b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnh/h0;


# direct methods
.method public constructor <init>(Lnh/h0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/h0$a;->c:Lnh/h0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-object p1, p0, Lnh/h0$a;->b:Ljava/util/Map$Entry;

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    :goto_0
    iget-object v0, p0, Lnh/h0$a;->c:Lnh/h0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lnh/h0;->b:Ljava/util/Iterator;

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v0, p0, Lnh/h0$a;->c:Lnh/h0;

    .line 65547
    .line 65548
    iget-object v0, v0, Lnh/h0;->b:Ljava/util/Iterator;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ljava/util/Map$Entry;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65561
    .line 65562
    sget-boolean v2, Luh/e;->E:Z

    .line 65563
    .line 65564
    if-eqz v2, :cond_0

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/facebook/react/module/model/ReactModuleInfo;->a()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_0

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_0
    iput-object v0, p0, Lnh/h0$a;->b:Ljava/util/Map$Entry;

    .line 65574
    .line 65575
    return-void

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    iput-object v0, p0, Lnh/h0$a;->b:Ljava/util/Map$Entry;

    .line 65578
    .line 65579
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lnh/h0$a;->b:Ljava/util/Map$Entry;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lnh/h0$a;->a()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Lnh/h0$a;->b:Ljava/util/Map$Entry;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_1
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lnh/h0$a;->b:Ljava/util/Map$Entry;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lnh/h0$a;->a()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Lnh/h0$a;->b:Ljava/util/Map$Entry;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lnh/h0$a;->a()V

    .line 65548
    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65561
    .line 65562
    new-instance v2, Lcom/facebook/react/bridge/ModuleHolder;

    .line 65563
    .line 65564
    new-instance v3, Lnh/i0$a;

    .line 65565
    .line 65566
    iget-object v4, p0, Lnh/h0$a;->c:Lnh/h0;

    .line 65567
    .line 65568
    iget-object v5, v4, Lnh/h0;->e:Lnh/i0;

    .line 65569
    .line 65570
    iget-object v6, v4, Lnh/h0;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65571
    .line 65572
    invoke-direct {v3, v5, v1, v6}, Lnh/i0$a;-><init>(Lnh/i0;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 65573
    .line 65574
    .line 65575
    iget v1, v4, Lnh/h0;->d:I

    .line 65576
    .line 65577
    invoke-direct {v2, v0, v3, v1}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/module/model/ReactModuleInfo;Ljavax/inject/Provider;I)V

    .line 65578
    .line 65579
    .line 65580
    return-object v2

    .line 65581
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 65582
    .line 65583
    const-string v1, "ModuleHolder not found"

    .line 65584
    .line 65585
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Cannot remove native modules from the list"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
