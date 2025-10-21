.class public final synthetic Lgb0/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic c:Ln6f/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ln6f/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/q;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p2, p0, Lgb0/q;->c:Ln6f/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgb0/q;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lgb0/q;->c:Ln6f/f;

    .line 16973827
    .line 16973828
    check-cast p1, Lf37/d;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const-string v2, "search_live_room_pattern"

    .line 16973833
    .line 16973834
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 16973841
    .line 16973842
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    iput v2, v3, Lf37/e;->p0:I

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    iput v3, v2, Lf37/e;->p0:I

    .line 16973859
    .line 16973860
    :goto_0
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    const-string v2, "search_item_click_type"

    .line 16973863
    .line 16973864
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    if-eqz v3, :cond_1

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973871
    .line 16973872
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    iput v0, p1, Lf37/e;->b:I

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_1
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973886
    .line 16973887
    iget v0, v1, Ln6f/f;->d:I

    .line 16973888
    .line 16973889
    iput v0, p1, Lf37/e;->b:I

    .line 16973890
    .line 16973891
    :goto_1
    return-void
.end method
