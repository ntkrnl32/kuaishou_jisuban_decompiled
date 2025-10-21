.class public final Lk31/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxab/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk31/c$a;
    }
.end annotation


# static fields
.field public static final a:Lk31/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk31/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk31/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk31/c;->a:Lk31/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Labb/f;Lbbb/a;)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "request"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "result"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public b(Labb/f;)V
    .locals 7

    .line 16973824
    const-class v0, Lk31/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "request"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "3"

    .line 16973841
    .line 16973842
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto/16 :goto_5

    .line 16973849
    .line 16973850
    :cond_1
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lg51/j;->h()Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->getEnable()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "onStart enable="

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    const-string v3, "GrowthTaskKLinkListener"

    .line 16973878
    .line 16973879
    invoke-static {v3, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    if-nez v1, :cond_2

    .line 16973883
    .line 16973884
    goto/16 :goto_5

    .line 16973885
    .line 16973886
    :cond_2
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const-string v2, "request.uri"

    .line 16973891
    .line 16973892
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v4, "onStart url="

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-static {v3, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    if-nez v2, :cond_3

    .line 16973920
    .line 16973921
    goto/16 :goto_5

    .line 16973922
    .line 16973923
    :cond_3
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973932
    .line 16973933
    if-nez v2, :cond_4

    .line 16973934
    .line 16973935
    goto/16 :goto_5

    .line 16973936
    .line 16973937
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->getInterceptUriRule()Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    if-eqz v0, :cond_5

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/InterceptUriRule;->getUriPathPrefixes()Ljava/util/List;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_5
    const/4 v0, 0x0

    .line 16973949
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v4

    .line 16973958
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    const/4 v4, 0x1

    .line 16973973
    const/4 v5, 0x0

    .line 16973974
    if-eqz v0, :cond_7

    .line 16973975
    .line 16973976
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v6

    .line 16973980
    if-eqz v6, :cond_6

    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_6
    const/4 v6, 0x0

    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_7
    :goto_1
    const/4 v6, 0x1

    .line 16973986
    :goto_2
    if-nez v6, :cond_c

    .line 16973987
    .line 16973988
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v0

    .line 16973992
    if-nez v0, :cond_8

    .line 16973993
    .line 16973994
    goto :goto_4

    .line 16973995
    :cond_8
    const-string v0, "widgetParams"

    .line 16973996
    .line 16973997
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    if-eqz v0, :cond_a

    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v0

    .line 16974007
    if-nez v0, :cond_9

    .line 16974008
    .line 16974009
    goto :goto_3

    .line 16974010
    :cond_9
    const/4 v4, 0x0

    .line 16974011
    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    .line 16974012
    .line 16974013
    const-string p1, "start task failed by no widgetParams"

    .line 16974014
    .line 16974015
    invoke-static {v3, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    goto :goto_5

    .line 16974019
    :cond_b
    const v0, -0x2555a9f5

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    check-cast v0, Lfk8/r;

    .line 16974027
    .line 16974028
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974029
    .line 16974030
    const-string v1, "KRoute"

    .line 16974031
    .line 16974032
    const-string v2, ""

    .line 16974033
    .line 16974034
    invoke-interface {v0, p1, v1, v5, v2}, Lfk8/r;->P3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)Z

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_5

    .line 16974038
    :cond_c
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    const-string v0, "start task failed by path="

    .line 16974044
    .line 16974045
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object p1

    .line 16974055
    invoke-static {v3, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    :goto_5
    return-void
.end method
