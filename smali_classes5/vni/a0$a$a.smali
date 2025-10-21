.class public final Lvni/a0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvni/a0$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lvni/a0$a;


# direct methods
.method public constructor <init>(Lvni/a0$a;)V
    .locals 0

    iput-object p1, p0, Lvni/a0$a$a;->b:Lvni/a0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lvni/a0$a$a;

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
    iget-object v0, p0, Lvni/a0$a$a;->b:Lvni/a0$a;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    const-string v3, "downloadInfo"

    .line 16973856
    .line 16973857
    const-string v4, "photoDownloadDeny"

    .line 16973858
    .line 16973859
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-virtual {v0, v3}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-ne v0, v1, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    const/4 v1, 0x0

    .line 16973877
    :goto_0
    if-nez v1, :cond_2

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lvni/a0$a$a;->b:Lvni/a0$a;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lvni/a0$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973894
    .line 16973895
    iget-object v0, p0, Lvni/a0$a$a;->b:Lvni/a0$a;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lvni/a0$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973900
    .line 16973901
    invoke-static {v2}, Lcom/yxcorp/gifshow/share/b0;->c(Z)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    new-instance v2, Lroi/l;

    .line 16973906
    .line 16973907
    invoke-direct {v2}, Lroi/l;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v3, p0, Lvni/a0$a$a;->b:Lvni/a0$a;

    .line 16973911
    .line 16973912
    invoke-virtual {v3}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    iput-object v3, v2, Lroi/l;->b:Ljjb/l;

    .line 16973917
    .line 16973918
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973919
    .line 16973920
    invoke-static {p1, v0, v1, v2}, Llpi/k1;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/b;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string p1, "wechatMoments"

    .line 16973924
    .line 16973925
    invoke-static {p1}, Llpi/t1;->d(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_2
    iget-object p1, p0, Lvni/a0$a$a;->b:Lvni/a0$a;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lvni/a0$a;->d:Ljoi/c;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Ljoi/c;->d()V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_1
    return-void
.end method
