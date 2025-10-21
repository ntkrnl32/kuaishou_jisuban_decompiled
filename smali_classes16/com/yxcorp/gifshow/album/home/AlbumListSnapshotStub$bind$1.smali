.class public final Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->c(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Float;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Float;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$1;->invoke(Ljava/lang/Float;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$1;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    .line 22085644
    .line 22085645
    const-string v1, "it"

    .line 22085646
    .line 22085647
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085651
    .line 22085652
    .line 22085653
    move-result p1

    .line 22085654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    .line 22085658
    .line 22085659
    const-string v2, "4"

    .line 22085660
    .line 22085661
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-eqz v1, :cond_1

    .line 22085666
    .line 22085667
    goto :goto_2

    .line 22085668
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 22085669
    .line 22085670
    if-eqz v1, :cond_2

    .line 22085671
    .line 22085672
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->j:Ljava/lang/String;

    .line 22085673
    .line 22085674
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v3, "setSnapshotAlpha: "

    .line 22085680
    .line 22085681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v2

    .line 22085691
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->g:Landroid/widget/LinearLayout;

    .line 22085695
    .line 22085696
    if-nez v1, :cond_3

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_3
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->g:Landroid/widget/LinearLayout;

    .line 22085703
    .line 22085704
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085705
    .line 22085706
    .line 22085707
    const/4 v1, 0x0

    .line 22085708
    const/4 v2, 0x0

    .line 22085709
    cmpg-float p1, p1, v1

    .line 22085710
    .line 22085711
    if-nez p1, :cond_4

    .line 22085712
    .line 22085713
    const/4 p1, 0x1

    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_4
    const/4 p1, 0x0

    .line 22085716
    :goto_1
    if-eqz p1, :cond_5

    .line 22085717
    .line 22085718
    const/16 v2, 0x8

    .line 22085719
    .line 22085720
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22085721
    .line 22085722
    .line 22085723
    :goto_2
    return-void
.end method
