.class public final synthetic Lg45/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg45/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lg45/f;->c:[Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lg45/f;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lg45/f;->c:[Lqfk/l;

    .line 16973827
    .line 16973828
    check-cast p1, Llch/c$b;

    .line 16973829
    .line 16973830
    const-class v4, Lg45/g;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "11"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    const-string v0, "$action"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$blocks"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "$receiver"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v0, 0x3

    .line 16973865
    const-string v1, "LIVE_COMMENT_RICH_TEXT_RESOURCE_V2"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1, v0}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, "action_name"

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0, v6}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v0

    .line 16973879
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const-string v1, "current_timestamp"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    array-length v1, v7

    .line 16973890
    :goto_0
    if-ge v0, v1, :cond_1

    .line 16973891
    .line 16973892
    aget-object v2, v7, v0

    .line 16973893
    .line 16973894
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    add-int/lit8 v0, v0, 0x1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 16973903
    .line 16973904
    .line 16973905
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973906
    .line 16973907
    const-class p1, Lg45/g;

    .line 16973908
    .line 16973909
    const-string v1, "11"

    .line 16973910
    .line 16973911
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_1
    return-object v0
.end method
