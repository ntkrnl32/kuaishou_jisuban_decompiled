.class public final synthetic Lff1/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

.field public final synthetic c:Lff1/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lff1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff1/t;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    iput-object p2, p0, Lff1/t;->c:Lff1/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lff1/t;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lff1/t;->c:Lff1/m;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Integer;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v5

    .line 16973834
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    const-string v1, "8"

    .line 16973838
    .line 16973839
    move-object v3, v6

    .line 16973840
    move-object v4, v7

    .line 16973841
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    if-eq p1, v0, :cond_0

    .line 16973848
    .line 16973849
    check-cast p1, Ltek/q1;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    const-string p1, "this$0"

    .line 16973853
    .line 16973854
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, "$rightPendentContext"

    .line 16973858
    .line 16973859
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, v6, Lff1/j;->a:Lff1/n$a;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {v7}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-interface {p1, v0}, Lff1/n$a;->d(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973874
    .line 16973875
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 16973876
    .line 16973877
    const-string v1, "8"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return-object p1
.end method
