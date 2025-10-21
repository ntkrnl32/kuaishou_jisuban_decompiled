.class public Lcom/kwai/chat/kwailink/net/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/chat/kwailink/net/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/reflect/Method;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    if-eqz p0, :cond_2

    .line 51118100
    .line 51118101
    :goto_0
    const-class v0, Ljava/lang/Object;

    .line 51118102
    .line 51118103
    if-eq v0, p0, :cond_2

    .line 51118104
    .line 51118105
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    if-eqz v0, :cond_1

    .line 51118110
    .line 51118111
    const/4 v1, 0x1

    .line 51118112
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118113
    .line 51118114
    .line 51118115
    return-object v0

    .line 51118116
    :catch_0
    move-exception v0

    .line 51118117
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 51118118
    .line 51118119
    .line 51118120
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p0

    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_2
    const/4 p0, 0x0

    .line 51118126
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68419584
    const-class v5, Lcom/kwai/chat/kwailink/net/b;

    .line 68419585
    .line 68419586
    const/4 v4, 0x0

    .line 68419587
    const-string v6, "8"

    .line 68419588
    .line 68419589
    move-object v0, p0

    .line 68419590
    move-object v1, p1

    .line 68419591
    move-object v2, p2

    .line 68419592
    move-object v3, p3

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68419594
    .line 68419595
    .line 68419596
    move-result-object v0

    .line 68419597
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68419598
    .line 68419599
    if-eq v0, v1, :cond_0

    .line 68419600
    .line 68419601
    return-object v0

    .line 68419602
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68419603
    .line 68419604
    .line 68419605
    move-result-object v0

    .line 68419606
    invoke-static {v0, p1, p2}, Lcom/kwai/chat/kwailink/net/b;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68419607
    .line 68419608
    .line 68419609
    move-result-object p1

    .line 68419610
    if-eqz p1, :cond_1

    .line 68419611
    .line 68419612
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68419613
    .line 68419614
    .line 68419615
    move-result-object p0

    .line 68419616
    return-object p0

    .line 68419617
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 68419618
    .line 68419619
    const-string p1, "invoke method fail"

    .line 68419620
    .line 68419621
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68419622
    .line 68419623
    .line 68419624
    throw p0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68419584
    const-class v5, Lcom/kwai/chat/kwailink/net/b;

    .line 68419585
    .line 68419586
    const/4 v4, 0x0

    .line 68419587
    const-string v6, "9"

    .line 68419588
    .line 68419589
    move-object v0, p0

    .line 68419590
    move-object v1, p1

    .line 68419591
    move-object v2, p2

    .line 68419592
    move-object v3, p3

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68419594
    .line 68419595
    .line 68419596
    move-result-object v0

    .line 68419597
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68419598
    .line 68419599
    if-eq v0, v1, :cond_0

    .line 68419600
    .line 68419601
    return-object v0

    .line 68419602
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/chat/kwailink/net/b;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68419603
    .line 68419604
    .line 68419605
    move-result-object p0

    .line 68419606
    if-eqz p0, :cond_1

    .line 68419607
    .line 68419608
    const/4 p1, 0x0

    .line 68419609
    invoke-virtual {p0, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68419610
    .line 68419611
    .line 68419612
    move-result-object p0

    .line 68419613
    return-object p0

    .line 68419614
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 68419615
    .line 68419616
    const-string p1, "invoke method fail"

    .line 68419617
    .line 68419618
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68419619
    .line 68419620
    .line 68419621
    throw p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/chat/kwailink/net/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    const-class v1, Lcom/kwai/chat/kwailink/net/b;

    .line 51118100
    .line 51118101
    const/4 v2, 0x0

    .line 51118102
    const-string v3, "3"

    .line 51118103
    .line 51118104
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118109
    .line 51118110
    if-eq v1, v3, :cond_1

    .line 51118111
    .line 51118112
    move-object v2, v1

    .line 51118113
    check-cast v2, Ljava/lang/reflect/Field;

    .line 51118114
    .line 51118115
    goto :goto_1

    .line 51118116
    :cond_1
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 51118117
    .line 51118118
    if-eq v0, v1, :cond_2

    .line 51118119
    .line 51118120
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v1

    .line 51118124
    const/4 v3, 0x1

    .line 51118125
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118126
    .line 51118127
    .line 51118128
    move-object v2, v1

    .line 51118129
    goto :goto_1

    .line 51118130
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v0

    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 51118136
    .line 51118137
    invoke-virtual {v2, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118138
    .line 51118139
    .line 51118140
    return-void

    .line 51118141
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 51118142
    .line 51118143
    const-string p1, "setFieldValue fail"

    .line 51118144
    .line 51118145
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    throw p0
.end method
