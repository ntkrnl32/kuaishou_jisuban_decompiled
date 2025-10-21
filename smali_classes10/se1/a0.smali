.class public final synthetic Lse1/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/a0;->b:Lcom/kuaishou/live/ad/fanstop/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    iget-object p1, p0, Lse1/a0;->b:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973830
    .line 16973831
    const-string v1, "9"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/l;->z:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mUrl:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973864
    :goto_1
    const-string v1, "fanstop_setting_bubbleView"

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/ad/fanstop/l;->Me(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/l;->z:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mUrl:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/ad/fanstop/l;->Ne(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_2
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/l;->I:Lse1/i2;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/l;->z:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973882
    .line 16973883
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const-class v1, Lse1/i2;

    .line 16973887
    .line 16973888
    const-string v2, "3"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_3

    .line 16973897
    :cond_4
    if-nez p1, :cond_5

    .line 16973898
    .line 16973899
    goto :goto_3

    .line 16973900
    :cond_5
    invoke-static {p1}, Lwc2/d;->a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {p1}, Lwc2/d;->b(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    invoke-static {v0, p1}, Lue1/c;->c(Ljava/lang/String;I)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_3
    return-void
.end method
