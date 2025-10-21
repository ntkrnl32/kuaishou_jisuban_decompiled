.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->c(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Boolean;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;->invoke(Ljava/lang/Boolean;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->q:Ljava/lang/String;

    .line 16842764
    .line 16842765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v2, "mManager inBackgroundLiveData="

    .line 16842771
    .line 16842772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const-string v0, "inBackground"

    .line 16842786
    .line 16842787
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    if-eqz p1, :cond_1

    .line 16842795
    .line 16842796
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 16842797
    .line 16842798
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 16842799
    .line 16842800
    invoke-virtual {p1}, Liid/c;->F()V

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 16842805
    .line 16842806
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 16842807
    .line 16842808
    invoke-virtual {p1}, Liid/c;->G()V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_0
    return-void
.end method
