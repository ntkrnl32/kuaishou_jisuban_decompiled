.class public final synthetic Lhg0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/h;->b:Ljava/lang/Double;

    iput-object p2, p0, Lhg0/h;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lhg0/h;->b:Ljava/lang/Double;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lhg0/h;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973827
    .line 16973828
    check-cast p1, Lf37/d;

    .line 16973829
    .line 16973830
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v3

    .line 16973836
    iput-wide v3, v2, Lf37/e;->w:D

    .line 16973837
    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    const-string v0, "search_live_is_store_showed"

    .line 16973841
    .line 16973842
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    if-eqz v2, :cond_0

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973849
    .line 16973850
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    invoke-static {v0}, Lg80/t;->A(Z)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput v0, p1, Lf37/e;->S3:I

    .line 16973865
    .line 16973866
    :cond_0
    return-void
.end method
