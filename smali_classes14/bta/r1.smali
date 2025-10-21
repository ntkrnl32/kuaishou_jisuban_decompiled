.class public final synthetic Lbta/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/r1;->b:Lcom/kwai/nearby/local/presenter/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lbta/r1;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lsi8/g;

    .line 16973827
    .line 16973828
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/f0;->u:Z

    .line 16973829
    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    sget-object v1, Lwo8/a;->b:Ljava/lang/Integer;

    .line 16973833
    .line 16973834
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-static {v1}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->c(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973842
    .line 16973843
    new-instance v2, Lpsa/o;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Lpsa/o;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/f0;->u:Z

    .line 16973853
    .line 16973854
    :cond_0
    iget-object v0, p1, Lsi8/g;->a:Ljava/lang/String;

    .line 16973855
    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_1
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iget-object v1, p1, Lsi8/g;->a:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-class v2, Lmsa/a;

    .line 16973869
    .line 16973870
    const-string v3, "6"

    .line 16973871
    .line 16973872
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973877
    .line 16973878
    if-eq v2, v3, :cond_2

    .line 16973879
    .line 16973880
    move-object v1, v2

    .line 16973881
    check-cast v1, Ljava/lang/String;

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    const/4 v2, 0x0

    .line 16973885
    if-nez v1, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    iget-object v0, v0, Lmsa/a;->b:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    :goto_0
    move-object v1, v2

    .line 16973898
    :goto_1
    if-nez v1, :cond_5

    .line 16973899
    .line 16973900
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iget-object p1, p1, Lsi8/g;->a:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, p1}, Lmsa/a;->a(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_5
    :goto_2
    return-void
.end method
