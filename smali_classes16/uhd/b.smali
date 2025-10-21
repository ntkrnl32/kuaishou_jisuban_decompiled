.class public final synthetic Luhd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhd/b;->b:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    iput p2, p0, Luhd/b;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 16842752
    iget-object v6, p0, Luhd/b;->b:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 16842753
    .line 16842754
    iget v7, p0, Luhd/b;->c:I

    .line 16842755
    .line 16842756
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 16842757
    .line 16842758
    const/4 v2, 0x0

    .line 16842759
    const-string v1, "18"

    .line 16842760
    .line 16842761
    move-object v3, v6

    .line 16842762
    move v4, v7

    .line 16842763
    move-object v5, p1

    .line 16842764
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    if-eqz v0, :cond_0

    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_0
    const-string v0, "this$0"

    .line 16842772
    .line 16842773
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v0, "it"

    .line 16842777
    .line 16842778
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->k(I)Lxhd/a0;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16842786
    .line 16842787
    .line 16842788
    const-class p1, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 16842789
    .line 16842790
    const-string v0, "18"

    .line 16842791
    .line 16842792
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method
