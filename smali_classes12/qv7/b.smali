.class public final Lqv7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqv7/b;

    invoke-direct {v0}, Lqv7/b;-><init>()V

    sput-object v0, Lqv7/b;->a:Lqv7/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69074944
    const-class v5, Lqv7/b;

    .line 69074945
    .line 69074946
    const/4 v4, 0x0

    .line 69074947
    const-string v6, "1"

    .line 69074948
    .line 69074949
    move-object v0, p0

    .line 69074950
    move-object v1, p1

    .line 69074951
    move-object v2, p2

    .line 69074952
    move-object v3, p3

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074954
    .line 69074955
    .line 69074956
    move-result-object v0

    .line 69074957
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074958
    .line 69074959
    if-eq v0, v1, :cond_0

    .line 69074960
    .line 69074961
    check-cast v0, Lov7/a;

    .line 69074962
    .line 69074963
    return-object v0

    .line 69074964
    :cond_0
    const-string v0, "photo"

    .line 69074965
    .line 69074966
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074967
    .line 69074968
    .line 69074969
    const-string v0, "provider"

    .line 69074970
    .line 69074971
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074972
    .line 69074973
    .line 69074974
    const-string v0, "vsePlayInfoProvider"

    .line 69074975
    .line 69074976
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074977
    .line 69074978
    .line 69074979
    new-instance v0, Lov7/a;

    .line 69074980
    .line 69074981
    invoke-direct {v0}, Lov7/a;-><init>()V

    .line 69074982
    .line 69074983
    .line 69074984
    new-instance v1, Lpv7/h;

    .line 69074985
    .line 69074986
    invoke-direct {v1, p2, p0, p1}, Lpv7/h;-><init>(Lov7/c;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 69074987
    .line 69074988
    .line 69074989
    invoke-virtual {v0, v1}, Lov7/a;->a(Lov7/b;)V

    .line 69074990
    .line 69074991
    .line 69074992
    new-instance v1, Lpv7/b;

    .line 69074993
    .line 69074994
    invoke-direct {v1, p1}, Lpv7/b;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 69074995
    .line 69074996
    .line 69074997
    invoke-virtual {v0, v1}, Lov7/a;->a(Lov7/b;)V

    .line 69074998
    .line 69074999
    .line 69075000
    new-instance v1, Lpv7/i;

    .line 69075001
    .line 69075002
    invoke-direct {v1, p0}, Lpv7/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69075003
    .line 69075004
    .line 69075005
    invoke-virtual {v0, v1}, Lov7/a;->a(Lov7/b;)V

    .line 69075006
    .line 69075007
    .line 69075008
    new-instance v1, Lpv7/c;

    .line 69075009
    .line 69075010
    invoke-direct {v1, p0, p1}, Lpv7/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 69075011
    .line 69075012
    .line 69075013
    invoke-virtual {v0, v1}, Lov7/a;->a(Lov7/b;)V

    .line 69075014
    .line 69075015
    .line 69075016
    new-instance v1, Lpv7/g;

    .line 69075017
    .line 69075018
    invoke-direct {v1, p0, p1}, Lpv7/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 69075019
    .line 69075020
    .line 69075021
    invoke-virtual {v0, v1}, Lov7/a;->a(Lov7/b;)V

    .line 69075022
    .line 69075023
    .line 69075024
    new-instance v1, Lqv7/a;

    .line 69075025
    .line 69075026
    invoke-direct {v1, p0, p2, p1}, Lqv7/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lov7/c;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 69075027
    .line 69075028
    .line 69075029
    invoke-virtual {v0, v1}, Lov7/a;->a(Lov7/b;)V

    .line 69075030
    .line 69075031
    .line 69075032
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isListenVideoPage()Z

    .line 69075033
    .line 69075034
    .line 69075035
    move-result v1

    .line 69075036
    if-eqz v1, :cond_1

    .line 69075037
    .line 69075038
    new-instance v1, Lqv7/c;

    .line 69075039
    .line 69075040
    invoke-direct {v1, p0, p2, p1}, Lqv7/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lov7/c;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 69075041
    .line 69075042
    .line 69075043
    invoke-virtual {v0, v1}, Lov7/a;->a(Lov7/b;)V

    .line 69075044
    .line 69075045
    .line 69075046
    :cond_1
    new-instance p2, Lpv7/e;

    .line 69075047
    .line 69075048
    invoke-direct {p2, p0, p1, p3}, Lpv7/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 69075049
    .line 69075050
    .line 69075051
    invoke-virtual {v0, p2}, Lov7/a;->a(Lov7/b;)V

    .line 69075052
    .line 69075053
    .line 69075054
    new-instance p2, Lpv7/d;

    .line 69075055
    .line 69075056
    invoke-direct {p2, p0, p1}, Lpv7/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 69075057
    .line 69075058
    .line 69075059
    invoke-virtual {v0, p2}, Lov7/a;->a(Lov7/b;)V

    .line 69075060
    .line 69075061
    .line 69075062
    return-object v0
.end method
