.class public final synthetic Ls99/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/b;

.field public final synthetic c:Landroid/graphics/SurfaceTexture;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/b;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/u;->b:Lcom/kwai/framework/player/ui/impl/b;

    iput-object p2, p0, Ls99/u;->c:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Ls99/u;->d:I

    iput p4, p0, Ls99/u;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 196608
    iget-object v0, p0, Ls99/u;->b:Lcom/kwai/framework/player/ui/impl/b;

    .line 196609
    .line 196610
    iget-object v1, p0, Ls99/u;->c:Landroid/graphics/SurfaceTexture;

    .line 196611
    .line 196612
    iget v2, p0, Ls99/u;->d:I

    .line 196613
    .line 196614
    iget v3, p0, Ls99/u;->e:I

    .line 196615
    .line 196616
    iget-object v4, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196617
    .line 196618
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196619
    .line 196620
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196621
    .line 196622
    .line 196623
    const-string v6, "texture surface available "

    .line 196624
    .line 196625
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196626
    .line 196627
    .line 196628
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196629
    .line 196630
    .line 196631
    const-string v6, ", w:"

    .line 196632
    .line 196633
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196634
    .line 196635
    .line 196636
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    .line 196639
    const-string v6, " , h:"

    .line 196640
    .line 196641
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v5

    .line 196651
    invoke-virtual {v4, v5}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 196652
    .line 196653
    .line 196654
    iget-object v4, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196655
    .line 196656
    iget-object v4, v4, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 196657
    .line 196658
    invoke-virtual {v4}, Lk99/w;->b()Landroid/view/Surface;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v4

    .line 196662
    iget-object v5, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196663
    .line 196664
    iget-object v5, v5, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 196665
    .line 196666
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v5

    .line 196670
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196671
    .line 196672
    .line 196673
    move-result v6

    .line 196674
    if-eqz v6, :cond_0

    .line 196675
    .line 196676
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v6

    .line 196680
    check-cast v6, Lq99/b;

    .line 196681
    .line 196682
    invoke-interface {v6, v4}, Lq99/b;->c(Landroid/view/Surface;)V

    .line 196683
    .line 196684
    .line 196685
    goto :goto_0

    .line 196686
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/framework/player/ui/impl/b;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 196687
    .line 196688
    .line 196689
    return-void
.end method
