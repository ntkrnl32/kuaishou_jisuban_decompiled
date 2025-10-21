.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager$mSystemVolumeObserver$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    const/4 v1, 0x2

    const-string v4, "onVolumeChanged"

    const-string v5, "onVolumeChanged(II)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Ljava/lang/Number;

    .line 34013185
    .line 34013186
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34013187
    .line 34013188
    .line 34013189
    move-result p1

    .line 34013190
    check-cast p2, Ljava/lang/Number;

    .line 34013191
    .line 34013192
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34013193
    .line 34013194
    .line 34013195
    move-result p2

    .line 34013196
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager$mSystemVolumeObserver$2$1;->invoke(II)V

    .line 34013197
    .line 34013198
    .line 34013199
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013200
    .line 34013201
    return-object p1
.end method

.method public final invoke(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager$mSystemVolumeObserver$2$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    .line 34209806
    .line 34209807
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    .line 34209811
    .line 34209812
    const-string v2, "3"

    .line 34209813
    .line 34209814
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-eqz p1, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;->isMuteGlobal()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-eqz p1, :cond_2

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    if-eqz p1, :cond_3

    .line 34209835
    .line 34209836
    new-instance p2, Lxd8/b$c;

    .line 34209837
    .line 34209838
    const/4 v0, 0x2

    .line 34209839
    const/4 v1, 0x0

    .line 34209840
    invoke-direct {p2, v0, v1}, Lxd8/b$c;-><init>(IZ)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-interface {p1, p2}, Lc1f/n$a;->e(Lxd8/b$c;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_3
    :goto_0
    return-void
.end method
