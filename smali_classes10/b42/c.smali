.class public final synthetic Lb42/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# instance fields
.field public final synthetic a:Lb42/e;


# direct methods
.method public synthetic constructor <init>(Lb42/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42/c;->a:Lb42/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 8

    .line 16973824
    iget-object v0, p0, Lb42/c;->a:Lb42/e;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lb42/e;->k:Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const-string v2, "disable"

    .line 16973833
    .line 16973834
    const/4 v3, 0x1

    .line 16973835
    if-nez v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object p1, v0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    iget-object v1, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973846
    .line 16973847
    invoke-static {v1}, Luy/p4;->p5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, v0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget-object v1, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Lykd/x;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    iget-object p1, v0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973870
    .line 16973871
    const-string v0, "closeLive"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const-string v1, "focus_dispatch"

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-nez v1, :cond_3

    .line 16973884
    .line 16973885
    iget-object v1, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->n()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_3

    .line 16973892
    .line 16973893
    iget-object p1, v0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973894
    .line 16973895
    const-string v0, "noVisionFocus"

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    iget-object v1, v0, Lb42/e;->l:Lxkd/d;

    .line 16973902
    .line 16973903
    const-string v2, "bizCustom"

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_4

    .line 16973906
    .line 16973907
    invoke-interface {v1, p1}, Lxkd/d;->a(Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_4

    .line 16973912
    .line 16973913
    iget-object p1, v0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    iget-object p1, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973922
    .line 16973923
    invoke-static {p1}, Luy/p4;->X1(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v4

    .line 16973927
    const-wide/16 v6, 0x0

    .line 16973928
    .line 16973929
    cmp-long p1, v4, v6

    .line 16973930
    .line 16973931
    if-lez p1, :cond_5

    .line 16973932
    .line 16973933
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v6

    .line 16973937
    cmp-long p1, v6, v4

    .line 16973938
    .line 16973939
    if-gez p1, :cond_5

    .line 16973940
    .line 16973941
    iget-object p1, v0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_5
    const/4 v3, 0x0

    .line 16973948
    :goto_0
    return v3
.end method
