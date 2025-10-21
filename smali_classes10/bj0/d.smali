.class public final Lbj0/d;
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
.field public final synthetic b:Lbj0/a;


# direct methods
.method public constructor <init>(Lbj0/a;)V
    .locals 0

    iput-object p1, p0, Lbj0/d;->b:Lbj0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lf0e/x0;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const/4 p1, 0x0

    .line 16973838
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v1, "AdLoopCardTK"

    .line 16973841
    .line 16973842
    const-string v2, "SplashEyemaxEnterDetail"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "type"

    .line 16973853
    .line 16973854
    const-string v3, "splashEndNormal"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973860
    .line 16973861
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v3, p0, Lbj0/d;->b:Lbj0/a;

    .line 16973865
    .line 16973866
    iget-object v3, v3, Lbj0/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973867
    .line 16973868
    if-eqz v3, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    if-eqz v3, :cond_1

    .line 16973875
    .line 16973876
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 16973877
    .line 16973878
    if-eqz v3, :cond_1

    .line 16973879
    .line 16973880
    iget-boolean v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mEnableShrink:Z

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    const/4 v3, 0x0

    .line 16973884
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    const-string v4, "enableShrink"

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    const-string v3, "event"

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    const-string v2, "initEyemaxFinishEvent\uff1aPosting TKGlobalEvent with splashEndNormal to RxBus"

    .line 16973905
    .line 16973906
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973910
    .line 16973911
    new-instance v1, Lied/s1;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const-string v2, "data.toString()"

    .line 16973918
    .line 16973919
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-direct {v1, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    return-void
.end method
