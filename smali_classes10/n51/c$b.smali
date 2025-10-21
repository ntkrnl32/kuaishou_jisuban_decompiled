.class public final Ln51/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ln51/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ln51/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ln51/r;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln51/c$b;->b:Ljava/lang/String;

    iput-object p2, p0, Ln51/c$b;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ln51/c$b;->d:Ljava/lang/String;

    iput-object p4, p0, Ln51/c$b;->e:Ljava/lang/String;

    iput-object p5, p0, Ln51/c$b;->f:Ln51/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lkotlin/Triple;

    .line 16973825
    .line 16973826
    const-class v0, Ln51/c$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 16973839
    .line 16973840
    iget-object v1, p0, Ln51/c$b;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ln51/c$b;->c:Ljava/lang/ref/WeakReference;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Landroid/app/Activity;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const-string v2, "TK_V2>>>FloatPageContainerManager"

    .line 16973862
    .line 16973863
    if-nez v1, :cond_8

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_2

    .line 16973870
    .line 16973871
    goto/16 :goto_0

    .line 16973872
    .line 16973873
    :cond_2
    sget-object v1, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973874
    .line 16973875
    iget-object v3, p0, Ln51/c$b;->b:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-interface {v1, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    if-eqz v3, :cond_3

    .line 16973882
    .line 16973883
    const-string p1, "createFloatPageTryInMain failed by exist"

    .line 16973884
    .line 16973885
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto/16 :goto_1

    .line 16973889
    .line 16973890
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v4, "createFloatPageTryInAsync succeed: bizType="

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v4, p0, Ln51/c$b;->d:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v4, ",activity="

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    invoke-interface {v4}, Lbgk/d;->T9()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v4, ",attachedSource="

    .line 16973926
    .line 16973927
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v4, p0, Ln51/c$b;->e:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-static {v2, v3}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 16973943
    .line 16973944
    sget-object v3, Ln51/c;->f:Ljava/lang/String;

    .line 16973945
    .line 16973946
    const-string v4, "tryShow"

    .line 16973947
    .line 16973948
    const-string v5, "tk"

    .line 16973949
    .line 16973950
    invoke-virtual {v2, v4, v3, v5}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    check-cast v2, Landroid/view/View;

    .line 16973958
    .line 16973959
    if-nez v2, :cond_4

    .line 16973960
    .line 16973961
    goto/16 :goto_1

    .line 16973962
    .line 16973963
    :cond_4
    const-string v3, "mPageViewMaps"

    .line 16973964
    .line 16973965
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v3, p0, Ln51/c$b;->b:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    move-object v5, v1

    .line 16973978
    check-cast v5, Landroid/view/View;

    .line 16973979
    .line 16973980
    if-eqz v5, :cond_5

    .line 16973981
    .line 16973982
    iget-object v1, p0, Ln51/c$b;->b:Ljava/lang/String;

    .line 16973983
    .line 16973984
    sget-object v3, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973985
    .line 16973986
    const-string v4, "mAbsorbPageViewMaps"

    .line 16973987
    .line 16973988
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_5
    iget-object v1, p0, Ln51/c$b;->d:Ljava/lang/String;

    .line 16973995
    .line 16973996
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 16973997
    .line 16973998
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v1

    .line 16974002
    if-eqz v1, :cond_7

    .line 16974003
    .line 16974004
    iget-object v1, p0, Ln51/c$b;->e:Ljava/lang/String;

    .line 16974005
    .line 16974006
    const-string v3, "HOME_CREATE"

    .line 16974007
    .line 16974008
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v1

    .line 16974012
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v1

    .line 16974016
    const v4, 0x7f09264f

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v2, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16974020
    .line 16974021
    .line 16974022
    if-eqz v5, :cond_6

    .line 16974023
    .line 16974024
    iget-object v1, p0, Ln51/c$b;->e:Ljava/lang/String;

    .line 16974025
    .line 16974026
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v1

    .line 16974030
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    invoke-virtual {v5, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_6
    iget-object v1, p0, Ln51/c$b;->e:Ljava/lang/String;

    .line 16974038
    .line 16974039
    const v3, 0x7f0926b0

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16974043
    .line 16974044
    .line 16974045
    if-eqz v5, :cond_7

    .line 16974046
    .line 16974047
    iget-object v1, p0, Ln51/c$b;->e:Ljava/lang/String;

    .line 16974048
    .line 16974049
    invoke-virtual {v5, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16974050
    .line 16974051
    .line 16974052
    :cond_7
    iget-object v1, p0, Ln51/c$b;->f:Ln51/r;

    .line 16974053
    .line 16974054
    invoke-interface {v1}, Ln51/r;->b()Ln51/b;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v3

    .line 16974058
    iget-object v1, p0, Ln51/c$b;->f:Ln51/r;

    .line 16974059
    .line 16974060
    invoke-interface {v1}, Ln51/r;->d()Ln51/k;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v4

    .line 16974064
    iget-object v1, p0, Ln51/c$b;->f:Ln51/r;

    .line 16974065
    .line 16974066
    invoke-interface {v1}, Ln51/r;->c()Ln51/a;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v6

    .line 16974070
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object p1

    .line 16974074
    move-object v7, p1

    .line 16974075
    check-cast v7, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16974076
    .line 16974077
    iget-object v8, p0, Ln51/c$b;->d:Ljava/lang/String;

    .line 16974078
    .line 16974079
    move-object v1, v0

    .line 16974080
    invoke-static/range {v1 .. v8}, Ln51/m;->a(Landroid/app/Activity;Landroid/view/View;Ln51/b;Ln51/k;Landroid/view/View;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V

    .line 16974081
    .line 16974082
    .line 16974083
    iget-object p1, p0, Ln51/c$b;->d:Ljava/lang/String;

    .line 16974084
    .line 16974085
    iget-object v1, p0, Ln51/c$b;->e:Ljava/lang/String;

    .line 16974086
    .line 16974087
    invoke-static {v0, p1, v1}, Ln51/m;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974088
    .line 16974089
    .line 16974090
    goto :goto_1

    .line 16974091
    :cond_8
    :goto_0
    const-string p1, "createFloatPageTryInMain failed by activity is destroy"

    .line 16974092
    .line 16974093
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974094
    .line 16974095
    .line 16974096
    :goto_1
    return-void
.end method
