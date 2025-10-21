.class public final Lcom/vivo/push/restructure/c/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/c/a;


# instance fields
.field public a:Lcom/vivo/push/restructure/b/a;


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/b/a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/vivo/push/restructure/c/b;->a:Lcom/vivo/push/restructure/b/a;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    const-string v1, "reportIntercepted() , msgID = "

    .line 34471939
    .line 34471940
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    const-string v1, ", code = "

    .line 34471947
    .line 34471948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471949
    .line 34471950
    .line 34471951
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    const-string v1, "ReportImpl"

    .line 34471959
    .line 34471960
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471961
    .line 34471962
    .line 34471963
    if-lez p1, :cond_1

    .line 34471964
    .line 34471965
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v0

    .line 34471969
    if-nez v0, :cond_1

    .line 34471970
    .line 34471971
    new-instance v0, Lcom/vivo/push/b/y;

    .line 34471972
    .line 34471973
    int-to-long v1, p1

    .line 34471974
    invoke-direct {v0, v1, v2}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 34471975
    .line 34471976
    .line 34471977
    new-instance p1, Ljava/util/HashMap;

    .line 34471978
    .line 34471979
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34471980
    .line 34471981
    .line 34471982
    const-string v1, "messageID"

    .line 34471983
    .line 34471984
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    iget-object p2, p0, Lcom/vivo/push/restructure/c/b;->a:Lcom/vivo/push/restructure/b/a;

    .line 34471988
    .line 34471989
    if-eqz p2, :cond_0

    .line 34471990
    .line 34471991
    invoke-interface {p2}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object p2

    .line 34471995
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v1

    .line 34471999
    if-nez v1, :cond_0

    .line 34472000
    .line 34472001
    const-string v1, "remoteAppId"

    .line 34472002
    .line 34472003
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    :cond_0
    invoke-virtual {v0, p1}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    invoke-virtual {p1, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 34472014
    .line 34472015
    .line 34472016
    :cond_1
    return-void
.end method
