.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/k;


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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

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
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;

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
    const-string v1, ",tkTopViewKey= "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkTopViewKey()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973873
    .line 16973874
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->e:Ljava/lang/String;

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
    const-string v1, "TkTopFloatView"

    .line 16973884
    .line 16973885
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->d:Ldb7/a;

    .line 16973891
    .line 16973892
    const/4 v1, 0x1

    .line 16973893
    const/4 v2, 0x0

    .line 16973894
    if-eqz v0, :cond_2

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-ne v0, v1, :cond_2

    .line 16973901
    .line 16973902
    const/4 v0, 0x1

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const/4 v0, 0x0

    .line 16973905
    :goto_0
    if-eqz v0, :cond_6

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973908
    .line 16973909
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973913
    .line 16973914
    const-string v1, "7"

    .line 16973915
    .line 16973916
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    iget-object v1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 16973924
    .line 16973925
    if-eqz v1, :cond_4

    .line 16973926
    .line 16973927
    const/4 v4, 0x0

    .line 16973928
    const/4 v5, 0x4

    .line 16973929
    const/4 v6, 0x0

    .line 16973930
    const-string v2, "detach2Window"

    .line 16973931
    .line 16973932
    const-string v3, ""

    .line 16973933
    .line 16973934
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_4
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 16973941
    .line 16973942
    if-eqz v0, :cond_5

    .line 16973943
    .line 16973944
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_5
    const/4 v0, 0x0

    .line 16973948
    iput-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 16973949
    .line 16973950
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->n()V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void

    .line 16973956
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973957
    .line 16973958
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 16973959
    .line 16973960
    if-eqz v0, :cond_7

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkTopViewKey()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973967
    .line 16973968
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->e:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v0

    .line 16973974
    if-eqz v0, :cond_7

    .line 16973975
    .line 16973976
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->o(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    return-void

    .line 16973986
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkTopViewKey()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->e:Ljava/lang/String;

    .line 16973993
    .line 16973994
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973995
    .line 16973996
    iput-boolean v2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->i:Z

    .line 16973997
    .line 16973998
    sget-object v0, Lg51/k;->a:Lg51/k;

    .line 16973999
    .line 16974000
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-wide v3

    .line 16974004
    invoke-virtual {v0, v3, v4}, Lg51/k;->i(J)V

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16974008
    .line 16974009
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->d:Ldb7/a;

    .line 16974010
    .line 16974011
    if-eqz v3, :cond_8

    .line 16974012
    .line 16974013
    sget-object v0, Luw/d;->a:Luw/d;

    .line 16974014
    .line 16974015
    invoke-virtual {v0}, Luw/d;->a()J

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-wide v4

    .line 16974019
    const/4 v6, 0x0

    .line 16974020
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16974021
    .line 16974022
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$h;

    .line 16974023
    .line 16974024
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkTopViewKey()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v8

    .line 16974028
    new-array v9, v1, [Ljava/lang/Object;

    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object p1

    .line 16974034
    aput-object p1, v9, v2

    .line 16974035
    .line 16974036
    invoke-interface/range {v3 .. v9}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_8
    return-void
.end method
