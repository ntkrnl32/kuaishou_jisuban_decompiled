.class public final synthetic Lphd/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/m0;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lphd/m0;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->J:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;

    .line 16842757
    .line 16842758
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842759
    .line 16842760
    const/4 v2, 0x0

    .line 16842761
    const-string v3, "47"

    .line 16842762
    .line 16842763
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    if-eqz v1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    const-string v1, "this$0"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->j()Lmhd/e;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    if-eqz v0, :cond_1

    .line 16842782
    .line 16842783
    const-string v1, "enable"

    .line 16842784
    .line 16842785
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    invoke-interface {v0, p1}, Lmhd/e;->a(Z)V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842796
    .line 16842797
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-void
.end method
