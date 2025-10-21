.class public final Lnoi/t$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnoi/t$a;->t()Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnoi/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/t<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljjb/i0;


# direct methods
.method public constructor <init>(Lnoi/t;Ljjb/l;Ljjb/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/t<",
            "TTConf;>;TTConf;",
            "Ljjb/i0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnoi/t$a$a;->b:Lnoi/t;

    iput-object p2, p0, Lnoi/t$a$a;->c:Ljjb/l;

    iput-object p3, p0, Lnoi/t$a$a;->d:Ljjb/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnoi/t$a$a;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lnoi/t$a$a;->c:Ljjb/l;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lnoi/t$a$a;->d:Ljjb/i0;

    .line 16973843
    .line 16973844
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    if-eqz v0, :cond_6

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_6

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_6

    .line 16973864
    .line 16973865
    const-string v5, "mBundle"

    .line 16973866
    .line 16973867
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v5

    .line 16973878
    if-eqz v5, :cond_5

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v5

    .line 16973884
    move-object v6, v5

    .line 16973885
    check-cast v6, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 16973886
    .line 16973887
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 16973888
    .line 16973889
    const-string v7, "area.mArea"

    .line 16973890
    .line 16973891
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v7

    .line 16973902
    if-eqz v7, :cond_3

    .line 16973903
    .line 16973904
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v7

    .line 16973908
    move-object v8, v7

    .line 16973909
    check-cast v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973910
    .line 16973911
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Ljjb/i0;->b()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v9

    .line 16973917
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v8

    .line 16973921
    if-eqz v8, :cond_2

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_3
    move-object v7, v4

    .line 16973925
    :goto_0
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973926
    .line 16973927
    if-eqz v7, :cond_4

    .line 16973928
    .line 16973929
    const/4 v6, 0x1

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_4
    const/4 v6, 0x0

    .line 16973932
    :goto_1
    if-eqz v6, :cond_1

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_5
    move-object v5, v4

    .line 16973936
    :goto_2
    check-cast v5, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 16973937
    .line 16973938
    :cond_6
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973939
    .line 16973940
    if-nez v0, :cond_7

    .line 16973941
    .line 16973942
    new-instance v0, Ljava/lang/Throwable;

    .line 16973943
    .line 16973944
    const-string v1, "can not find element"

    .line 16973945
    .line 16973946
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973950
    .line 16973951
    .line 16973952
    return-void

    .line 16973953
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973957
    .line 16973958
    iget-object v1, p0, Lnoi/t$a$a;->b:Lnoi/t;

    .line 16973959
    .line 16973960
    iget-object v1, v1, Lnoi/t;->b:Lnoi/j;

    .line 16973961
    .line 16973962
    iget-object v2, p0, Lnoi/t$a$a;->c:Ljjb/l;

    .line 16973963
    .line 16973964
    invoke-interface {v1, v2}, Lnoi/j;->a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    if-nez v1, :cond_8

    .line 16973969
    .line 16973970
    new-instance v0, Ljava/lang/Throwable;

    .line 16973971
    .line 16973972
    const-string v1, "Failed to create share object"

    .line 16973973
    .line 16973974
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973978
    .line 16973979
    .line 16973980
    return-void

    .line 16973981
    :cond_8
    iget-object v2, p0, Lnoi/t$a$a;->c:Ljjb/l;

    .line 16973982
    .line 16973983
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v2

    .line 16973987
    instance-of v5, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973988
    .line 16973989
    if-eqz v5, :cond_9

    .line 16973990
    .line 16973991
    move-object v4, v2

    .line 16973992
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973993
    .line 16973994
    :cond_9
    move-object v9, v4

    .line 16973995
    if-nez v9, :cond_a

    .line 16973996
    .line 16973997
    new-instance v0, Ljava/lang/Throwable;

    .line 16973998
    .line 16973999
    const-string v1, "Unexpected activity type"

    .line 16974000
    .line 16974001
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16974005
    .line 16974006
    .line 16974007
    return-void

    .line 16974008
    :cond_a
    const-string v2, ""

    .line 16974009
    .line 16974010
    iput-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 16974011
    .line 16974012
    new-instance v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16974013
    .line 16974014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-wide v4

    .line 16974018
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v4

    .line 16974026
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    invoke-direct {v10, v2, v4, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 16974031
    .line 16974032
    .line 16974033
    iget-object v1, p0, Lnoi/t$a$a;->c:Ljjb/l;

    .line 16974034
    .line 16974035
    const-string v2, "share_button"

    .line 16974036
    .line 16974037
    iput-object v2, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 16974038
    .line 16974039
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    iput-object v2, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareSubBiz:Ljava/lang/String;

    .line 16974044
    .line 16974045
    invoke-virtual {v1}, Ljjb/l;->z()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    iput-object v1, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareResourceType:Ljava/lang/String;

    .line 16974050
    .line 16974051
    invoke-virtual {v10, v3}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setShowResultToast(Z)V

    .line 16974052
    .line 16974053
    .line 16974054
    const v1, 0x7904f115

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v1

    .line 16974061
    iget-object v4, p0, Lnoi/t$a$a;->c:Ljjb/l;

    .line 16974062
    .line 16974063
    iget-object v2, p0, Lnoi/t$a$a;->b:Lnoi/t;

    .line 16974064
    .line 16974065
    check-cast v1, Lrn8/a;

    .line 16974066
    .line 16974067
    iget-object v11, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 16974068
    .line 16974069
    new-instance v12, Lnoi/i;

    .line 16974070
    .line 16974071
    new-instance v5, Lnoi/d0;

    .line 16974072
    .line 16974073
    iget-object v2, v2, Lnoi/t;->c:Lqni/r1;

    .line 16974074
    .line 16974075
    invoke-direct {v5, v2}, Lnoi/d0;-><init>(Lqni/r1;)V

    .line 16974076
    .line 16974077
    .line 16974078
    const/4 v6, 0x0

    .line 16974079
    const/16 v7, 0x8

    .line 16974080
    .line 16974081
    const/4 v8, 0x0

    .line 16974082
    move-object v2, v12

    .line 16974083
    move-object v3, v0

    .line 16974084
    invoke-direct/range {v2 .. v8}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;ILrfk/u;)V

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-interface {v1, v11, v12}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-interface {v1, v9, v10}, Lon8/k0;->TZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16974094
    .line 16974095
    .line 16974096
    return-void
.end method
