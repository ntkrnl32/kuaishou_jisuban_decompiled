.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc21/a$a$a;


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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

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
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "switchAbsorbToNormal, bizType="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "Union>>>UnionView"

    .line 16973859
    .line 16973860
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->getAbsorbAnimHelper()Ld21/a;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973870
    .line 16973871
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v7

    .line 16973875
    const-string v8, "union_bridge_to_normal"

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v5, Ld21/a;

    .line 16973881
    .line 16973882
    const-string v6, "10"

    .line 16973883
    .line 16973884
    move-object v1, v7

    .line 16973885
    move-object v2, v8

    .line 16973886
    move-object v3, p1

    .line 16973887
    move-object v4, v0

    .line 16973888
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    const-string v1, "source"

    .line 16973896
    .line 16973897
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Ld21/a;->a()V

    .line 16973901
    .line 16973902
    .line 16973903
    const/4 v1, 0x4

    .line 16973904
    const-string v2, "UnionWidgetAbsorbAnimHelper"

    .line 16973905
    .line 16973906
    const/4 v3, 0x0

    .line 16973907
    if-eqz v7, :cond_4

    .line 16973908
    .line 16973909
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v4

    .line 16973913
    if-nez v4, :cond_4

    .line 16973914
    .line 16973915
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-eqz v4, :cond_2

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    iget-boolean v4, v0, Ld21/a;->c:Z

    .line 16973923
    .line 16973924
    if-eqz v4, :cond_3

    .line 16973925
    .line 16973926
    const-string p1, "startAbsorbHideAnim return by anim has running"

    .line 16973927
    .line 16973928
    invoke-static {v2, p1, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v3, "startAbsorbHideAnim bizType="

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v3, v0, Ld21/a;->a:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v3, ", source="

    .line 16973948
    .line 16973949
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    new-instance v1, Ld21/h;

    .line 16973963
    .line 16973964
    invoke-direct {v1, v7, v0, v8, p1}, Ld21/h;-><init>(Landroid/app/Activity;Ld21/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    iput-object v1, v0, Ld21/a;->b:Ljava/lang/Runnable;

    .line 16973968
    .line 16973969
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_4
    :goto_0
    const-string p1, "startAbsorbHideAnim return by activity not correct"

    .line 16973974
    .line 16973975
    invoke-static {v2, p1, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "switchNormalToAbsorb, bizType="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "Union>>>UnionView"

    .line 16973859
    .line 16973860
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->getAbsorbAnimHelper()Ld21/a;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973870
    .line 16973871
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-string v2, "union_bridge_to_absorb"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1, v2, p1}, Ld21/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method
