.class public final synthetic Lxhd/n;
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

    iput-object p1, p0, Lxhd/n;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lxhd/n;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "43"

    .line 16842758
    .line 16842759
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v4

    .line 16842763
    if-eqz v4, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    const-string v4, "this$0"

    .line 16842767
    .line 16842768
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v4, "emitter"

    .line 16842772
    .line 16842773
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->q()Landroid/database/Cursor;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    if-eqz v0, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16842783
    .line 16842784
    .line 16842785
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16842786
    .line 16842787
    :cond_1
    if-nez v2, :cond_2

    .line 16842788
    .line 16842789
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16842790
    .line 16842791
    const-string v2, "createTypeCursorAsync cursor is null"

    .line 16842792
    .line 16842793
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void
.end method
