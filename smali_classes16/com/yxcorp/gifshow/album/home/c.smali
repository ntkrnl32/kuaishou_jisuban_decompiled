.class public final synthetic Lcom/yxcorp/gifshow/album/home/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/c;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/c;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    .line 16842755
    .line 16842756
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842757
    .line 16842758
    const/4 v2, 0x0

    .line 16842759
    const-string v3, "136"

    .line 16842760
    .line 16842761
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v1

    .line 16842765
    if-eqz v1, :cond_0

    .line 16842766
    .line 16842767
    goto :goto_1

    .line 16842768
    :cond_0
    const-string v1, "this$0"

    .line 16842769
    .line 16842770
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842777
    .line 16842778
    const-string v2, "76"

    .line 16842779
    .line 16842780
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    if-eqz v1, :cond_1

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->X:Lebj/a1;

    .line 16842788
    .line 16842789
    new-instance v2, Lphd/a0;

    .line 16842790
    .line 16842791
    invoke-direct {v2, v0}, Lphd/a0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842798
    .line 16842799
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_1
    return-void
.end method
