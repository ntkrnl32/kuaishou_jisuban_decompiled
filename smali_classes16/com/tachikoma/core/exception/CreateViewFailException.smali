.class public Lcom/tachikoma/core/exception/CreateViewFailException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public mErrorType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/tachikoma/core/exception/CreateViewFailException;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "1"

    .line 34471940
    .line 34471941
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/String;

    .line 34471950
    .line 34471951
    goto :goto_0

    .line 34471952
    :cond_0
    if-eqz p1, :cond_3

    .line 34471953
    .line 34471954
    const/4 v0, 0x1

    .line 34471955
    const-string v1, "\u5bf9\u5e94 key: "

    .line 34471956
    .line 34471957
    if-eq p1, v0, :cond_2

    .line 34471958
    .line 34471959
    const/4 v0, 0x2

    .line 34471960
    if-eq p1, v0, :cond_1

    .line 34471961
    .line 34471962
    const-string v0, "create view fail"

    .line 34471963
    .line 34471964
    goto :goto_0

    .line 34471965
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string p2, " \u7684\u6784\u5efa\u8fd4\u56de\u4e86\u975e view \u7c7b\u578b"

    .line 34471977
    .line 34471978
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    const-string p2, " \u7684\u6784\u5efa\u8fd4\u56de\u4e86 null"

    .line 34471998
    .line 34471999
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v0

    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v1, "\u627e\u4e0d\u5230\u5bf9\u5e94 key: "

    .line 34472013
    .line 34472014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    const-string p2, " \u7684 view"

    .line 34472021
    .line 34472022
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34472030
    .line 34472031
    .line 34472032
    iput p1, p0, Lcom/tachikoma/core/exception/CreateViewFailException;->mErrorType:I

    .line 34472033
    .line 34472034
    return-void
.end method


# virtual methods
.method public getErrorType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/exception/CreateViewFailException;->mErrorType:I

    .line 131073
    .line 131074
    return v0
.end method
