.class public final synthetic Lg45/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lg45/a;


# direct methods
.method public synthetic constructor <init>(Lg45/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg45/e;->b:Lg45/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lg45/e;->b:Lg45/a;

    .line 16973825
    .line 16973826
    check-cast p1, Llch/c$b;

    .line 16973827
    .line 16973828
    const-class v1, Lg45/g;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "9"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    const-string v2, "$params"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "$receiver"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lg45/a;->b()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const-string v4, "id"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v4, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lg45/a;->c()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/4 v5, 0x1

    .line 16973869
    if-eqz v2, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-nez v2, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 v2, 0x0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973881
    :goto_1
    if-nez v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lg45/a;->c()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-string v6, "status"

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v6, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    invoke-virtual {v0}, Lg45/a;->a()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    if-eqz v2, :cond_4

    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-nez v2, :cond_5

    .line 16973903
    .line 16973904
    :cond_4
    const/4 v4, 0x1

    .line 16973905
    :cond_5
    if-nez v4, :cond_6

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lg45/a;->a()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v2, "errorCode"

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v2, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_6
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973917
    .line 16973918
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_2
    return-object v2
.end method
