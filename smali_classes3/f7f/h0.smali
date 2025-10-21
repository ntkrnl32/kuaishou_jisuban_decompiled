.class public final synthetic Lf7f/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj7a/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/h0;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lf7f/h0;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367043
    .line 17367044
    if-eqz v0, :cond_0

    .line 17367045
    .line 17367046
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17367047
    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    iget-object v0, v0, Ltfe/g5;->e:Lio/reactivex/subjects/PublishSubject;

    .line 17367051
    .line 17367052
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 17367053
    .line 17367054
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    add-int/lit8 p1, p1, 0x1

    .line 17367058
    .line 17367059
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_0
    return-void
.end method
