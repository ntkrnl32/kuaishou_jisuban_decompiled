.class public final synthetic Lcom/gifshow/kuaishou/nebula/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/nebula/util/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/util/g;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/util/g;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/util/g;->b:Lcom/gifshow/kuaishou/nebula/util/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    check-cast p1, Lcom/gifshow/kuaishou/nebula/response/NebulaSupplySignResponse;

    .line 19070977
    .line 19070978
    invoke-static {}, Lhn/b;->h()Lhn/b;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "requestSupplySignCoin success mResult: "

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    iget v2, p1, Lcom/gifshow/kuaishou/nebula/response/NebulaSupplySignResponse;->mResult:I

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    const/4 v2, 0x0

    .line 19071002
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071003
    .line 19071004
    const-string v3, "NebulaSupplySignHelper"

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget p1, p1, Lcom/gifshow/kuaishou/nebula/response/NebulaSupplySignResponse;->mResult:I

    .line 19071010
    .line 19071011
    const/4 v0, 0x1

    .line 19071012
    if-ne p1, v0, :cond_0

    .line 19071013
    .line 19071014
    const p1, 0x7f120626

    .line 19071015
    .line 19071016
    .line 19071017
    const v0, 0x7f112c6f

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_0
    return-void
.end method
