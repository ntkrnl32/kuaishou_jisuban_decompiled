.class public final synthetic Le99/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/core/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/core/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le99/k;->b:Lcom/kwai/framework/player/core/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Le99/k;->b:Lcom/kwai/framework/player/core/f;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    const-class v1, Lcom/kwai/framework/player/core/f;

    .line 196614
    .line 196615
    const-string v2, "16"

    .line 196616
    .line 196617
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196618
    .line 196619
    .line 196620
    move-result v1

    .line 196621
    if-eqz v1, :cond_0

    .line 196622
    .line 196623
    goto :goto_2

    .line 196624
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 196625
    .line 196626
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 196627
    .line 196628
    .line 196629
    move-result v1

    .line 196630
    iget-object v2, v0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 196631
    .line 196632
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 196633
    .line 196634
    .line 196635
    move-result v2

    .line 196636
    iget-object v3, v0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 196637
    .line 196638
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v3

    .line 196642
    iget-object v4, v0, Lcom/kwai/framework/player/core/f;->k:Ljava/util/Set;

    .line 196643
    .line 196644
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196649
    .line 196650
    .line 196651
    move-result v5

    .line 196652
    if-eqz v5, :cond_1

    .line 196653
    .line 196654
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v5

    .line 196658
    check-cast v5, Lcom/kwai/framework/player/core/b$b;

    .line 196659
    .line 196660
    invoke-interface {v5, v1}, Lcom/kwai/framework/player/core/b$b;->d(I)V

    .line 196661
    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :cond_1
    if-eqz v2, :cond_2

    .line 196665
    .line 196666
    if-eqz v3, :cond_2

    .line 196667
    .line 196668
    iget-object v0, v0, Lcom/kwai/framework/player/core/f;->b:Ljava/util/Set;

    .line 196669
    .line 196670
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196675
    .line 196676
    .line 196677
    move-result v1

    .line 196678
    if-eqz v1, :cond_2

    .line 196679
    .line 196680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v1

    .line 196684
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 196685
    .line 196686
    invoke-interface {v1, v3}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 196687
    .line 196688
    .line 196689
    goto :goto_1

    .line 196690
    :cond_2
    :goto_2
    return-void
.end method
