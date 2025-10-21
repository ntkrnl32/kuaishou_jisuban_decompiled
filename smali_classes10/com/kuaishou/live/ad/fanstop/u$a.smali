.class public Lcom/kuaishou/live/ad/fanstop/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/fanstop/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/u;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/u$a;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic Gv(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->d(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->b(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic T9()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwh8/b;->a(Lwh8/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwh8/b;->e(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic lz()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->h(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->f(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public tw(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/u$a;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const p1, -0x2d7080b0

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lsyh/w0;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u$a;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973855
    .line 16973856
    iget v0, v0, Lcom/kuaishou/live/ad/fanstop/u;->x:I

    .line 16973857
    .line 16973858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v2, "key_enteraction"

    .line 16973863
    .line 16973864
    invoke-interface {p1, v1, v2, v0}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public synthetic up(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->g(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method
