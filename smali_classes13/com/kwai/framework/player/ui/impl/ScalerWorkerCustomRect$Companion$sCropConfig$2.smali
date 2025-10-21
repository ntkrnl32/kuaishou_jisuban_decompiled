.class public final Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/framework/player/ui/impl/CropScaleConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;

    invoke-direct {v0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;->INSTANCE:Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/framework/player/ui/impl/CropScaleConfig;
    .locals 10

    .line 196608
    const-class v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Laaa/a;->a()Lraa/b;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    const-class v1, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 196628
    .line 196629
    new-instance v9, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 196630
    .line 196631
    const/4 v3, 0x0

    .line 196632
    const/4 v4, 0x0

    .line 196633
    const/4 v5, 0x0

    .line 196634
    const/4 v6, 0x0

    .line 196635
    const/16 v7, 0xf

    .line 196636
    .line 196637
    const/4 v8, 0x0

    .line 196638
    move-object v2, v9

    .line 196639
    invoke-direct/range {v2 .. v8}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;-><init>(IIIIILrfk/u;)V

    .line 196640
    .line 196641
    .line 196642
    const-string v2, "gothamContentFrameCropConfig"

    .line 196643
    .line 196644
    invoke-interface {v0, v2, v1, v9}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    check-cast v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 196649
    .line 196650
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropLeft()I

    .line 196651
    .line 196652
    .line 196653
    move-result v1

    .line 196654
    int-to-float v1, v1

    .line 196655
    invoke-static {v1}, Lq99/i;->b(F)I

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->setCropLeft(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropRight()I

    .line 196663
    .line 196664
    .line 196665
    move-result v1

    .line 196666
    int-to-float v1, v1

    .line 196667
    invoke-static {v1}, Lq99/i;->b(F)I

    .line 196668
    .line 196669
    .line 196670
    move-result v1

    .line 196671
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->setCropRight(I)V

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropTop()I

    .line 196675
    .line 196676
    .line 196677
    move-result v1

    .line 196678
    int-to-float v1, v1

    .line 196679
    invoke-static {v1}, Lq99/i;->b(F)I

    .line 196680
    .line 196681
    .line 196682
    move-result v1

    .line 196683
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->setCropTop(I)V

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropBottom()I

    .line 196687
    .line 196688
    .line 196689
    move-result v1

    .line 196690
    int-to-float v1, v1

    .line 196691
    invoke-static {v1}, Lq99/i;->b(F)I

    .line 196692
    .line 196693
    .line 196694
    move-result v1

    .line 196695
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->setCropBottom(I)V

    .line 196696
    .line 196697
    .line 196698
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;->invoke()Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
