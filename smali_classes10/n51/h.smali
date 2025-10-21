.class public final Ln51/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ln51/r;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln51/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ln51/r;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln51/h;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ln51/h;->c:Ljava/lang/String;

    iput-object p3, p0, Ln51/h;->d:Ljava/lang/String;

    iput-object p4, p0, Ln51/h;->e:Ljava/lang/String;

    iput-object p5, p0, Ln51/h;->f:Ln51/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Ln51/h;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    sput-object v0, Ln51/c;->e:Lfek/b;

    .line 16973842
    .line 16973843
    iget-object v0, p0, Ln51/h;->b:Ljava/lang/ref/WeakReference;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    move-object v1, v0

    .line 16973850
    check-cast v1, Landroid/app/Activity;

    .line 16973851
    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    const-string v2, "TK_V2>>>FloatPageContainerManager"

    .line 16973861
    .line 16973862
    if-nez v0, :cond_6

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto/16 :goto_1

    .line 16973871
    .line 16973872
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v3, "createSecondFloatPageAfterOpt succeed: bizType="

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v3, p0, Ln51/h;->c:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v3, ",activity="

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    invoke-interface {v3}, Lbgk/d;->T9()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v3, ", attachedSource="

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v3, p0, Ln51/h;->d:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {v2, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    move-object v3, v0

    .line 16973929
    check-cast v3, Landroid/view/View;

    .line 16973930
    .line 16973931
    if-nez v3, :cond_3

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_3
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    invoke-interface {v0, v3}, Lbk8/a;->Y4(Landroid/view/View;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    if-eqz v0, :cond_4

    .line 16973943
    .line 16973944
    sget-object v0, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973945
    .line 16973946
    const-string v2, "mAbsorbPageViewMaps"

    .line 16973947
    .line 16973948
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v2, p0, Ln51/h;->e:Ljava/lang/String;

    .line 16973952
    .line 16973953
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_4
    sget-object v0, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973958
    .line 16973959
    const-string v2, "mPageViewMaps"

    .line 16973960
    .line 16973961
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v2, p0, Ln51/h;->e:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_0
    iget-object v0, p0, Ln51/h;->c:Ljava/lang/String;

    .line 16973970
    .line 16973971
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 16973972
    .line 16973973
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    if-eqz v0, :cond_5

    .line 16973978
    .line 16973979
    const v0, 0x7f09264f

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v2, p0, Ln51/h;->d:Ljava/lang/String;

    .line 16973983
    .line 16973984
    const-string v4, "HOME_CREATE"

    .line 16973985
    .line 16973986
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v2

    .line 16973990
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v2

    .line 16973994
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16973995
    .line 16973996
    .line 16973997
    const v0, 0x7f0926b0

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object v2, p0, Ln51/h;->d:Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16974003
    .line 16974004
    .line 16974005
    const v0, 0x7f0927ed

    .line 16974006
    .line 16974007
    .line 16974008
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974009
    .line 16974010
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_5
    iget-object v2, p0, Ln51/h;->d:Ljava/lang/String;

    .line 16974014
    .line 16974015
    iget-object v0, p0, Ln51/h;->f:Ln51/r;

    .line 16974016
    .line 16974017
    invoke-interface {v0}, Ln51/r;->b()Ln51/b;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v4

    .line 16974021
    iget-object v0, p0, Ln51/h;->f:Ln51/r;

    .line 16974022
    .line 16974023
    invoke-interface {v0}, Ln51/r;->d()Ln51/k;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v5

    .line 16974027
    iget-object v0, p0, Ln51/h;->f:Ln51/r;

    .line 16974028
    .line 16974029
    invoke-interface {v0}, Ln51/r;->c()Ln51/a;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v6

    .line 16974033
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    move-object v7, p1

    .line 16974038
    check-cast v7, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16974039
    .line 16974040
    iget-object v8, p0, Ln51/h;->c:Ljava/lang/String;

    .line 16974041
    .line 16974042
    invoke-static/range {v1 .. v8}, Ln51/m;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ln51/b;Ln51/k;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    goto :goto_2

    .line 16974046
    :cond_6
    :goto_1
    const-string p1, "createSecondFloatPageAfterOpt failed by activity is destroy"

    .line 16974047
    .line 16974048
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    :goto_2
    return-void
.end method
