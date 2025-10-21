.class public final Lzz4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyz4/o;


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
.method public a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lzz4/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973852
    .line 16973853
    const-string v2, "29"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->E:Ltek/u;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    const/4 v0, 0x1

    .line 16973875
    if-eq p1, v0, :cond_3

    .line 16973876
    .line 16973877
    const/4 v1, 0x2

    .line 16973878
    if-eq p1, v1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-nez p1, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_4
    const/4 v0, 0x0

    .line 16973894
    :goto_1
    return v0
.end method

.method public b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 2

    .line 16908288
    const-class v0, Lzz4/a;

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

.method public c(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 2

    .line 16908288
    const-class v0, Lzz4/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
