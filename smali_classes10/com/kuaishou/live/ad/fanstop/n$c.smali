.class public final Lcom/kuaishou/live/ad/fanstop/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvq5/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/n;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/n;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/n$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "mLiveRightPendantContainerService"

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-nez p1, :cond_4

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/n;->Je()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_4

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/n;->u:Ldg8/c;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    move-object p1, v1

    .line 16973858
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16973859
    .line 16973860
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/n;->y:Lcom/kuaishou/live/ad/fanstop/n$b;

    .line 16973861
    .line 16973862
    invoke-interface {p1, v0}, Ldg8/c;->Ki(Lfg8/a;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const/16 v0, 0x8c

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lcom/kuaishou/live/ad/fanstop/n;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973874
    .line 16973875
    if-nez v2, :cond_2

    .line 16973876
    .line 16973877
    const-string v2, "mLiveAudienceParam"

    .line 16973878
    .line 16973879
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v2, v1

    .line 16973883
    :cond_2
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973884
    .line 16973885
    invoke-interface {p1, v0, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/n;->t:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mExtData:Ljava/lang/String;

    .line 16973900
    .line 16973901
    :cond_3
    const-string v0, "neo_ext_data"

    .line 16973902
    .line 16973903
    invoke-interface {p1, v0, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/n$c$a;->b:Lcom/kuaishou/live/ad/fanstop/n$c$a;

    .line 16973908
    .line 16973909
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16973918
    .line 16973919
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/n;->u:Ldg8/c;

    .line 16973920
    .line 16973921
    if-nez p1, :cond_5

    .line 16973922
    .line 16973923
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    move-object v1, p1

    .line 16973928
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/n$c;->a:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16973929
    .line 16973930
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/n;->y:Lcom/kuaishou/live/ad/fanstop/n$b;

    .line 16973931
    .line 16973932
    invoke-interface {v1, p1}, Ldg8/c;->EA(Lfg8/a;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    return-void
.end method
