.class public final Lbj0/d5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/d5;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lbj0/d5;


# direct methods
.method public constructor <init>(Lbj0/d5;)V
    .locals 0

    iput-object p1, p0, Lbj0/d5$b;->b:Lbj0/d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lui0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/d5$b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget p1, p1, Lui0/a;->a:I

    .line 16973838
    .line 16973839
    const/4 v0, 0x3

    .line 16973840
    if-ne p1, v0, :cond_5

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lbj0/d5$b;->b:Lbj0/d5;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lbj0/d5;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    const-class v0, Lsyh/k;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const-string v2, "89"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    const-string v0, "AD"

    .line 16973861
    .line 16973862
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object p1, v1

    .line 16973870
    :goto_0
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16973881
    .line 16973882
    :cond_3
    if-nez v1, :cond_4

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_4
    const/4 p1, 0x1

    .line 16973886
    iput-boolean p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mIsInterrupted:Z

    .line 16973887
    .line 16973888
    :cond_5
    :goto_1
    return-void
.end method
