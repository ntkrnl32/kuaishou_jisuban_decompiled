.class public final synthetic Lu82/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu82/d;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    iget v0, p0, Lu82/d;->b:I

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;->mButtons:Ljava/util/List;

    .line 16973831
    .line 16973832
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    new-instance v1, Lu82/c;

    .line 16973837
    .line 16973838
    invoke-direct {v1, v0}, Lu82/c;-><init>(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    return p1
.end method
