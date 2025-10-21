.class public final Lcom/kuaishou/android/model/mix/FeedShareView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/FeedShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/model/mix/FeedShareView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/FeedShareView;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/FeedShareView$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const/4 v7, 0x1

    .line 16973846
    const/16 v8, 0x1e

    .line 16973847
    .line 16973848
    const/4 v9, 0x0

    .line 16973849
    move-object v1, v0

    .line 16973850
    move-object v2, p1

    .line 16973851
    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/android/model/mix/FeedShareView;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;IILjava/util/List;ZILrfk/u;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0
.end method
