.class public final synthetic Ls41/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/realtime/price/speed/j;)V
    .locals 0

    iput-object p1, p0, Ls41/k;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Ls41/k;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Ls41/k;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973843
    .line 16973844
    const-string v2, "27"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, "PrtpSpeedManager#onHarActionChanged : harAction = "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v1}, Lr41/u;->a(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    if-eqz p1, :cond_6

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    const/4 v2, 0x1

    .line 16973884
    xor-int/2addr v1, v2

    .line 16973885
    if-eqz v1, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    const/4 p1, 0x0

    .line 16973889
    :goto_0
    if-nez p1, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    sget-object v1, Ls41/a;->a:Ljava/util/ArrayList;

    .line 16973897
    .line 16973898
    if-eqz p1, :cond_5

    .line 16973899
    .line 16973900
    iget-boolean p1, p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->inferHarEnable:Z

    .line 16973901
    .line 16973902
    if-ne p1, v2, :cond_5

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_5
    const/4 v2, 0x0

    .line 16973906
    :goto_1
    if-eqz v2, :cond_6

    .line 16973907
    .line 16973908
    const-string p1, "har"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->q(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_6
    :goto_2
    return-void
.end method
