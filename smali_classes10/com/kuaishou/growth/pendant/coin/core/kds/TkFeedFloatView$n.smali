.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/k;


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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973839
    .line 16973840
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_3

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x4

    .line 16973852
    const/4 v6, 0x0

    .line 16973853
    const-string v2, "refreshUgeData"

    .line 16973854
    .line 16973855
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    return-void

    .line 16973859
    :cond_3
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->k:Ldb7/a;

    .line 16973860
    .line 16973861
    if-eqz v7, :cond_4

    .line 16973862
    .line 16973863
    sget-object v0, Luw/d;->a:Luw/d;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Luw/d;->a()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v8

    .line 16973869
    const/4 v10, 0x0

    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973871
    .line 16973872
    iget-object v11, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 16973873
    .line 16973874
    const/4 v0, 0x1

    .line 16973875
    new-array v13, v0, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    const/4 v0, 0x0

    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    aput-object p1, v13, v0

    .line 16973883
    .line 16973884
    const-string v12, "adFeedSlideView"

    .line 16973885
    .line 16973886
    invoke-interface/range {v7 .. v13}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    return-void
.end method
