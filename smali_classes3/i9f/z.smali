.class public final synthetic Li9f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;

.field public final synthetic c:Lt8f/g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;Lt8f/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/z;->b:Li9f/q0;

    iput-object p2, p0, Li9f/z;->c:Lt8f/g;

    iput-object p3, p0, Li9f/z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Li9f/z;->b:Li9f/q0;

    .line 65537
    .line 65538
    iget-object v1, p0, Li9f/z;->c:Lt8f/g;

    .line 65539
    .line 65540
    iget-object v2, p0, Li9f/z;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, v0, Li9f/q0;->m:Ljava/util/List;

    .line 65543
    .line 65544
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v3

    .line 65548
    if-nez v3, :cond_0

    .line 65549
    .line 65550
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const-string v4, "photoId: "

    .line 65556
    .line 65557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    iget-object v4, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const-string v4, " addUsedList, reason:"

    .line 65570
    .line 65571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, v0, Li9f/q0;->m:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    :cond_0
    return-void
.end method
