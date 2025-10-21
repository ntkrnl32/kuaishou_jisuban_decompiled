.class public final synthetic Lcom/kuaishou/growth/honor/HonorSystemInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/honor/HonorSystemInitModule;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/honor/HonorSystemInitModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/honor/HonorSystemInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule$b;->b:Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Luwd/l;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule$b;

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
    const-string v0, "p0"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule$b;->b:Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 16973848
    .line 16973849
    const-string v3, "10"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v2, "currentPage.mPage2"

    .line 16973868
    .line 16973869
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v2, Ll01/d;->a:Ll01/d;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    const-class v3, Ll01/d;

    .line 16973882
    .line 16973883
    invoke-static {v3, v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    const-string v1, "page2"

    .line 16973891
    .line 16973892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v1, Ll01/d;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973896
    .line 16973897
    const-string v2, "mCommentPanelStatusMap"

    .line 16973898
    .line 16973899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method
