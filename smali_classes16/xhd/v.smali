.class public final synthetic Lxhd/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/v;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput p2, p0, Lxhd/v;->c:I

    iput p3, p0, Lxhd/v;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 16842752
    iget-object v7, p0, Lxhd/v;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842753
    .line 16842754
    iget v8, p0, Lxhd/v;->c:I

    .line 16842755
    .line 16842756
    iget v9, p0, Lxhd/v;->d:I

    .line 16842757
    .line 16842758
    const-class v10, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842759
    .line 16842760
    const-string v11, "45"

    .line 16842761
    .line 16842762
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v2

    .line 16842776
    const/4 v4, 0x0

    .line 16842777
    const-class v5, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842778
    .line 16842779
    const-string v6, "45"

    .line 16842780
    .line 16842781
    move-object v0, v7

    .line 16842782
    move-object v3, p1

    .line 16842783
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_0

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_0
    const-string v0, "this$0"

    .line 16842791
    .line 16842792
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    const-string v0, "emitter"

    .line 16842796
    .line 16842797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->x()V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->y(II)Ljava/util/List;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v0

    .line 16842807
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16842811
    .line 16842812
    .line 16842813
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :goto_0
    return-void
.end method
