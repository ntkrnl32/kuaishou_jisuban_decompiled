.class public final synthetic Llw7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj7a/b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw7/b;->a:Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Llw7/b;->a:Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->s:Lkx7/a;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object v0, v0, Ltfe/g5;->e:Lio/reactivex/subjects/PublishSubject;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 17104907
    .line 17104908
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    add-int/lit8 p1, p1, 0x1

    .line 17104912
    .line 17104913
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_0
    return-void
.end method
