.class public final synthetic Lhy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy8/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhy8/d;->c:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    iput-boolean p3, p0, Lhy8/d;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17956864
    iget-object v7, p0, Lhy8/d;->b:Ljava/lang/Object;

    .line 17956865
    .line 17956866
    iget-object v8, p0, Lhy8/d;->c:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 17956867
    .line 17956868
    iget-boolean v9, p0, Lhy8/d;->d:Z

    .line 17956869
    .line 17956870
    check-cast p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 17956871
    .line 17956872
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    const-class v11, Lcom/kwai/feature/post/funnel/b;

    .line 17956875
    .line 17956876
    const-string v12, "16"

    .line 17956877
    .line 17956878
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result v0

    .line 17956882
    if-eqz v0, :cond_0

    .line 17956883
    .line 17956884
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v2

    .line 17956888
    const/4 v4, 0x0

    .line 17956889
    const-class v5, Lcom/kwai/feature/post/funnel/b;

    .line 17956890
    .line 17956891
    const-string v6, "16"

    .line 17956892
    .line 17956893
    move-object v0, v7

    .line 17956894
    move-object v1, v8

    .line 17956895
    move-object v3, p1

    .line 17956896
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    if-eq v0, v10, :cond_0

    .line 17956901
    .line 17956902
    check-cast v0, Ljava/lang/String;

    .line 17956903
    .line 17956904
    goto/16 :goto_1

    .line 17956905
    .line 17956906
    :cond_0
    const-string v0, "$page"

    .line 17956907
    .line 17956908
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    const-string v0, "$stage"

    .line 17956912
    .line 17956913
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956914
    .line 17956915
    .line 17956916
    const-string v0, "it"

    .line 17956917
    .line 17956918
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956919
    .line 17956920
    .line 17956921
    iget-object v0, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->pages:Ljava/util/List;

    .line 17956922
    .line 17956923
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17956924
    .line 17956925
    .line 17956926
    move-result v1

    .line 17956927
    if-nez v1, :cond_1

    .line 17956928
    .line 17956929
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17956930
    .line 17956931
    .line 17956932
    move-result v1

    .line 17956933
    const/16 v2, 0x32

    .line 17956934
    .line 17956935
    if-le v1, v2, :cond_1

    .line 17956936
    .line 17956937
    const/4 v1, 0x0

    .line 17956938
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17956939
    .line 17956940
    .line 17956941
    :cond_1
    new-instance v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;

    .line 17956942
    .line 17956943
    invoke-direct {v1}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;-><init>()V

    .line 17956944
    .line 17956945
    .line 17956946
    check-cast v7, Ljava/lang/String;

    .line 17956947
    .line 17956948
    iput-object v7, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;->name:Ljava/lang/String;

    .line 17956949
    .line 17956950
    iget-wide v2, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->sessionStartTime:J

    .line 17956951
    .line 17956952
    invoke-static {v2, v3}, Lsvi/q1;->p(J)J

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-wide v2

    .line 17956956
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17956957
    .line 17956958
    .line 17956959
    move-result-object p1

    .line 17956960
    iput-object p1, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;->time:Ljava/lang/String;

    .line 17956961
    .line 17956962
    sget-object p1, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 17956963
    .line 17956964
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956965
    .line 17956966
    .line 17956967
    const-string v2, "3"

    .line 17956968
    .line 17956969
    invoke-static {v8, p1, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956970
    .line 17956971
    .line 17956972
    move-result-object p1

    .line 17956973
    if-eq p1, v10, :cond_2

    .line 17956974
    .line 17956975
    check-cast p1, Ljava/lang/String;

    .line 17956976
    .line 17956977
    goto :goto_0

    .line 17956978
    :cond_2
    sget-object p1, Lcom/kwai/feature/post/funnel/b$b;->a:[I

    .line 17956979
    .line 17956980
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 17956981
    .line 17956982
    .line 17956983
    move-result v2

    .line 17956984
    aget p1, p1, v2

    .line 17956985
    .line 17956986
    const/4 v2, 0x1

    .line 17956987
    if-eq p1, v2, :cond_7

    .line 17956988
    .line 17956989
    const/4 v2, 0x2

    .line 17956990
    if-eq p1, v2, :cond_6

    .line 17956991
    .line 17956992
    const/4 v2, 0x3

    .line 17956993
    if-eq p1, v2, :cond_5

    .line 17956994
    .line 17956995
    const/4 v2, 0x4

    .line 17956996
    if-eq p1, v2, :cond_4

    .line 17956997
    .line 17956998
    const/4 v2, 0x5

    .line 17956999
    if-ne p1, v2, :cond_3

    .line 17957000
    .line 17957001
    const-string p1, "ON_DESTROY"

    .line 17957002
    .line 17957003
    goto :goto_0

    .line 17957004
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17957005
    .line 17957006
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17957007
    .line 17957008
    .line 17957009
    throw p1

    .line 17957010
    :cond_4
    const-string p1, "ON_STOP"

    .line 17957011
    .line 17957012
    goto :goto_0

    .line 17957013
    :cond_5
    const-string p1, "ON_RESUME"

    .line 17957014
    .line 17957015
    goto :goto_0

    .line 17957016
    :cond_6
    const-string p1, "ON_VIEW_CREATE"

    .line 17957017
    .line 17957018
    goto :goto_0

    .line 17957019
    :cond_7
    const-string p1, "ON_CREATE"

    .line 17957020
    .line 17957021
    :goto_0
    iput-object p1, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;->stage:Ljava/lang/String;

    .line 17957022
    .line 17957023
    sget-object p1, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_DESTROY:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 17957024
    .line 17957025
    if-ne v8, p1, :cond_8

    .line 17957026
    .line 17957027
    iput-boolean v9, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;->isNormalFinish:Z

    .line 17957028
    .line 17957029
    :cond_8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17957030
    .line 17957031
    .line 17957032
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17957033
    .line 17957034
    .line 17957035
    const-string v0, "pageLifecycle"

    .line 17957036
    .line 17957037
    :goto_1
    return-object v0
.end method
