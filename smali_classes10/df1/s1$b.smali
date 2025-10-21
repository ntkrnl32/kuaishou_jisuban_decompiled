.class public final Ldf1/s1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf1/s1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldf1/s1;


# direct methods
.method public constructor <init>(Ldf1/s1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldf1/s1$b;->a:Ldf1/s1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, La1e/c;->a(La1e/d;)V

    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 16973824
    const-class v0, Ldf1/s1$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "LiveAdSerialAdditionPresenter"

    .line 16973839
    .line 16973840
    const-string v2, "this bell is taskUpdate"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    if-eqz p1, :cond_3

    .line 16973846
    .line 16973847
    iget-object p1, p0, Ldf1/s1$b;->a:Ldf1/s1;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ldf1/s1;->Je()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Ldf1/s1$b;->a:Ldf1/s1;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Ldf1/s1;->t:La1e/b;

    .line 16973855
    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    const-string v0, "mConversionTaskService"

    .line 16973859
    .line 16973860
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    :cond_1
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_3

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 16973875
    .line 16973876
    if-nez v0, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    iput-object v0, p1, Ldf1/s1;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 16973880
    .line 16973881
    const p1, -0x2d7080b0

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lsyh/w0;

    .line 16973889
    .line 16973890
    iget-object v0, p0, Ldf1/s1$b;->a:Ldf1/s1;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Ldf1/s1;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 16973893
    .line 16973894
    invoke-interface {p1, v0}, Lsyh/w0;->y(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;)V

    .line 16973895
    .line 16973896
    .line 16973897
    nop

    .line 16973898
    :cond_3
    :goto_0
    return-void
.end method
