.class public final synthetic Lse1/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/g2;->b:Lcom/kuaishou/live/ad/fanstop/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lse1/g2;->b:Lcom/kuaishou/live/ad/fanstop/w;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/kuaishou/live/ad/fanstop/w;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "7"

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
    const-string v3, "anim"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/w;->z:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_4

    .line 16973857
    .line 16973858
    const-string v5, "6"

    .line 16973859
    .line 16973860
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v5

    .line 16973864
    if-eq v5, v1, :cond_1

    .line 16973865
    .line 16973866
    check-cast v5, Lgi8/w;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/w;->y:Lgi8/w;

    .line 16973870
    .line 16973871
    if-nez v1, :cond_2

    .line 16973872
    .line 16973873
    new-instance v1, Lse1/h2;

    .line 16973874
    .line 16973875
    invoke-direct {v1, v3}, Lse1/h2;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iput-object v1, v0, Lcom/kuaishou/live/ad/fanstop/w;->y:Lgi8/w;

    .line 16973879
    .line 16973880
    :cond_2
    iget-object v5, v0, Lcom/kuaishou/live/ad/fanstop/w;->y:Lgi8/w;

    .line 16973881
    .line 16973882
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/w;->w:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    invoke-interface {v1, v5}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->b(Lgi8/w;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/w;->x:Lil5/i;

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    const-class v1, Lgi8/r;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Lgi8/r;

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-interface {v0, v5, p1}, Lgi8/r;->It(Lgi8/w;Landroid/animation/Animator;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_4
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973910
    .line 16973911
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_1
    return-object v3
.end method
