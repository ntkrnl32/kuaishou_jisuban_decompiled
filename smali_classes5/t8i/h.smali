.class public final synthetic Lt8i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/h;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lt8i/h;->b:Lt8i/d0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lt8i/d0;

    .line 16973832
    .line 16973833
    const-string v1, "6"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getAbGroup()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    :cond_1
    iget-boolean p1, v0, Lt8i/d0;->Y:Z

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_4

    .line 16973855
    .line 16973856
    :cond_2
    iget-boolean p1, v0, Lt8i/d0;->X:Z

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-wide/16 v1, 0x3e8

    .line 16973868
    .line 16973869
    iget-wide v3, v0, Lt8i/d0;->A:J

    .line 16973870
    .line 16973871
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v3

    .line 16973875
    sub-long/2addr v1, v3

    .line 16973876
    const-wide/16 v3, 0x0

    .line 16973877
    .line 16973878
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v1

    .line 16973882
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    new-instance v1, Lt8i/n;

    .line 16973895
    .line 16973896
    invoke-direct {v1, v0}, Lt8i/n;-><init>(Lt8i/d0;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance v1, Lt8i/i;

    .line 16973904
    .line 16973905
    invoke-direct {v1, v0}, Lt8i/i;-><init>(Lt8i/d0;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973920
    iput-boolean p1, v0, Lt8i/d0;->X:Z

    .line 16973921
    .line 16973922
    iput-boolean p1, v0, Lt8i/d0;->Y:Z

    .line 16973923
    .line 16973924
    return-void
.end method
