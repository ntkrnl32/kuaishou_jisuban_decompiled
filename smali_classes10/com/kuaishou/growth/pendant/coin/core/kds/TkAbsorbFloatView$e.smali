.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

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
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "notifyDataChanged:bundleId= "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkBundleId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, ",tkViewKey= "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, ",preViewKey="

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973873
    .line 16973874
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->l:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const-string v1, "TkAbsorbFloatView"

    .line 16973884
    .line 16973885
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973899
    .line 16973900
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->l:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_3

    .line 16973907
    .line 16973908
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973909
    .line 16973910
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 16973911
    .line 16973912
    if-eqz v1, :cond_2

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    const/4 v4, 0x0

    .line 16973919
    const/4 v5, 0x4

    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    const-string v2, "refreshUgeData"

    .line 16973922
    .line 16973923
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_2
    return-void

    .line 16973927
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->l:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973936
    .line 16973937
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->k:Ldb7/a;

    .line 16973938
    .line 16973939
    if-eqz v1, :cond_4

    .line 16973940
    .line 16973941
    sget-object v0, Luw/d;->a:Luw/d;

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Luw/d;->a()J

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-wide v2

    .line 16973947
    const/4 v4, 0x0

    .line 16973948
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973949
    .line 16973950
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkAbsorbViewKey()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v6

    .line 16973956
    const/4 v0, 0x1

    .line 16973957
    new-array v7, v0, [Ljava/lang/Object;

    .line 16973958
    .line 16973959
    const/4 v0, 0x0

    .line 16973960
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    aput-object p1, v7, v0

    .line 16973965
    .line 16973966
    invoke-interface/range {v1 .. v7}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_4
    return-void
.end method
