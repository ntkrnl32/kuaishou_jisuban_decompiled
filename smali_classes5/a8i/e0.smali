.class public final synthetic La8i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/e0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, La8i/e0;->b:La8i/d1;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/a0;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, La8i/d1;

    .line 16973832
    .line 16973833
    const-string v2, "46"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    const/4 v1, 0x3

    .line 16973843
    new-array v1, v1, [Lfek/b;

    .line 16973844
    .line 16973845
    iget-object v2, v0, La8i/d1;->h:Lfek/b;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    aput-object v2, v1, v3

    .line 16973849
    .line 16973850
    iget-object v2, v0, La8i/d1;->j:Lfek/b;

    .line 16973851
    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    aput-object v2, v1, v4

    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    iget-object v5, v0, La8i/d1;->k:Lfek/b;

    .line 16973857
    .line 16973858
    aput-object v5, v1, v2

    .line 16973859
    .line 16973860
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput v3, v0, La8i/d1;->t:I

    .line 16973864
    .line 16973865
    invoke-static {}, Ljai/y1;->c()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    const-string v1, "EXIT"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, La8i/d1;->F(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v0, v1}, La8i/d1;->D(Lrb8/k;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Lqq9/e;

    .line 16973893
    .line 16973894
    invoke-interface {p1, v3}, Lqq9/e;->V0(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_2
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    check-cast p1, Lqq9/e;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, La8i/d1;->w()Lj2/a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 16973909
    .line 16973910
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 16973911
    .line 16973912
    const-string v3, "logout"

    .line 16973913
    .line 16973914
    invoke-static {v3, v1, v2}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-interface {p1, v4, v0, v1}, Lqq9/e;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_1
    return-void
.end method
