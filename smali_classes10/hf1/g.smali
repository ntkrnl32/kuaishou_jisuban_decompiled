.class public final synthetic Lhf1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhf1/f$b;

.field public final synthetic c:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;


# direct methods
.method public synthetic constructor <init>(Lhf1/f$b;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1/g;->b:Lhf1/f$b;

    iput-object p2, p0, Lhf1/g;->c:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lhf1/g;->b:Lhf1/f$b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lhf1/g;->c:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    const p1, -0x61b10778

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lc1e/c;

    .line 16973847
    .line 16973848
    iget-object v2, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973849
    .line 16973850
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-interface {p1, v2, v3}, Lc1e/c;->iN0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/Boolean;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_0

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Lhf1/f$b;->c(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_0
    return-void
.end method
