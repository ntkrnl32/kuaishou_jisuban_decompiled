.class public final Lzz4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyz4/o;


# instance fields
.field public final a:Lcf8/g;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcf8/g;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lzz4/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lzz4/b;->a:Lcf8/g;

    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "SOURCE_LIVE"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    const-string v1, "enableKRNSupportClientTypeFilter"

    .line 16973852
    .line 16973853
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    iput-boolean p1, p0, Lzz4/b;->b:Z

    .line 16973858
    .line 16973859
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Z
    .locals 6

    .line 16973824
    const-class v0, Lzz4/b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973852
    .line 16973853
    const-string v3, "30"

    .line 16973854
    .line 16973855
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    if-eq v2, v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->F:Ltek/u;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v2

    .line 16973874
    iget-boolean p1, p0, Lzz4/b;->b:Z

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_6

    .line 16973877
    .line 16973878
    const-wide/16 v4, 0x0

    .line 16973879
    .line 16973880
    cmp-long p1, v2, v4

    .line 16973881
    .line 16973882
    if-lez p1, :cond_6

    .line 16973883
    .line 16973884
    const-string p1, "5"

    .line 16973885
    .line 16973886
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-eq p1, v1, :cond_2

    .line 16973891
    .line 16973892
    check-cast p1, Ljava/lang/Number;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v0

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    iget-object p1, p0, Lzz4/b;->a:Lcf8/g;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_3

    .line 16973902
    .line 16973903
    move-wide v0, v4

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    invoke-interface {p1}, Lcf8/g;->K6()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_4

    .line 16973910
    .line 16973911
    sget-object p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;->Host:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;->getValue()J

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-wide v0

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    iget-object p1, p0, Lzz4/b;->a:Lcf8/g;

    .line 16973919
    .line 16973920
    invoke-interface {p1}, Lcf8/g;->f()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-eqz p1, :cond_5

    .line 16973925
    .line 16973926
    sget-object p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;->Anchor:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;->getValue()J

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v0

    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_5
    sget-object p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;->Audience:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogSupportClientType;->getValue()J

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-wide v0

    .line 16973939
    :goto_1
    and-long/2addr v0, v2

    .line 16973940
    cmp-long p1, v0, v4

    .line 16973941
    .line 16973942
    if-nez p1, :cond_6

    .line 16973943
    .line 16973944
    const/4 p1, 0x0

    .line 16973945
    return p1

    .line 16973946
    :cond_6
    const/4 p1, 0x1

    .line 16973947
    return p1
.end method

.method public b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 2

    .line 16908288
    const-class v0, Lzz4/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 2

    .line 16908288
    const-class v0, Lzz4/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
