.class public Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196620
    .line 196621
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->C:Landroidx/lifecycle/LifecycleOwner;

    .line 196622
    .line 196623
    if-eqz v0, :cond_1

    .line 196624
    .line 196625
    instance-of v1, v0, Landroid/app/Activity;

    .line 196626
    .line 196627
    if-eqz v1, :cond_1

    .line 196628
    .line 196629
    check-cast v0, Landroid/app/Activity;

    .line 196630
    .line 196631
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    if-eqz v0, :cond_1

    .line 196636
    .line 196637
    return-void

    .line 196638
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196639
    .line 196640
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 196641
    .line 196642
    const-string v1, "frameLifeCyclePauseWork"

    .line 196643
    .line 196644
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 196645
    .line 196646
    .line 196647
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196648
    .line 196649
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 196650
    .line 196651
    if-eqz v0, :cond_2

    .line 196652
    .line 196653
    invoke-interface {v0}, Lq99/g;->isVideoRenderingStart()Z

    .line 196654
    .line 196655
    .line 196656
    move-result v0

    .line 196657
    if-eqz v0, :cond_2

    .line 196658
    .line 196659
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196660
    .line 196661
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Y()Landroid/graphics/Bitmap;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    if-eqz v0, :cond_2

    .line 196666
    .line 196667
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196668
    .line 196669
    invoke-virtual {v1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 196670
    .line 196671
    .line 196672
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196673
    .line 196674
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->u()V

    .line 196675
    .line 196676
    .line 196677
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196678
    .line 196679
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 196680
    .line 196681
    invoke-interface {v0}, Lraa/c;->c()V

    .line 196682
    .line 196683
    .line 196684
    return-void
.end method

.method public onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 131084
    .line 131085
    const-string v1, "onStop"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-static {}, Lq99/j;->a()Ls99/c;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    invoke-interface {v0}, Ls99/c;->d()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_4

    .line 131099
    .line 131100
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 131101
    .line 131102
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    const-class v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 131106
    .line 131107
    const-string v2, "37"

    .line 131108
    .line 131109
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131110
    .line 131111
    .line 131112
    move-result v1

    .line 131113
    if-eqz v1, :cond_1

    .line 131114
    .line 131115
    goto :goto_0

    .line 131116
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 131117
    .line 131118
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 131119
    .line 131120
    .line 131121
    move-result v1

    .line 131122
    if-nez v1, :cond_2

    .line 131123
    .line 131124
    const-string v1, "updateAndTryShowCoverWhenStop. cover already show"

    .line 131125
    .line 131126
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    goto :goto_0

    .line 131130
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->X()Landroid/graphics/Bitmap;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v1

    .line 131134
    if-eqz v1, :cond_3

    .line 131135
    .line 131136
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 131137
    .line 131138
    .line 131139
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->u()V

    .line 131140
    .line 131141
    .line 131142
    :cond_4
    :goto_0
    return-void
.end method
