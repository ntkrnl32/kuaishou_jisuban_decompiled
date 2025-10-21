.class public final synthetic Lxhd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/c;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lxhd/c;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "44"

    .line 16842758
    .line 16842759
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v2

    .line 16842763
    if-eqz v2, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    const-string v2, "this$0"

    .line 16842767
    .line 16842768
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v2, "emitter"

    .line 16842772
    .line 16842773
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->n()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method
