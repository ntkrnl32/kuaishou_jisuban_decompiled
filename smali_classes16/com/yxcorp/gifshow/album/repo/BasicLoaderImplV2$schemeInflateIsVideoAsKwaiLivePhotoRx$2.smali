.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->C(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$2;->invoke(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v2, "Error inflating KwaiLivePhoto: "

    .line 16842775
    .line 16842776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method
