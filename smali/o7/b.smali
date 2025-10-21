.class public Lo7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/lang/String;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lcom/alipay/sdk/m/j/c;->e:Lcom/alipay/sdk/m/j/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v2, ""

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 55771136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "resultStatus={"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    .line 55771149
    const-string p0, "};memo={"

    .line 55771150
    .line 55771151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    .line 55771157
    const-string p0, "};result={"

    .line 55771158
    .line 55771159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    const-string p0, "}"

    .line 55771166
    .line 55771167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771168
    .line 55771169
    .line 55771170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p0

    .line 55771174
    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p0, Lo7/b;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static d(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Lo7/b;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lcom/alipay/sdk/m/j/c;->i:Lcom/alipay/sdk/m/j/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v2, ""

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lo7/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
