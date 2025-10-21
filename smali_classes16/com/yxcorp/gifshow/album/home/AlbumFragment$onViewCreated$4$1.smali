.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $preSelectedDataCount:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->$preSelectedDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    check-cast p1, Ljava/lang/Boolean;

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    check-cast p2, Ljava/lang/Boolean;

    .line 33751047
    .line 33751048
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p2

    .line 33751052
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->invoke(ZZ)V

    .line 33751053
    .line 33751054
    .line 33751055
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751056
    .line 33751057
    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->$preSelectedDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34340876
    .line 34340877
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34340878
    .line 34340879
    if-lez v0, :cond_1

    .line 34340880
    .line 34340881
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340882
    .line 34340883
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->H:Lmhd/q0;

    .line 34340884
    .line 34340885
    if-eqz v0, :cond_1

    .line 34340886
    .line 34340887
    invoke-interface {v0, p1}, Lmhd/q0;->d(Z)V

    .line 34340888
    .line 34340889
    .line 34340890
    :cond_1
    if-eqz p2, :cond_2

    .line 34340891
    .line 34340892
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340893
    .line 34340894
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34340895
    .line 34340896
    if-eqz p1, :cond_2

    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    if-eqz p1, :cond_2

    .line 34340903
    .line 34340904
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340905
    .line 34340906
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    if-eqz p2, :cond_2

    .line 34340911
    .line 34340912
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->W(Ljava/util/List;)V

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340916
    .line 34340917
    const/4 p2, 0x1

    .line 34340918
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->zo(Z)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-void
.end method
