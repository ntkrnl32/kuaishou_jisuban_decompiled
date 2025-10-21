.class public final synthetic Lmw7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lmw7/l$a;


# direct methods
.method public synthetic constructor <init>(Lmw7/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw7/k;->a:Lmw7/l$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lmw7/k;->a:Lmw7/l$a;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104899
    .line 17104900
    iget-object v1, v0, Lmw7/l$a;->c:Lmw7/l;

    .line 17104901
    .line 17104902
    iget-object v1, v1, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104903
    .line 17104904
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    iget-object v0, v0, Lmw7/l$a;->c:Lmw7/l;

    .line 17104909
    .line 17104910
    iget-object v0, v0, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104911
    .line 17104912
    iget-object v2, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F1(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Ljava/lang/String;I)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method
