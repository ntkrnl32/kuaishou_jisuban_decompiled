.class public Lcom/kwai/kds/image/ReactImageView$c;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/image/ReactImageView;->s(Landroid/net/Uri;Leh/c;Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/image/ReactImageView$c;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p2, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    .line 51183632
    .line 51183633
    iget-object p2, p2, Lcom/kwai/kds/image/ReactImageView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51183634
    .line 51183635
    const/4 p3, 0x0

    .line 51183636
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51183637
    .line 51183638
    .line 51183639
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183640
    .line 51183641
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183642
    .line 51183643
    .line 51183644
    iget-object p3, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    .line 51183645
    .line 51183646
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 51183647
    .line 51183648
    .line 51183649
    move-result p3

    .line 51183650
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    const-string p3, " onUltimateProducerReached "

    .line 51183654
    .line 51183655
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183656
    .line 51183657
    .line 51183658
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p1

    .line 51183665
    const-string p2, "KwaiReactImageView"

    .line 51183666
    .line 51183667
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183668
    .line 51183669
    .line 51183670
    new-instance p1, Lss9/h;

    .line 51183671
    .line 51183672
    invoke-direct {p1, p0}, Lss9/h;-><init>(Lcom/kwai/kds/image/ReactImageView$c;)V

    .line 51183673
    .line 51183674
    .line 51183675
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51183676
    .line 51183677
    .line 51183678
    return-void
.end method
