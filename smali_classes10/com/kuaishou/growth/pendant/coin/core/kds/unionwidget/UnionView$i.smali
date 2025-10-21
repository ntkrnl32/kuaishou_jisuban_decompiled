.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;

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
    const-string v0, "viewState"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i$a;->a:[I

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    aget p1, v0, p1

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    const-string v1, "Union>>>UnionView"

    .line 16973850
    .line 16973851
    if-eq p1, v0, :cond_2

    .line 16973852
    .line 16973853
    const/4 v0, 0x2

    .line 16973854
    if-eq p1, v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-string p1, "onDestroy"

    .line 16973858
    .line 16973859
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    const/4 v4, 0x4

    .line 16973870
    const/4 v5, 0x0

    .line 16973871
    const-string v1, "onDestroy"

    .line 16973872
    .line 16973873
    const-string v2, ""

    .line 16973874
    .line 16973875
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const-string p1, "attachError"

    .line 16973880
    .line 16973881
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-static {p1, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    :goto_0
    return-void
.end method
