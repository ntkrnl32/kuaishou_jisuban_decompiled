.class public final Lofe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lofe/f;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 52035584
    const-class v0, Lofe/f;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "surfaceTexture"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    sget-object v0, Lgfe/c;->a:Lgfe/c$a;

    .line 52035605
    .line 52035606
    invoke-virtual {v0}, Lgfe/c$a;->a()Lgfe/c;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string v2, "onSurfaceTextureAvailable: width="

    .line 52035616
    .line 52035617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    const-string p2, " height="

    .line 52035624
    .line 52035625
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035629
    .line 52035630
    .line 52035631
    const/16 p2, 0x20

    .line 52035632
    .line 52035633
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p2

    .line 52035640
    const/4 p3, 0x0

    .line 52035641
    new-array p3, p3, [Ljava/lang/Object;

    .line 52035642
    .line 52035643
    const-string v1, "VideoPlayerView"

    .line 52035644
    .line 52035645
    invoke-virtual {v0, v1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035646
    .line 52035647
    .line 52035648
    iget-object p2, p0, Lofe/f;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52035649
    .line 52035650
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->a()V

    .line 52035651
    .line 52035652
    .line 52035653
    iget-object p2, p0, Lofe/f;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52035654
    .line 52035655
    iget-object p2, p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 52035656
    .line 52035657
    if-eqz p2, :cond_1

    .line 52035658
    .line 52035659
    invoke-virtual {p2, p1}, Lofe/a;->c(Landroid/graphics/SurfaceTexture;)V

    .line 52035660
    .line 52035661
    .line 52035662
    :cond_1
    iget-object p1, p0, Lofe/f;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52035663
    .line 52035664
    const/4 p2, 0x1

    .line 52035665
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->k:Z

    .line 52035666
    .line 52035667
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->i:Z

    .line 52035668
    .line 52035669
    if-eqz p2, :cond_2

    .line 52035670
    .line 52035671
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g:Z

    .line 52035672
    .line 52035673
    if-eqz p2, :cond_2

    .line 52035674
    .line 52035675
    iget-object p1, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 52035676
    .line 52035677
    if-eqz p1, :cond_2

    .line 52035678
    .line 52035679
    invoke-virtual {p1}, Lofe/a;->d()V

    .line 52035680
    .line 52035681
    .line 52035682
    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 17301504
    const-class v0, Lofe/f;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "surface"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, p0, Lofe/f;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 17301529
    .line 17301530
    const/4 v0, 0x0

    .line 17301531
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->k:Z

    .line 17301532
    .line 17301533
    const/4 p1, 0x1

    .line 17301534
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51445760
    const-class v0, Lofe/f;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p2, "surface"

    .line 51445776
    .line 51445777
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16777216
    const-class v0, Lofe/f;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "surface"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
