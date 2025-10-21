.class public final Lbta/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V
    .locals 0

    iput-object p1, p0, Lbta/v;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/nearby/model/SubscribeStateResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/v;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-boolean p1, p1, Lcom/kwai/nearby/model/SubscribeStateResponse;->mIsSubscribed:Z

    .line 16973838
    .line 16973839
    if-nez p1, :cond_3

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lbta/v;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "mFragment"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lbta/v;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Le()V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->y:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

    .line 16973869
    .line 16973870
    const/4 p1, 0x0

    .line 16973871
    sput-boolean p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->A:Z

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    sget-object p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->y:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

    .line 16973875
    .line 16973876
    const/4 p1, 0x1

    .line 16973877
    sput-boolean p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->A:Z

    .line 16973878
    .line 16973879
    :cond_3
    :goto_0
    return-void
.end method
