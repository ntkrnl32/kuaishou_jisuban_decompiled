.class public final synthetic Lq62/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq62/c;->b:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lq62/c;->b:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->j:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$a;

    .line 16973829
    .line 16973830
    const-class v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "11"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq p1, v1, :cond_0

    .line 16973842
    .line 16973843
    check-cast p1, Ltek/q1;

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    const-string p1, "this$0"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class p1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16973855
    .line 16973856
    const-string v1, "6"

    .line 16973857
    .line 16973858
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973866
    .line 16973867
    iget-object v1, v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v2, "KdsView onWidgetClick"

    .line 16973870
    .line 16973871
    const-string v4, "widgetId"

    .line 16973872
    .line 16973873
    invoke-static {p1, v2, v4, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->h:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iget-object v0, v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->d:Lq62/e;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lq62/e;->h()Lq62/i;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {v0}, Lq62/i;->b()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {p1, v1, v0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973896
    .line 16973897
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16973898
    .line 16973899
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    return-object p1
.end method
