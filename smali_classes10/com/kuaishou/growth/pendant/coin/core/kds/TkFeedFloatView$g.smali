.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/n;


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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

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
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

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
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_2
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 16973865
    .line 16973866
    invoke-interface {v0, v1}, Lv11/u;->h20(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    if-eqz v4, :cond_3

    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973879
    .line 16973880
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 16973881
    .line 16973882
    if-eqz v2, :cond_3

    .line 16973883
    .line 16973884
    const/4 v5, 0x0

    .line 16973885
    const/4 v6, 0x4

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    const-string v3, "refreshUgeData"

    .line 16973888
    .line 16973889
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-interface {v0, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    const-wide/16 v2, 0x0

    .line 16973909
    .line 16973910
    const/4 v0, 0x1

    .line 16973911
    const/4 v4, 0x0

    .line 16973912
    invoke-static {p1, v2, v3, v0, v4}, Li21/k;->m(Lcom/kwai/framework/model/feed/BaseFeed;JILjava/lang/Object;)F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_4
    const/4 p1, 0x0

    .line 16973922
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973927
    .line 16973928
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 16973929
    .line 16973930
    if-eqz v2, :cond_5

    .line 16973931
    .line 16973932
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973937
    .line 16973938
    const-string v4, "visibility"

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973941
    .line 16973942
    .line 16973943
    sget-object v3, Lb21/o;->a:Lb21/o;

    .line 16973944
    .line 16973945
    invoke-virtual {v3, v1}, Lb21/o;->e(Ljava/lang/String;)F

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    const-string v3, "progress"

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v1, "gapTimeSeconds"

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v4

    .line 16973967
    const/4 v5, 0x0

    .line 16973968
    const/4 v6, 0x4

    .line 16973969
    const/4 v7, 0x0

    .line 16973970
    const-string v3, "onPageVisible"

    .line 16973971
    .line 16973972
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_5
    return-void
.end method
