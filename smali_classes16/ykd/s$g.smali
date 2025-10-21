.class public final Lykd/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$g;->b:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveTypeChange(I)V
    .locals 4

    .line 16842752
    const-class v0, Lykd/s$g;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lykd/s$g;->b:Lykd/s;

    .line 16842764
    .line 16842765
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842766
    .line 16842767
    const/4 v2, 0x0

    .line 16842768
    if-eqz v1, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v1

    .line 16842774
    goto :goto_0

    .line 16842775
    :cond_1
    const/4 v1, 0x0

    .line 16842776
    :goto_0
    iget-object v3, p0, Lykd/s$g;->b:Lykd/s;

    .line 16842777
    .line 16842778
    iget-object v3, v3, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842779
    .line 16842780
    if-eqz v3, :cond_2

    .line 16842781
    .line 16842782
    invoke-interface {v3}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v3

    .line 16842786
    goto :goto_1

    .line 16842787
    :cond_2
    const/4 v3, 0x0

    .line 16842788
    :goto_1
    invoke-virtual {v0, v1, v3, p1}, Lykd/s;->m0(III)V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object v0, p0, Lykd/s$g;->b:Lykd/s;

    .line 16842792
    .line 16842793
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842794
    .line 16842795
    if-eqz v1, :cond_3

    .line 16842796
    .line 16842797
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v1

    .line 16842801
    goto :goto_2

    .line 16842802
    :cond_3
    const/4 v1, 0x0

    .line 16842803
    :goto_2
    iget-object v3, p0, Lykd/s$g;->b:Lykd/s;

    .line 16842804
    .line 16842805
    iget-object v3, v3, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842806
    .line 16842807
    if-eqz v3, :cond_4

    .line 16842808
    .line 16842809
    invoke-interface {v3}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 16842810
    .line 16842811
    .line 16842812
    move-result v2

    .line 16842813
    :cond_4
    invoke-virtual {v0, v1, v2, p1}, Lykd/s;->j0(III)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method
