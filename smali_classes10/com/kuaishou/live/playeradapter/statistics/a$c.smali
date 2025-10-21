.class public Lcom/kuaishou/live/playeradapter/statistics/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/statistics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$c;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/playeradapter/statistics/a$c;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onError(II)Z
    .locals 9

    .line 34471936
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$c;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$c;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 34471956
    .line 34471957
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34471958
    .line 34471959
    invoke-virtual {v0}, La85/x;->t()J

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-wide v0

    .line 34471963
    const-class v2, La85/u;

    .line 34471964
    .line 34471965
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v2

    .line 34471969
    if-eqz v2, :cond_1

    .line 34471970
    .line 34471971
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v3

    .line 34471975
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v4

    .line 34471979
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v5

    .line 34471983
    const/4 v6, 0x0

    .line 34471984
    const-class v7, La85/u;

    .line 34471985
    .line 34471986
    const-string v8, "5"

    .line 34471987
    .line 34471988
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v2

    .line 34471992
    if-eqz v2, :cond_1

    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 34471996
    .line 34471997
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    iput p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 34472001
    .line 34472002
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472005
    .line 34472006
    .line 34472007
    const-string v4, "what:"

    .line 34472008
    .line 34472009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    const-string p1, " extra:"

    .line 34472016
    .line 34472017
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 34472028
    .line 34472029
    const/4 p1, 0x5

    .line 34472030
    iput p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->domain:I

    .line 34472031
    .line 34472032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-wide p1

    .line 34472036
    sub-long/2addr p1, v0

    .line 34472037
    iput-wide p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 34472038
    .line 34472039
    const/16 p1, 0x8

    .line 34472040
    .line 34472041
    const/16 p2, 0xd

    .line 34472042
    .line 34472043
    invoke-static {p1, p2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    invoke-virtual {p1, v2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 34472051
    .line 34472052
    .line 34472053
    :goto_0
    const/4 p1, 0x0

    .line 34472054
    return p1
.end method
