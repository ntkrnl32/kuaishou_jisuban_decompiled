.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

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
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973847
    :goto_1
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_4

    .line 16973855
    .line 16973856
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-string v2, "url"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    const/4 v5, 0x4

    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    const-string v2, "preloadingUrlComplete"

    .line 16973873
    .line 16973874
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_4
    return-void
.end method
