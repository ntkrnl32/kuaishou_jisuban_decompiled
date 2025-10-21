.class public final Lse1/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lse1/n0;


# direct methods
.method public constructor <init>(Lse1/n0;)V
    .locals 0

    iput-object p1, p0, Lse1/n0$b;->b:Lse1/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 2

    .line 16973824
    const-class v0, Lse1/n0$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "livePlayerStateChangeListener LivePlayerState.PLAYING, mOpenPanelType\uff1a"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lse1/n0$b;->b:Lse1/n0;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    iget v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 16973861
    .line 16973862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const/4 v0, 0x0

    .line 16973876
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    const-string v1, "LiveAudienceAdAutoOpenShopCartPresenter"

    .line 16973879
    .line 16973880
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lse1/n0$b;->b:Lse1/n0;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lse1/n0;->Je()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lse1/n0$b;->b:Lse1/n0;

    .line 16973892
    .line 16973893
    iget-boolean v0, p1, Lse1/n0;->x:Z

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Lse1/n0;->Ke(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    return-void
.end method
