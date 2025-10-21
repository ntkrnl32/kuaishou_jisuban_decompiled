.class public final Ldl0/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl0/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldl0/b;


# direct methods
.method public constructor <init>(Ldl0/b;)V
    .locals 0

    iput-object p1, p0, Ldl0/b$c;->b:Ldl0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ldl0/b$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iget-object v0, p0, Ldl0/b$c;->b:Ldl0/b;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Ldl0/b;->t:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v3, "home_common_tab_plugin  proxyFragment ReallySelect"

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 p1, 0x2

    .line 16973865
    const-string v0, "home_common_tab_plugin"

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    invoke-static {v0, v2, p1, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16973872
    .line 16973873
    const/16 v2, 0x28

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Ldl0/b$c;->b:Ldl0/b;

    .line 16973882
    .line 16973883
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v2

    .line 16973887
    iput-wide v2, p1, Ldl0/b;->y:J

    .line 16973888
    .line 16973889
    iget-object p1, p0, Ldl0/b$c;->b:Ldl0/b;

    .line 16973890
    .line 16973891
    iget-boolean v0, p1, Ldl0/b;->z:Z

    .line 16973892
    .line 16973893
    if-nez v0, :cond_1

    .line 16973894
    .line 16973895
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 16973896
    .line 16973897
    iget p1, p1, Ldl0/b;->u:I

    .line 16973898
    .line 16973899
    invoke-virtual {v0, p1}, Lu3b/d;->b(I)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_1

    .line 16973904
    .line 16973905
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    iget-object v0, p0, Ldl0/b$c;->b:Ldl0/b;

    .line 16973910
    .line 16973911
    iget-object v0, v0, Ldl0/b;->t:Ljava/lang/String;

    .line 16973912
    .line 16973913
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v2, "home_common_tab_plugin \u751f\u6d3b\u9875\u9762\u88ab\u9009\u4e2d\uff0c\u4f46\u63d2\u4ef6\u5c1a\u672a\u5b89\u88c5\u3002\u5f3a\u5236\u7acb\u523b\u5b89\u88c5"

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, p0, Ldl0/b$c;->b:Ldl0/b;

    .line 16973921
    .line 16973922
    iget-object p1, p1, Ldl0/b;->A:Ljava/lang/Runnable;

    .line 16973923
    .line 16973924
    invoke-static {p1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, p0, Ldl0/b$c;->b:Ldl0/b;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Ldl0/b;->Je()V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_1
    :goto_0
    return-void
.end method
