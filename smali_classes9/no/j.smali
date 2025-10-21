.class public final synthetic Lno/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj7a/b;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/j;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lno/j;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, v0, Ltfe/g5;->e:Lio/reactivex/subjects/PublishSubject;

    .line 16973835
    .line 16973836
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 16973837
    .line 16973838
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    add-int/lit8 p1, p1, 0x1

    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_0
    return-void
.end method
