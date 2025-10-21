.class public final synthetic Lcta/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/secondary/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcta/c;->b:Lcom/kwai/nearby/local/presenter/secondary/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcta/c;->b:Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 16973832
    .line 16973833
    const-string v1, "6"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/secondary/b;->t:Ljava/lang/String;

    .line 16973843
    .line 16973844
    sget-wide v1, Lcom/kwai/nearby/local/presenter/secondary/b;->w:J

    .line 16973845
    .line 16973846
    const-wide/16 v3, 0x3e8

    .line 16973847
    .line 16973848
    div-long/2addr v1, v3

    .line 16973849
    long-to-int v2, v1

    .line 16973850
    const-class v1, Lkta/a;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    const-string v4, "4"

    .line 16973854
    .line 16973855
    invoke-static {v1, v4, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v4, "NEARBY_SEC_PAGE_STAY_STAGE"

    .line 16973868
    .line 16973869
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5

    .line 16973875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string v6, "stage"

    .line 16973880
    .line 16973881
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, "from_source"

    .line 16973885
    .line 16973886
    invoke-virtual {v5, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973894
    .line 16973895
    const/4 p1, 0x7

    .line 16973896
    invoke-static {p1, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "3754993"

    .line 16973904
    .line 16973905
    invoke-static {v1, v3, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    const/4 p1, 0x1

    .line 16973909
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/secondary/b;->u:Z

    .line 16973910
    .line 16973911
    :goto_1
    return-void
.end method
