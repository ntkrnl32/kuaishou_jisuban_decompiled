.class public final synthetic Lr62/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr62/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lr62/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lr62/h;->d:[Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    iget-object v7, p0, Lr62/h;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lr62/h;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Lr62/h;->d:[Lqfk/l;

    .line 16973829
    .line 16973830
    check-cast p1, Llch/c$b;

    .line 16973831
    .line 16973832
    const-class v5, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973833
    .line 16973834
    const/4 v4, 0x0

    .line 16973835
    const-string v6, "24"

    .line 16973836
    .line 16973837
    move-object v0, v7

    .line 16973838
    move-object v1, v8

    .line 16973839
    move-object v2, v9

    .line 16973840
    move-object v3, p1

    .line 16973841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    if-eq v0, v1, :cond_0

    .line 16973848
    .line 16973849
    check-cast v0, Ltek/q1;

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_0
    const-string v0, "$name"

    .line 16973853
    .line 16973854
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "$action"

    .line 16973858
    .line 16973859
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "$blocks"

    .line 16973863
    .line 16973864
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v0, "$receiver"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v0, 0x3

    .line 16973873
    invoke-virtual {p1, v7, v0}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v0, "action_name"

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0, v8}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v0, 0x0

    .line 16973882
    array-length v1, v9

    .line 16973883
    :goto_0
    if-ge v0, v1, :cond_1

    .line 16973884
    .line 16973885
    aget-object v2, v9, v0

    .line 16973886
    .line 16973887
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    add-int/lit8 v0, v0, 0x1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973899
    .line 16973900
    const-class p1, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973901
    .line 16973902
    const-string v1, "24"

    .line 16973903
    .line 16973904
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_1
    return-object v0
.end method
