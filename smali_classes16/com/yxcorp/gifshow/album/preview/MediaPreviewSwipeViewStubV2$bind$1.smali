.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->invoke(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;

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
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    const/4 p1, -0x1

    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1$a;->a:[I

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    aget p1, v0, p1

    .line 16842774
    .line 16842775
    :goto_0
    const/4 v0, 0x1

    .line 16842776
    if-eq p1, v0, :cond_3

    .line 16842777
    .line 16842778
    const/4 v0, 0x2

    .line 16842779
    if-eq p1, v0, :cond_2

    .line 16842780
    .line 16842781
    goto :goto_1

    .line 16842782
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 16842783
    .line 16842784
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Liid/c;->F()V

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_1

    .line 16842790
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 16842791
    .line 16842792
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Liid/c;->G()V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_1
    return-void
.end method
