.class public final Lbj0/m5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/m5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/m5;


# direct methods
.method public constructor <init>(Lbj0/m5;)V
    .locals 0

    iput-object p1, p0, Lbj0/m5$b;->b:Lbj0/m5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 8

    .line 34471936
    const-class v0, Lbj0/m5$b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object p2, p0, Lbj0/m5$b;->b:Lbj0/m5;

    .line 34471948
    .line 34471949
    const-string v0, "currentPosition"

    .line 34471950
    .line 34471951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-wide v0

    .line 34471958
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    const-class p1, Lbj0/m5;

    .line 34471962
    .line 34471963
    const-string v2, "6"

    .line 34471964
    .line 34471965
    invoke-static {p1, v2, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p1

    .line 34471969
    if-eqz p1, :cond_1

    .line 34471970
    .line 34471971
    goto :goto_3

    .line 34471972
    :cond_1
    iget-object p1, p2, Lbj0/m5;->x:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 34471973
    .line 34471974
    if-eqz p1, :cond_2

    .line 34471975
    .line 34471976
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVibrateTimesMs:Ljava/util/List;

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_2
    const/4 p1, 0x0

    .line 34471980
    :goto_0
    const/4 v2, 0x0

    .line 34471981
    const/4 v3, 0x1

    .line 34471982
    if-eqz p1, :cond_4

    .line 34471983
    .line 34471984
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v4

    .line 34471988
    if-eqz v4, :cond_3

    .line 34471989
    .line 34471990
    goto :goto_1

    .line 34471991
    :cond_3
    const/4 v4, 0x0

    .line 34471992
    goto :goto_2

    .line 34471993
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 34471994
    :goto_2
    const-string v5, "SplashSceneVideoPlayerPresenter"

    .line 34471995
    .line 34471996
    if-eqz v4, :cond_5

    .line 34471997
    .line 34471998
    new-array p1, v2, [Ljava/lang/Object;

    .line 34471999
    .line 34472000
    const-string p2, "vibrateInTargetTimes is null"

    .line 34472001
    .line 34472002
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_3

    .line 34472006
    :cond_5
    iget v4, p2, Lbj0/m5;->v:I

    .line 34472007
    .line 34472008
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v6

    .line 34472012
    if-ge v4, v6, :cond_6

    .line 34472013
    .line 34472014
    iget v4, p2, Lbj0/m5;->v:I

    .line 34472015
    .line 34472016
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    const-string v4, "vibrateTimesMs[mVibrateTimeIndex]"

    .line 34472021
    .line 34472022
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    check-cast p1, Ljava/lang/Number;

    .line 34472026
    .line 34472027
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-wide v6

    .line 34472031
    cmp-long p1, v0, v6

    .line 34472032
    .line 34472033
    if-ltz p1, :cond_6

    .line 34472034
    .line 34472035
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    const-string v4, "vibrate in "

    .line 34472041
    .line 34472042
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    const-string v0, " ms"

    .line 34472049
    .line 34472050
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    new-array v0, v2, [Ljava/lang/Object;

    .line 34472058
    .line 34472059
    invoke-static {v5, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472060
    .line 34472061
    .line 34472062
    const-wide/16 v0, 0x1f4

    .line 34472063
    .line 34472064
    invoke-static {v0, v1}, Lri0/v3;->X(J)V

    .line 34472065
    .line 34472066
    .line 34472067
    iget p1, p2, Lbj0/m5;->v:I

    .line 34472068
    .line 34472069
    add-int/2addr p1, v3

    .line 34472070
    iput p1, p2, Lbj0/m5;->v:I

    .line 34472071
    .line 34472072
    :cond_6
    :goto_3
    return-void
.end method
