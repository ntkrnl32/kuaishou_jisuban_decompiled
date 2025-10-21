.class public Lmya/i;
.super Lmya/e;
.source "kSourceFile"


# instance fields
.field public final e:Lpya/b;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Loya/b;

.field public final i:Z


# direct methods
.method public constructor <init>(Lpya/b;Ljava/lang/String;Loya/b;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lpya/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const/4 v0, 0x0

    .line 101908481
    invoke-direct {p0, p5, v0}, Lmya/e;-><init>(Ljava/lang/String;Lmya/h;)V

    .line 101908482
    .line 101908483
    .line 101908484
    iput-object p1, p0, Lmya/i;->e:Lpya/b;

    .line 101908485
    .line 101908486
    iput-object p2, p0, Lmya/i;->g:Ljava/lang/String;

    .line 101908487
    .line 101908488
    iput-object p3, p0, Lmya/i;->h:Loya/b;

    .line 101908489
    .line 101908490
    iput-boolean p4, p0, Lmya/i;->i:Z

    .line 101908491
    .line 101908492
    iput-object p6, p0, Lmya/i;->f:Ljava/lang/String;

    .line 101908493
    .line 101908494
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmya/e;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onEventDispatch(Lmya/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lmya/i;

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
    invoke-virtual {p1}, Lmya/c;->a()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget-object v1, p0, Lmya/e;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    const/4 v0, 0x1

    .line 16973849
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    invoke-virtual {p1}, Lmya/c;->b()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    aput-object v2, v0, v1

    .line 16973857
    .line 16973858
    sget-object v1, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, "JSEventDispatcherListener consume event id:"

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lmya/c;->c()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p1, " funName:"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lmya/i;->f:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    iget-object p1, p0, Lmya/i;->g:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v1, "logicEngine"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_5

    .line 16973909
    .line 16973910
    iget-object p1, p0, Lmya/i;->h:Loya/b;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_4

    .line 16973913
    .line 16973914
    iget-boolean v1, p0, Lmya/i;->i:Z

    .line 16973915
    .line 16973916
    const/4 v2, 0x0

    .line 16973917
    if-eqz v1, :cond_3

    .line 16973918
    .line 16973919
    iget-object v1, p0, Lmya/i;->f:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-interface {p1, v1, v0, v2}, Loya/b;->d(Ljava/lang/String;[Ljava/lang/Object;Loya/a;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_3
    iget-object v1, p0, Lmya/i;->f:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-interface {p1, v1, v0, v2}, Loya/b;->c(Ljava/lang/String;[Ljava/lang/Object;Loya/a;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_4
    const-string p1, "JSEventDispatcherListener consume event without mLogicEngine!"

    .line 16973932
    .line 16973933
    invoke-static {p1}, Lkya/c;->e(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_5
    iget-object p1, p0, Lmya/i;->e:Lpya/b;

    .line 16973938
    .line 16973939
    iget-object v1, p0, Lmya/i;->f:Ljava/lang/String;

    .line 16973940
    .line 16973941
    invoke-interface {p1, v1, v0}, Lpya/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_0
    return-void
.end method
