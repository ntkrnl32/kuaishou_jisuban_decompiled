.class public Lni/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 17170432
    const/4 p0, 0x0

    .line 17170433
    const-string v0, "Database Error"

    .line 17170434
    .line 17170435
    invoke-static {p0, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p0

    .line 17170439
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    .line 35520512
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const-string v1, "message"

    .line 35520517
    .line 35520518
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520519
    .line 35520520
    .line 35520521
    if-eqz p0, :cond_0

    .line 35520522
    .line 35520523
    const-string p1, "key"

    .line 35520524
    .line 35520525
    invoke-interface {v0, p1, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 17170432
    const/4 p0, 0x0

    .line 17170433
    const-string v0, "Invalid key"

    .line 17170434
    .line 17170435
    invoke-static {p0, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p0

    .line 17170439
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 17170432
    const/4 p0, 0x0

    .line 17170433
    const-string v0, "Invalid Value"

    .line 17170434
    .line 17170435
    invoke-static {p0, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p0

    .line 17170439
    return-object p0
.end method
