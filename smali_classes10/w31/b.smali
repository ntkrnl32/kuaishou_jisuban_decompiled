.class public final synthetic Lw31/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/debugtool/console/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/debugtool/console/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw31/b;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v0, p0, Lw31/b;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 16973825
    .line 16973826
    check-cast p1, Lw31/c;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "6"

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
    const-string v3, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p1, Lw31/c;->b:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const-string v3, "Label"

    .line 16973857
    .line 16973858
    invoke-static {v3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "1"

    .line 16973866
    .line 16973867
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eq v3, v1, :cond_1

    .line 16973872
    .line 16973873
    check-cast v3, Landroid/content/ClipboardManager;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->g:Ltek/u;

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    move-object v3, v1

    .line 16973883
    check-cast v3, Landroid/content/ClipboardManager;

    .line 16973884
    .line 16973885
    :goto_0
    const-string v1, "dqn0lwbktjpw/isqxvi0qgofbpu0egcwhvpqm0dqoupnf0DqoupnfCecqvft"

    .line 16973886
    .line 16973887
    invoke-static {v3, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->f:Ljava/util/List;

    .line 16973891
    .line 16973892
    new-instance v1, Lw31/c;

    .line 16973893
    .line 16973894
    const/4 v8, 0x0

    .line 16973895
    const/4 v9, 0x0

    .line 16973896
    const/16 v10, 0xc

    .line 16973897
    .line 16973898
    const/4 v11, 0x0

    .line 16973899
    const-string v6, "ConsoleAdapter"

    .line 16973900
    .line 16973901
    const-string v7, "\u590d\u5236\u5230\u526a\u8d34\u677f"

    .line 16973902
    .line 16973903
    move-object v5, v1

    .line 16973904
    invoke-direct/range {v5 .. v11}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/debugtool/console/b;->getItemCount()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    add-int/lit8 p1, p1, -0x1

    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973920
    .line 16973921
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_1
    return-object v3
.end method
