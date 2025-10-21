.class public final synthetic Lse1/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/u;->b:Lcom/kuaishou/live/ad/fanstop/i;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lse1/u;->b:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973832
    .line 16973833
    const-string v2, "25"

    .line 16973834
    .line 16973835
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/i;->E:Lio/reactivex/subjects/PublishSubject;

    .line 16973843
    .line 16973844
    if-eqz v2, :cond_1

    .line 16973845
    .line 16973846
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    :goto_0
    iget p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;->pendantStyle:I

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    if-ne p1, v2, :cond_5

    .line 16973855
    .line 16973856
    iput-boolean v2, v0, Lcom/kuaishou/live/ad/fanstop/i;->y:Z

    .line 16973857
    .line 16973858
    const-string p1, "18"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    iget-boolean p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->D:Z

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    iput-boolean v2, v0, Lcom/kuaishou/live/ad/fanstop/i;->D:Z

    .line 16973873
    .line 16973874
    const p1, -0x777e52a5

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lli8/i;

    .line 16973882
    .line 16973883
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/i;->u:Lil5/i;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    iget-object v5, v0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 16973890
    .line 16973891
    new-instance v6, Lse1/w;

    .line 16973892
    .line 16973893
    invoke-direct {v6, v0}, Lse1/w;-><init>(Lcom/kuaishou/live/ad/fanstop/i;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {p1, v3, v4, v5, v6}, Lli8/i;->IA0(Lil5/i;Landroid/view/View;Landroid/view/View;Lse1/c;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_1
    iget-boolean p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->z:Z

    .line 16973900
    .line 16973901
    if-nez p1, :cond_6

    .line 16973902
    .line 16973903
    const-string p1, "12"

    .line 16973904
    .line 16973905
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_4
    iput-boolean v2, v0, Lcom/kuaishou/live/ad/fanstop/i;->z:Z

    .line 16973913
    .line 16973914
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->A:Ly4k/a0;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ly4k/b;->start()V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_5
    if-nez p1, :cond_6

    .line 16973921
    .line 16973922
    const/4 p1, 0x0

    .line 16973923
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973924
    .line 16973925
    const-string v1, "LiveAnchorFansTopCpsPresenter"

    .line 16973926
    .line 16973927
    const-string v2, "pendantStyle is error"

    .line 16973928
    .line 16973929
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/i;->Ke()V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_6
    :goto_2
    return-void
.end method
