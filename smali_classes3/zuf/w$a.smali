.class public final Lzuf/w$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzuf/w;


# direct methods
.method public constructor <init>(Lzuf/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzuf/w$a;->b:Lzuf/w;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 65536
    const-class v0, Lzuf/w$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzuf/w$a;->b:Lzuf/w;

    .line 65548
    .line 65549
    iget-object v1, v0, Lzuf/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_1

    .line 65558
    .line 65559
    sget-object v2, Lzuf/v;->a:Lzuf/v;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lzuf/v;->i()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-nez v3, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    const-string v4, "it.photoId"

    .line 65572
    .line 65573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Lzuf/v;->a(Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_1

    .line 65581
    .line 65582
    invoke-virtual {v2}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v4

    .line 65590
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v4, "add valid photo "

    .line 65599
    .line 65600
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    const-string v1, ",size: "

    .line 65611
    .line 65612
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v2}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    invoke-virtual {v0, v1}, Lzuf/w;->Je(Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0}, Lzuf/w;->Ke()V

    .line 65634
    .line 65635
    .line 65636
    :cond_1
    return-void
.end method
