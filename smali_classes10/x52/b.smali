.class public final synthetic Lx52/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lx52/c;


# direct methods
.method public synthetic constructor <init>(Lx52/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx52/b;->b:Lx52/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lx52/b;->b:Lx52/c;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973827
    .line 16973828
    const-class v1, Lx52/c;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "5"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "livePlayerState"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973855
    .line 16973856
    if-ne p1, v2, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    iget-object v2, v0, Lx52/c;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973862
    .line 16973863
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlayerMute()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    invoke-virtual {v0, p1, v2}, Lx52/c;->a(ZZ)Lc85/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    iget-object v4, v0, Lx52/c;->d:Lc85/a;

    .line 16973872
    .line 16973873
    if-eqz v4, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {v4, v2}, Lc85/a;->b(Lc85/b;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v4, "onPlayStatusChanged liveScene: "

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v0, v0, Lx52/c;->c:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v0, " isPlaying: "

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v0, Lx52/e;->a:Lqfk/a;

    .line 16973906
    .line 16973907
    new-instance v2, Lx52/e$a;

    .line 16973908
    .line 16973909
    invoke-direct {v2, v0}, Lx52/e$a;-><init>(Lqfk/a;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973916
    .line 16973917
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-object v2
.end method
