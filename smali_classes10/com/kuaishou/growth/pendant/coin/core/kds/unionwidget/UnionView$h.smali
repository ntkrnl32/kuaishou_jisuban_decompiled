.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/n;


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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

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
    const-string v2, "onResume activity="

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
    move-result v0

    .line 16973880
    if-nez v0, :cond_1

    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_1
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v0, v1}, Lg21/o;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973900
    .line 16973901
    check-cast v0, Ljava/lang/String;

    .line 16973902
    .line 16973903
    const-string v3, "onResume cache data"

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v0, v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 16973915
    .line 16973916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_2

    .line 16973921
    .line 16973922
    const/4 p1, 0x0

    .line 16973923
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_2
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-interface {v0, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    if-eqz p1, :cond_3

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    if-eqz p1, :cond_3

    .line 16973943
    .line 16973944
    const-wide/16 v0, 0x0

    .line 16973945
    .line 16973946
    const/4 v3, 0x1

    .line 16973947
    const/4 v4, 0x0

    .line 16973948
    invoke-static {p1, v0, v1, v3, v4}, Li21/k;->m(Lcom/kwai/framework/model/feed/BaseFeed;JILjava/lang/Object;)F

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_3
    const/16 p1, 0xa

    .line 16973958
    .line 16973959
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v1, "onResume mTkView="

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973974
    .line 16973975
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v1, ", gameTimeSeconds="

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973996
    .line 16973997
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 16973998
    .line 16973999
    if-eqz v1, :cond_4

    .line 16974000
    .line 16974001
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974006
    .line 16974007
    const-string v3, "visibility"

    .line 16974008
    .line 16974009
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974010
    .line 16974011
    .line 16974012
    sget-object v2, Lc21/e;->a:Lc21/e;

    .line 16974013
    .line 16974014
    invoke-virtual {v2}, Lc21/e;->c()Lc21/c;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v2

    .line 16974018
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16974019
    .line 16974020
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v3

    .line 16974024
    invoke-virtual {v2, v3}, Lc21/c;->a(Ljava/lang/String;)F

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v2

    .line 16974028
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v2

    .line 16974032
    const-string v3, "progress"

    .line 16974033
    .line 16974034
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v2, "gapTimeSeconds"

    .line 16974038
    .line 16974039
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v3

    .line 16974046
    const/4 v4, 0x0

    .line 16974047
    const/4 v5, 0x4

    .line 16974048
    const/4 v6, 0x0

    .line 16974049
    const-string v2, "onPageVisibilityChanged"

    .line 16974050
    .line 16974051
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16974052
    .line 16974053
    .line 16974054
    :cond_4
    return-void
.end method
