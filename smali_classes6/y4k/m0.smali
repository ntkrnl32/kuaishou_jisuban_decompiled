.class public Ly4k/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "IntentUtil"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Intent;Ljava/lang/String;Z)Z
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035588
    return p0

    .line 52035589
    :catch_0
    move-exception v0

    .line 52035590
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 52035591
    .line 52035592
    .line 52035593
    sget v1, Lhjd/b;->a:I

    .line 52035594
    .line 52035595
    if-eqz v1, :cond_0

    .line 52035596
    .line 52035597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035598
    .line 52035599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    const-string v2, "throw exception when getBooleanExtra\uff0cwith intent.getExtras() = "

    .line 52035603
    .line 52035604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p0

    .line 52035611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p0, " ,name: "

    .line 52035615
    .line 52035616
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p0

    .line 52035626
    const-string p1, "IntentUtils"

    .line 52035627
    .line 52035628
    invoke-static {p1, p0, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035629
    .line 52035630
    .line 52035631
    :cond_0
    return p2
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;I)I
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52035585
    .line 52035586
    .line 52035587
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035588
    return p0

    .line 52035589
    :catch_0
    move-exception v0

    .line 52035590
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 52035591
    .line 52035592
    .line 52035593
    sget v1, Lhjd/b;->a:I

    .line 52035594
    .line 52035595
    if-eqz v1, :cond_0

    .line 52035596
    .line 52035597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035598
    .line 52035599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    const-string v2, "throw exception when getIntExtra\uff0cwith intent.getExtras() = "

    .line 52035603
    .line 52035604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p0

    .line 52035611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p0, " ,name: "

    .line 52035615
    .line 52035616
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p0

    .line 52035626
    const-string p1, "IntentUtils"

    .line 52035627
    .line 52035628
    invoke-static {p1, p0, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035629
    .line 52035630
    .line 52035631
    :cond_0
    return p2
.end method

.method public static c(Landroid/content/Intent;Ljava/lang/String;J)J
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035588
    return-wide p0

    .line 52035589
    :catch_0
    move-exception v0

    .line 52035590
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 52035591
    .line 52035592
    .line 52035593
    sget v1, Lhjd/b;->a:I

    .line 52035594
    .line 52035595
    if-eqz v1, :cond_0

    .line 52035596
    .line 52035597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035598
    .line 52035599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    const-string v2, "throw exception when getLongExtra\uff0cwith intent.getExtras() = "

    .line 52035603
    .line 52035604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p0

    .line 52035611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p0, " ,name: "

    .line 52035615
    .line 52035616
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p0

    .line 52035626
    const-string p1, "IntentUtils"

    .line 52035627
    .line 52035628
    invoke-static {p1, p0, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035629
    .line 52035630
    .line 52035631
    :cond_0
    return-wide p2
.end method

.method public static d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751044
    return-object p0

    .line 33751045
    :catch_0
    move-exception v0

    .line 33751046
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 33751047
    .line 33751048
    .line 33751049
    sget v1, Lhjd/b;->a:I

    .line 33751050
    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v2, "throw exception when getParcelableExtra\uff0cwith intent.getExtras() = "

    .line 33751059
    .line 33751060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    const-string p0, " ,name: "

    .line 33751071
    .line 33751072
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    const-string p1, "IntentUtils"

    .line 33751083
    .line 33751084
    invoke-static {p1, p0, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_0
    const/4 p0, 0x0

    .line 33751088
    return-object p0
.end method

.method public static e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751044
    return-object p0

    .line 33751045
    :catch_0
    move-exception v0

    .line 33751046
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 33751047
    .line 33751048
    .line 33751049
    sget v1, Lhjd/b;->a:I

    .line 33751050
    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v2, "throw exception when getSerializableExtra\uff0cwith intent.getExtras() = "

    .line 33751059
    .line 33751060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    const-string p0, " ,name: "

    .line 33751071
    .line 33751072
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    const-string p1, "IntentUtils"

    .line 33751083
    .line 33751084
    invoke-static {p1, p0, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_0
    const/4 p0, 0x0

    .line 33751088
    return-object p0
.end method

.method public static f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751044
    return-object p0

    .line 33751045
    :catch_0
    move-exception v0

    .line 33751046
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 33751047
    .line 33751048
    .line 33751049
    sget v1, Lhjd/b;->a:I

    .line 33751050
    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v2, "throw exception when getStringExtra\uff0cwith intent.getExtras() = "

    .line 33751059
    .line 33751060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    const-string p0, " ,name: "

    .line 33751071
    .line 33751072
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    const-string p1, "IntentUtils"

    .line 33751083
    .line 33751084
    invoke-static {p1, p0, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_0
    const/4 p0, 0x0

    .line 33751088
    return-object p0
.end method

.method public static g(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751044
    return p0

    .line 33751045
    :catch_0
    move-exception v0

    .line 33751046
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 33751047
    .line 33751048
    .line 33751049
    sget v1, Lhjd/b;->a:I

    .line 33751050
    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v2, "throw exception when hasExtra\uff0cwith intent.getExtras() = "

    .line 33751059
    .line 33751060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    const-string p0, " ,name: "

    .line 33751071
    .line 33751072
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    const-string p1, "IntentUtils"

    .line 33751083
    .line 33751084
    invoke-static {p1, p0, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_0
    const/4 p0, 0x0

    .line 33751088
    return p0
.end method
