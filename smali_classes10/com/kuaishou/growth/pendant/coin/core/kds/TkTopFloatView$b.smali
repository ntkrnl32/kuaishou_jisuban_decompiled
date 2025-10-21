.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973854
    .line 16973855
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    const-string v2, "visibility"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const/4 v3, 0x0

    .line 16973875
    const/4 v4, 0x4

    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    const-string v1, "onPageVisible"

    .line 16973878
    .line 16973879
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    return-void
.end method
