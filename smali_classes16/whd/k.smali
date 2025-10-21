.class public final synthetic Lwhd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/k;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object p1, p0, Lwhd/k;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 16842753
    .line 16842754
    sget v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->G:I

    .line 16842755
    .line 16842756
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 16842760
    .line 16842761
    const-string v1, "23"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-eqz v0, :cond_1

    .line 16842783
    .line 16842784
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->l:Landroid/os/Handler;

    .line 16842785
    .line 16842786
    const/4 v0, 0x0

    .line 16842787
    const-wide/16 v1, 0x1e

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->qo()V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method
