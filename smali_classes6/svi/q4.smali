.class public Lsvi/q4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/g;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public s6()Ljava/lang/String;
    .locals 3

    .line 917504
    invoke-static {}, Ldbi/f;->b()Ldbi/g;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    const-string v1, ""

    .line 917509
    .line 917510
    if-nez v0, :cond_0

    .line 917511
    .line 917512
    return-object v1

    .line 917513
    :cond_0
    invoke-static {}, Ldbi/f;->b()Ldbi/g;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v0

    .line 917517
    iget-object v0, v0, Ldbi/g;->a:Ljava/lang/String;

    .line 917518
    .line 917519
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917520
    .line 917521
    .line 917522
    move-result v2

    .line 917523
    if-eqz v2, :cond_1

    .line 917524
    .line 917525
    goto :goto_1

    .line 917526
    :cond_1
    iget-object v2, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 917527
    .line 917528
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917529
    .line 917530
    .line 917531
    move-result v2

    .line 917532
    if-eqz v2, :cond_2

    .line 917533
    .line 917534
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917535
    .line 917536
    .line 917537
    move-result v2

    .line 917538
    if-eqz v2, :cond_2

    .line 917539
    .line 917540
    const/4 v2, 0x0

    .line 917541
    goto :goto_0

    .line 917542
    :cond_2
    iget-object v2, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 917543
    .line 917544
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 917545
    .line 917546
    .line 917547
    move-result v2

    .line 917548
    xor-int/lit8 v2, v2, 0x1

    .line 917549
    .line 917550
    :goto_0
    if-eqz v2, :cond_3

    .line 917551
    .line 917552
    iput-object v0, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 917553
    .line 917554
    move-object v1, v0

    .line 917555
    :cond_3
    :goto_1
    return-object v1
.end method

.method public t6(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    return p1

    .line 17235984
    :cond_0
    iget-object v0, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    xor-int/lit8 p1, p1, 0x1

    .line 17235991
    .line 17235992
    return p1
.end method

.method public u6(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v1

    .line 17235977
    :cond_0
    iget-object v0, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 17235978
    .line 17235979
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object v0, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    xor-int/lit8 v0, v0, 0x1

    .line 17236000
    .line 17236001
    :goto_0
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    iput-object p1, p0, Lsvi/q4;->a:Ljava/lang/String;

    .line 17236004
    .line 17236005
    return-object p1

    .line 17236006
    :cond_2
    return-object v1
.end method
