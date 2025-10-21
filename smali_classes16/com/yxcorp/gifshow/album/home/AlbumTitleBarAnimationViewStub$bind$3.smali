.class public final Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->c(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Float;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Float;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;->invoke(Ljava/lang/Float;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 16842764
    .line 16842765
    const-string v1, "it"

    .line 16842766
    .line 16842767
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 16842778
    .line 16842779
    const-string v2, "9"

    .line 16842780
    .line 16842781
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v2

    .line 16842785
    if-eqz v2, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_1

    .line 16842788
    :cond_1
    const-string v2, "5"

    .line 16842789
    .line 16842790
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842795
    .line 16842796
    if-eq v1, v2, :cond_2

    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->h:Ltek/u;

    .line 16842800
    .line 16842801
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v1

    .line 16842805
    :goto_0
    check-cast v1, Landroid/view/View;

    .line 16842806
    .line 16842807
    if-nez v1, :cond_3

    .line 16842808
    .line 16842809
    goto :goto_1

    .line 16842810
    :cond_3
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_1
    return-void
.end method
