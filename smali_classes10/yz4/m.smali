.class public final Lyz4/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lyi8/a;

.field public final b:Lil5/e;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyz4/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyi8/a;Lil5/e;)V
    .locals 3

    .line 34471936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lyz4/m;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    iput-object p1, p0, Lyz4/m;->a:Lyi8/a;

    .line 34471951
    .line 34471952
    iput-object p2, p0, Lyz4/m;->b:Lil5/e;

    .line 34471953
    .line 34471954
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object p1

    .line 34471958
    const-string v0, "SOURCE_LIVE"

    .line 34471959
    .line 34471960
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p1

    .line 34471964
    const/4 v0, 0x0

    .line 34471965
    const-string v1, "enableLiveKrnDialogBundleLimitationCount"

    .line 34471966
    .line 34471967
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result p1

    .line 34471971
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471972
    .line 34471973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471976
    .line 34471977
    .line 34471978
    const-string v2, "LimitationBundleDialogRefPolicy enable: "

    .line 34471979
    .line 34471980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    const/16 v2, 0x7d

    .line 34471987
    .line 34471988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471996
    .line 34471997
    .line 34471998
    if-eqz p1, :cond_1

    .line 34471999
    .line 34472000
    new-instance p1, Lyz4/l;

    .line 34472001
    .line 34472002
    invoke-direct {p1}, Lyz4/l;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_0

    .line 34472006
    :cond_1
    new-instance p1, Lyz4/n;

    .line 34472007
    .line 34472008
    invoke-direct {p1}, Lyz4/n;-><init>()V

    .line 34472009
    .line 34472010
    .line 34472011
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34472012
    .line 34472013
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34472014
    .line 34472015
    .line 34472016
    iput-object v0, p0, Lyz4/m;->c:Ljava/util/List;

    .line 34472017
    .line 34472018
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    new-instance p1, Lyz4/k;

    .line 34472022
    .line 34472023
    invoke-direct {p1}, Lyz4/k;-><init>()V

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472027
    .line 34472028
    .line 34472029
    new-instance p1, Lzz4/a;

    .line 34472030
    .line 34472031
    invoke-direct {p1}, Lzz4/a;-><init>()V

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    new-instance p1, Lzz4/b;

    .line 34472038
    .line 34472039
    if-eqz p2, :cond_2

    .line 34472040
    .line 34472041
    const-class v1, Lcf8/g;

    .line 34472042
    .line 34472043
    invoke-interface {p2, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p2

    .line 34472047
    check-cast p2, Lcf8/g;

    .line 34472048
    .line 34472049
    goto :goto_1

    .line 34472050
    :cond_2
    const/4 p2, 0x0

    .line 34472051
    :goto_1
    invoke-direct {p1, p2}, Lzz4/b;-><init>(Lcf8/g;)V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472055
    .line 34472056
    .line 34472057
    return-void
.end method
