.class public final synthetic Liq0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Liq0/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/i;

    invoke-direct {v0}, Liq0/i;-><init>()V

    sput-object v0, Liq0/i;->b:Liq0/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    check-cast p1, Lr88/b;

    .line 16973825
    .line 16973826
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v1, Liq0/p;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "34"

    .line 16973834
    .line 16973835
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    if-eq v2, v0, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Lr88/b;

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    const-string v2, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string v2, ""

    .line 16973854
    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    move-object p1, v2

    .line 16973858
    :cond_1
    new-instance v4, Lr88/b;

    .line 16973859
    .line 16973860
    sget-object v5, Liq0/p;->a:Liq0/p;

    .line 16973861
    .line 16973862
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v6, "28"

    .line 16973866
    .line 16973867
    invoke-static {p1, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    if-eq v6, v0, :cond_2

    .line 16973872
    .line 16973873
    move-object v2, v6

    .line 16973874
    check-cast v2, Ljava/lang/String;

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_3

    .line 16973882
    .line 16973883
    const/4 v0, 0x1

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    const/4 v0, 0x0

    .line 16973886
    :goto_0
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    invoke-virtual {v5}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lkq0/a;

    .line 16973898
    .line 16973899
    if-nez v0, :cond_5

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v6

    .line 16973906
    invoke-virtual {v5, v0, v6, v7}, Liq0/p;->e(Lkq0/a;J)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v6

    .line 16973910
    if-nez v6, :cond_6

    .line 16973911
    .line 16973912
    invoke-virtual {v5}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v5}, Liq0/p;->m()V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_6
    invoke-virtual {v0}, Lkq0/a;->b()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    :goto_1
    invoke-direct {v4, v2}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object v2, v4

    .line 16973934
    :goto_2
    return-object v2
.end method
