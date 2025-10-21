.class public final synthetic Lqsa/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/s;->b:Lqsa/o0;

    iput p2, p0, Lqsa/s;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lqsa/s;->b:Lqsa/o0;

    .line 16973825
    .line 16973826
    iget v1, p0, Lqsa/s;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lqsa/o0;

    .line 16973834
    .line 16973835
    const-string v3, "38"

    .line 16973836
    .line 16973837
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const v0, -0x1dd4f150

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lqzd/d1;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const/16 v2, 0xa

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1, v2, v1}, Lqzd/d1;->a10(Ljava/util/List;II)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method
