.class public final synthetic Lwji/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lwji/d;


# direct methods
.method public synthetic constructor <init>(Lwji/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwji/b;->b:Lwji/d;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lwji/b;->b:Lwji/d;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    check-cast p1, Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 16973840
    .line 16973841
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973846
    .line 16973847
    if-nez p1, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    const p1, 0x7f120626

    .line 16973861
    .line 16973862
    .line 16973863
    const v0, 0x7f1126fd

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const v1, -0x5e1885b7

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    check-cast v1, Ljfi/b;

    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1}, Llfi/a;->a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973900
    .line 16973901
    .line 16973902
    :catch_0
    :goto_0
    return-void
.end method
