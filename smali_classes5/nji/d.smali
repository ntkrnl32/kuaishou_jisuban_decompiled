.class public final Lnji/d;
.super Lu1i/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1i/c<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lu1i/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lpob/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpob/p<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lnji/d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lpob/p;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lpob/f$a;

    .line 589840
    .line 589841
    new-instance v1, Lnji/c;

    .line 589842
    .line 589843
    invoke-direct {v1}, Lnji/c;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    invoke-direct {v0, v1}, Lpob/f$a;-><init>(Lpob/f$e;)V

    .line 589847
    .line 589848
    .line 589849
    new-instance v1, Lnji/a;

    .line 589850
    .line 589851
    const-wide/16 v2, 0x7530

    .line 589852
    .line 589853
    invoke-direct {v1, v2, v3}, Lnji/a;-><init>(J)V

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Lpob/f$a;->b(Lpob/f$b;)Lpob/f$a;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    invoke-virtual {v0}, Lpob/f$a;->a()Lpob/f;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "friends_slide"

    return-object v0
.end method
