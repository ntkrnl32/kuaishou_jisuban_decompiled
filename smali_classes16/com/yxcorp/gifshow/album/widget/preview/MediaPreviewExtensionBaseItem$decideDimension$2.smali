.class public final Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->y(Lhek/o;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ly4k/e0;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $complete:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Ly4k/e0;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;",
            "Lhek/o<",
            "Ly4k/e0;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;->$complete:Lhek/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ly4k/e0;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;->invoke(Ly4k/e0;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ly4k/e0;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;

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
    const-string v0, "dimension"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "decideDimension, index="

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 16842779
    .line 16842780
    invoke-interface {v1}, Liid/c0;->getIndex()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v1, ", dimension="

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    const-string v1, "MediaPreviewExtensionBaseItem"

    .line 16842800
    .line 16842801
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 16842805
    .line 16842806
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->J(Ly4k/e0;)V

    .line 16842807
    .line 16842808
    .line 16842809
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;->$complete:Lhek/o;

    .line 16842810
    .line 16842811
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method
