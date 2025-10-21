.class public final Lvgf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvgf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/BitSet;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/BitSet;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 51380224
    const-string p3, "requestSessionId"

    .line 51380225
    .line 51380226
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string p3, "flag"

    .line 51380230
    .line 51380231
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput-object p1, p0, Lvgf/a$c;->a:Ljava/lang/String;

    .line 51380238
    .line 51380239
    iput-object p2, p0, Lvgf/a$c;->b:Ljava/util/BitSet;

    .line 51380240
    .line 51380241
    const/4 p1, 0x0

    .line 51380242
    iput-object p1, p0, Lvgf/a$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51380243
    .line 51380244
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/BitSet;
    .locals 1

    .line 0
    iget-object v0, p0, Lvgf/a$c;->b:Ljava/util/BitSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvgf/a$c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lvgf/a$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "rSId:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lvgf/a$c;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", flag:["

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lvgf/a$c;->b:Ljava/util/BitSet;

    .line 65572
    .line 65573
    const/4 v2, 0x1

    .line 65574
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v1, ", "

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-object v1, p0, Lvgf/a$c;->b:Ljava/util/BitSet;

    .line 65587
    .line 65588
    const/4 v2, 0x2

    .line 65589
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, "],pid:"

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lvgf/a$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    if-eqz v1, :cond_1

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    goto :goto_0

    .line 65610
    :cond_1
    const/4 v1, 0x0

    .line 65611
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    return-object v0
.end method
