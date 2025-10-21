.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb21/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "resumeReason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "TK_V2>>>TkFloatView"

    .line 16973841
    .line 16973842
    const-string v1, "onPlayerPause"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973848
    .line 16973849
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    const/4 v5, 0x4

    .line 16973855
    const/4 v6, 0x0

    .line 16973856
    const-string v2, "onPlayerPause"

    .line 16973857
    .line 16973858
    move-object v3, p1

    .line 16973859
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method

.method public b(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "resumeReasons"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string p1, "TK_V2>>>TkFloatView"

    .line 16973866
    .line 16973867
    const-string v1, "onPlayerResume"

    .line 16973868
    .line 16973869
    invoke-static {p1, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973873
    .line 16973874
    iget-object v1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    const/4 v4, 0x0

    .line 16973883
    const/4 v5, 0x4

    .line 16973884
    const/4 v6, 0x0

    .line 16973885
    const-string v2, "onPlayerResume"

    .line 16973886
    .line 16973887
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    return-void
.end method
