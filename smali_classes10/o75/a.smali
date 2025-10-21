.class public final synthetic Lo75/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# instance fields
.field public final synthetic b:Lo75/b;


# direct methods
.method public synthetic constructor <init>(Lo75/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo75/a;->b:Lo75/b;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lo75/a;->b:Lo75/b;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973830
    .line 16973831
    if-ne p1, v1, :cond_2

    .line 16973832
    .line 16973833
    const-class v1, Lo75/b;

    .line 16973834
    .line 16973835
    const-string v2, "3"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    iget-boolean v1, v0, Lo75/b;->b:Z

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973867
    .line 16973868
    if-ne p1, v1, :cond_4

    .line 16973869
    .line 16973870
    const-class p1, Lb85/h;

    .line 16973871
    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    const-string v2, "23"

    .line 16973874
    .line 16973875
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973880
    .line 16973881
    if-eq p1, v1, :cond_3

    .line 16973882
    .line 16973883
    check-cast p1, Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v1, "SOURCE_LIVE"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    const-string v2, "enableFixPlayerVolumeEvent"

    .line 16973902
    .line 16973903
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v4, "enableFixPlayerVolumeEvent: "

    .line 16973917
    .line 16973918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973929
    .line 16973930
    const-string v4, "LivePlayerUtils"

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    if-nez p1, :cond_4

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lo75/b;->b()V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_4
    return-void
.end method
