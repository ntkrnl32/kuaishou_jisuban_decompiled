.class public final Lwb1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwb1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public P7(Lvb1/e;)Lxb1/a;
    .locals 12

    .line 16973824
    const-class v0, Lwb1/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lxb1/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bridgeContext"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lvb1/e;->b()Lld1/i;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lld1/i;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    const-wide/16 v0, 0x0

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    const-string v2, "startTimestamp"

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    :cond_3
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    const-string v3, "onCreateTimestamp"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    if-nez v3, :cond_5

    .line 16973887
    .line 16973888
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    :cond_5
    if-eqz p1, :cond_6

    .line 16973893
    .line 16973894
    const-string v4, "onLoadBundleTimestamp"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-nez p1, :cond_7

    .line 16973901
    .line 16973902
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    :cond_7
    new-instance v0, Lxb1/a;

    .line 16973907
    .line 16973908
    const/4 v5, 0x1

    .line 16973909
    check-cast v2, Ljava/lang/Number;

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-wide v6

    .line 16973915
    check-cast v3, Ljava/lang/Number;

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-wide v8

    .line 16973921
    check-cast p1, Ljava/lang/Number;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v10

    .line 16973927
    move-object v4, v0

    .line 16973928
    invoke-direct/range {v4 .. v11}, Lxb1/a;-><init>(IJJJ)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lwb1/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "system"

    .line 262160
    .line 262161
    return-object v0
.end method
