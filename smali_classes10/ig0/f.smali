.class public final synthetic Lig0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lig0/h;


# direct methods
.method public synthetic constructor <init>(Lig0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig0/f;->b:Lig0/h;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lig0/f;->b:Lig0/h;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x3

    .line 16973830
    if-ne p1, v1, :cond_0

    .line 16973831
    .line 16973832
    iget-object p1, v0, Lig0/h;->t:Lvzh/i;

    .line 16973833
    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    if-eqz p1, :cond_0

    .line 16973841
    .line 16973842
    const p1, -0x2d7080b0

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lsyh/w0;

    .line 16973850
    .line 16973851
    iget-object v1, v0, Lig0/h;->t:Lvzh/i;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lig0/h;->C:Ljava/lang/ref/WeakReference;

    .line 16973860
    .line 16973861
    const-string v2, "played_info_counter"

    .line 16973862
    .line 16973863
    invoke-interface {p1, v1, v2, v0}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_0
    return-void
.end method
