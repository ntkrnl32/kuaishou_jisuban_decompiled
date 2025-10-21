.class public final synthetic La7i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:La7i/p;


# direct methods
.method public synthetic constructor <init>(La7i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/m;->b:La7i/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, La7i/m;->b:La7i/p;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object p1, Lcom/kwai/sharelib/a;->j:Lcom/kwai/sharelib/a$a;

    .line 16973832
    .line 16973833
    const-class v1, La7i/p;

    .line 16973834
    .line 16973835
    const-string v2, "4"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v1, v2, :cond_0

    .line 16973844
    .line 16973845
    check-cast v1, Ljjb/l;

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    const/16 v1, 0x1e

    .line 16973849
    .line 16973850
    invoke-static {v1}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    new-instance v2, Lqni/p0;

    .line 16973855
    .line 16973856
    invoke-direct {v2}, Lqni/p0;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v3, Lqni/g0;

    .line 16973860
    .line 16973861
    iget-object v4, v0, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973862
    .line 16973863
    iget-object v5, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v6, "PROFILE"

    .line 16973868
    .line 16973869
    invoke-direct {v3, v4, v6, v5, v1}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v1, La7i/p$b;

    .line 16973873
    .line 16973874
    iget-object v4, v0, La7i/p;->b:Lfp8/c;

    .line 16973875
    .line 16973876
    invoke-virtual {v4}, Lfp8/c;->d()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-direct {v1, v0, v4, v2}, La7i/p$b;-><init>(La7i/p;Ljava/lang/String;Lqni/p0;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v3, v1}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Lqni/g0;

    .line 16973888
    .line 16973889
    iget-object v2, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-eqz v2, :cond_1

    .line 16973896
    .line 16973897
    const-string v2, "PROFILE_SELF"

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    const-string v2, "PROFILE_OTHER"

    .line 16973901
    .line 16973902
    :goto_0
    invoke-virtual {v1, v2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Lqni/g0;

    .line 16973907
    .line 16973908
    new-instance v2, Lqni/b3;

    .line 16973909
    .line 16973910
    invoke-direct {v2}, Lqni/b3;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, Lqni/g0;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, La7i/p;->d()Leek/z;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {v1, v0}, Lqni/g0;->B(Leek/z;)Lqni/g0;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {v0, v6}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    check-cast v0, Lqni/g0;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    :goto_1
    invoke-virtual {p1, v1}, Lcom/kwai/sharelib/a$a;->a(Ljjb/l;)Lio/reactivex/Observable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    return-object p1
.end method
