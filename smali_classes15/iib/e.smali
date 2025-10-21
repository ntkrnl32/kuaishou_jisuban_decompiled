.class public final synthetic Liib/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Liib/f;Ljava/lang/String;Z)Z
    .locals 1

    .line 57933824
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 57933825
    .line 57933826
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p2

    .line 57933830
    invoke-interface {p0, p1, v0, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933831
    .line 57933832
    .line 57933833
    move-result-object p1

    .line 57933834
    check-cast p1, Ljava/lang/Boolean;

    .line 57933835
    .line 57933836
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57933837
    .line 57933838
    .line 57933839
    move-result p1

    .line 57933840
    return p1
.end method

.method public static b(Liib/f;Ljava/lang/String;I)I
    .locals 1

    .line 57933824
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57933825
    .line 57933826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p2

    .line 57933830
    invoke-interface {p0, p1, v0, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933831
    .line 57933832
    .line 57933833
    move-result-object p1

    .line 57933834
    check-cast p1, Ljava/lang/Integer;

    .line 57933835
    .line 57933836
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57933837
    .line 57933838
    .line 57933839
    move-result p1

    .line 57933840
    return p1
.end method

.method public static c(Liib/f;Ljava/lang/String;J)J
    .locals 1

    .line 57933824
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57933825
    .line 57933826
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p2

    .line 57933830
    invoke-interface {p0, p1, v0, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933831
    .line 57933832
    .line 57933833
    move-result-object p1

    .line 57933834
    check-cast p1, Ljava/lang/Long;

    .line 57933835
    .line 57933836
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-wide p1

    .line 57933840
    return-wide p1
.end method

.method public static d(Liib/f;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 57933824
    const-class v0, Ljava/lang/String;

    .line 57933825
    .line 57933826
    invoke-interface {p0, p1, v0, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    check-cast p1, Ljava/lang/String;

    .line 57933831
    .line 57933832
    return-object p1
.end method

.method public static e(Liib/f;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 68288512
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    if-eqz v0, :cond_0

    .line 68288517
    .line 68288518
    return-object p3

    .line 68288519
    :cond_0
    invoke-interface {p0, p1}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 68288520
    .line 68288521
    .line 68288522
    move-result-object v0

    .line 68288523
    if-eqz v0, :cond_1

    .line 68288524
    .line 68288525
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setKey(Ljava/lang/String;)V

    .line 68288526
    .line 68288527
    .line 68288528
    :cond_1
    if-nez v0, :cond_2

    .line 68288529
    .line 68288530
    goto :goto_0

    .line 68288531
    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object p3

    .line 68288535
    :goto_0
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p2

    .line 68288539
    invoke-virtual {p2}, Lmib/m;->f()Lmib/l;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p2

    .line 68288543
    invoke-virtual {p2, p1, v0, p3}, Lmib/l;->c(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/Object;)V

    .line 68288544
    .line 68288545
    .line 68288546
    return-object p3
.end method
