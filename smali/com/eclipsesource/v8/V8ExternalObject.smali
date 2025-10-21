.class public Lcom/eclipsesource/v8/V8ExternalObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mExternal:Ljava/lang/Object;

.field public mKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 p1, 0x0

    .line 38207492
    iput-object p1, p0, Lcom/eclipsesource/v8/V8ExternalObject;->mExternal:Ljava/lang/Object;

    .line 38207493
    .line 38207494
    iput-object p1, p0, Lcom/eclipsesource/v8/V8ExternalObject;->mKey:Ljava/lang/String;

    .line 38207495
    .line 38207496
    iput-object p2, p0, Lcom/eclipsesource/v8/V8ExternalObject;->mExternal:Ljava/lang/Object;

    .line 38207497
    .line 38207498
    if-eqz p2, :cond_0

    .line 38207499
    .line 38207500
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207501
    .line 38207502
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v0, "#of*#$%kt_"

    .line 38207506
    .line 38207507
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v0

    .line 38207514
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    const-string v0, "@"

    .line 38207518
    .line 38207519
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p2

    .line 38207526
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p1

    .line 38207533
    iput-object p1, p0, Lcom/eclipsesource/v8/V8ExternalObject;->mKey:Ljava/lang/String;

    .line 38207534
    .line 38207535
    :cond_0
    return-void
.end method

.method public static isExternalObject(Ljava/lang/String;)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p0, :cond_1

    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    const/16 v2, 0xa

    .line 19070984
    .line 19070985
    if-gt v1, v2, :cond_0

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const/16 v1, 0x23

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v2

    .line 19070994
    if-ne v1, v2, :cond_1

    .line 19070995
    .line 19070996
    const-string v1, "#of*#$%kt_"

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p0

    .line 19071002
    if-eqz p0, :cond_1

    .line 19071003
    .line 19071004
    const/4 p0, 0x1

    .line 19071005
    return p0

    .line 19071006
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ExternalObject;->mKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ExternalObject;->mExternal:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method
