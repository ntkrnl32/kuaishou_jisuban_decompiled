.class public final synthetic Lwn/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lwn/e;


# direct methods
.method public synthetic constructor <init>(Lwn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn/d;->a:Lwn/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lwn/d;->a:Lwn/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lwn/e;->c:Lwn/f;

    .line 16973829
    .line 16973830
    iget-object v1, v1, Lwn/f;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    iget-object v0, v0, Lwn/e;->c:Lwn/f;

    .line 16973837
    .line 16973838
    iget-object v0, v0, Lwn/f;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973839
    .line 16973840
    iget-object v2, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F1(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Ljava/lang/String;I)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method
