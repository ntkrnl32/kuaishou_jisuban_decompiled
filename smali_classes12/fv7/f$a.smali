.class public Lfv7/f$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfv7/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfv7/f;


# direct methods
.method public constructor <init>(Lfv7/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfv7/f$a;->b:Lfv7/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lfv7/f$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "\u5c01\u9762\u52a0\u8f7d\u5931\u8d25 \u5f3a\u5236\u4f7f\u7528\u89c6\u9891\u7b2c\u4e00\u5e27 \u89c6\u9891\u6807\u9898: \u3010"

    .line 33816597
    .line 33816598
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lfv7/f$a;->b:Lfv7/f;

    .line 33816602
    .line 33816603
    iget-object v0, v0, Lfv7/f;->e:Lfv7/d;

    .line 33816604
    .line 33816605
    iget-object v0, v0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816606
    .line 33816607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    const-string v0, "\u3011"

    .line 33816615
    .line 33816616
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p2

    .line 33816623
    const/4 v0, 0x0

    .line 33816624
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816625
    .line 33816626
    const-string v1, "KSFFC"

    .line 33816627
    .line 33816628
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816629
    .line 33816630
    .line 33816631
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    move-object v1, p2

    .line 51052545
    check-cast v1, Lvg/f;

    .line 51052546
    .line 51052547
    const-class v4, Lfv7/f$a;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v2, p3

    .line 51052553
    move-object v3, p0

    .line 51052554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    iget-object p1, p0, Lfv7/f$a;->b:Lfv7/f;

    .line 51052562
    .line 51052563
    iget-object p1, p1, Lfv7/f;->e:Lfv7/d;

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Lfv7/d;->Ne()V

    .line 51052566
    .line 51052567
    .line 51052568
    :goto_0
    return-void
.end method
