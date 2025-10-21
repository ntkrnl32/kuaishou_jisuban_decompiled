.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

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
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k$a;->a:[I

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
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 16973850
    .line 16973851
    if-eq p1, v0, :cond_3

    .line 16973852
    .line 16973853
    const/4 v0, 0x2

    .line 16973854
    if-eq p1, v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v0, 0x3

    .line 16973857
    if-eq p1, v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-static {p1, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973875
    .line 16973876
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {p1, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object p1, Lb21/o;->a:Lb21/o;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lb21/o;->d()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 16973896
    .line 16973897
    const-string v1, "showFailed"

    .line 16973898
    .line 16973899
    const-string v2, "tk"

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1, p1, v2}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    if-nez p1, :cond_4

    .line 16973912
    .line 16973913
    return-void

    .line 16973914
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973915
    .line 16973916
    sget-object v2, Lb21/o;->a:Lb21/o;

    .line 16973917
    .line 16973918
    invoke-virtual {v2, p1, v1}, Lb21/o;->b(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    iput-object p1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->k:Ldb7/a;

    .line 16973923
    .line 16973924
    :cond_5
    :goto_0
    return-void
.end method
