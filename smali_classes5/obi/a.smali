.class public final synthetic Lobi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lhbi/b;


# direct methods
.method public synthetic constructor <init>(Lhbi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobi/a;->b:Lhbi/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lobi/a;->b:Lhbi/b;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "4"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    if-eq v3, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v3, "$item"

    .line 16973845
    .line 16973846
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "$receiver"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v3, Lzz8/c;

    .line 16973855
    .line 16973856
    const-string v5, "ft_growth"

    .line 16973857
    .line 16973858
    const-string v6, "push_modify"

    .line 16973859
    .line 16973860
    invoke-direct {v3, v5, v6}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->v(Lzz8/c;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v3, v0, Lhbi/b;->title:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->B(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, v0, Lhbi/b;->remark:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lhbi/b;->c()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v5

    .line 16973880
    invoke-virtual {p1, v5, v6}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->z(J)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lhbi/b;->b()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v5

    .line 16973887
    invoke-virtual {p1, v5, v6}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r(J)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v3, Lhbi/b;

    .line 16973891
    .line 16973892
    const-string v5, "1"

    .line 16973893
    .line 16973894
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    if-eq v3, v1, :cond_1

    .line 16973899
    .line 16973900
    check-cast v3, Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    iget-object v1, v0, Lhbi/b;->mode:Ljava/lang/String;

    .line 16973908
    .line 16973909
    const-string v3, "RING"

    .line 16973910
    .line 16973911
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->u(Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-boolean v1, v0, Lhbi/b;->isAllDay:Z

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o(Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 v1, 0x1

    .line 16973924
    invoke-virtual {p1, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->w(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v0, v0, Lhbi/b;->remindMinuteList:Ljava/util/List;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a(Ljava/util/List;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v0, "agenda_info"

    .line 16973933
    .line 16973934
    const-string v1, "{\"need_alarm\":true}"

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973940
    .line 16973941
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_1
    return-object v3
.end method
