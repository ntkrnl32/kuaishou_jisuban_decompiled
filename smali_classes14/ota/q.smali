.class public final synthetic Lota/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lota/q;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lota/q;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    const-string p1, "3"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const/4 p1, 0x1

    .line 16973849
    iput-boolean p1, v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->y:Z

    .line 16973850
    .line 16973851
    iget-boolean p1, v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->v:Z

    .line 16973852
    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    iget-wide v3, v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->w:J

    .line 16973860
    .line 16973861
    sub-long/2addr v1, v3

    .line 16973862
    const-wide/16 v3, 0x7530

    .line 16973863
    .line 16973864
    cmp-long p1, v1, v3

    .line 16973865
    .line 16973866
    if-lez p1, :cond_4

    .line 16973867
    .line 16973868
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->Je()V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const-string p1, "4"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    const/4 p1, 0x0

    .line 16973882
    iput-boolean p1, v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->y:Z

    .line 16973883
    .line 16973884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v1

    .line 16973888
    iput-wide v1, v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->w:J

    .line 16973889
    .line 16973890
    :cond_4
    :goto_0
    return-void
.end method
