.class public final synthetic Luki/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/t;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 16973824
    iget-object v0, p0, Luki/t;->b:Luki/l0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-lez v1, :cond_3

    .line 16973836
    .line 16973837
    const-class v1, Luki/l0;

    .line 16973838
    .line 16973839
    const-string v2, "48"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    invoke-virtual {v0}, Luki/l0;->v()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_3

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v1

    .line 16973858
    iget-wide v3, v0, Luki/l0;->K:J

    .line 16973859
    .line 16973860
    sub-long/2addr v1, v3

    .line 16973861
    const-wide/32 v3, 0x1d4c0

    .line 16973862
    .line 16973863
    .line 16973864
    cmp-long v5, v1, v3

    .line 16973865
    .line 16973866
    if-lez v5, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    sget-boolean v1, Ljz8/d;->h:Z

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973874
    .line 16973875
    const-class v2, Luqi/e;

    .line 16973876
    .line 16973877
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    sget-object v2, Luki/w;->b:Luki/w;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    new-instance v2, Luki/h0;

    .line 16973890
    .line 16973891
    invoke-direct {v2, v0}, Luki/h0;-><init>(Luki/l0;)V

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {v0, v1}, Lcs9/e;->c(Lfek/b;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    check-cast v1, Landroid/app/Activity;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Luki/l0;->K(Landroid/app/Activity;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_0
    iget-boolean v1, v0, Luki/l0;->m:Z

    .line 16973914
    .line 16973915
    const/4 v2, 0x0

    .line 16973916
    if-eqz v1, :cond_4

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    iput p1, v0, Luki/l0;->t:I

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    iget-boolean v1, v0, Luki/l0;->k:Z

    .line 16973926
    .line 16973927
    if-eqz v1, :cond_5

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    iput p1, v0, Luki/l0;->t:I

    .line 16973934
    .line 16973935
    iget-object p1, v0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16973936
    .line 16973937
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16973938
    .line 16973939
    invoke-virtual {v0, p1}, Luki/l0;->x(Leli/e;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_5
    const/4 v2, 0x1

    .line 16973944
    :goto_1
    return v2
.end method
