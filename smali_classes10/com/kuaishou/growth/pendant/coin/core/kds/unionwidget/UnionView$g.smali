.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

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
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "onPause activity="

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, ", viewActivity="

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v2, "Union>>>UnionView"

    .line 16973872
    .line 16973873
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-nez p1, :cond_1

    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v0, "onPause mTkView="

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973908
    .line 16973909
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_2

    .line 16973912
    .line 16973913
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    const-string v2, "visibility"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    const/4 v3, 0x0

    .line 16973929
    const/4 v4, 0x4

    .line 16973930
    const/4 v5, 0x0

    .line 16973931
    const-string v1, "onPageVisibilityChanged"

    .line 16973932
    .line 16973933
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_2
    return-void
.end method
