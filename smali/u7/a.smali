.class public Lu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/SharedPreferences;

.field public c:Landroid/content/SharedPreferences$Editor;

.field public d:Landroid/content/Context;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-string p2, ""

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lu7/a;->a:Ljava/lang/String;

    .line 84869126
    .line 84869127
    const/4 p2, 0x0

    .line 84869128
    iput-object p2, p0, Lu7/a;->b:Landroid/content/SharedPreferences;

    .line 84869129
    .line 84869130
    iput-object p2, p0, Lu7/a;->c:Landroid/content/SharedPreferences$Editor;

    .line 84869131
    .line 84869132
    iput-object p2, p0, Lu7/a;->d:Landroid/content/Context;

    .line 84869133
    .line 84869134
    const/4 p2, 0x0

    .line 84869135
    iput-boolean p2, p0, Lu7/a;->e:Z

    .line 84869136
    .line 84869137
    iput-boolean p5, p0, Lu7/a;->e:Z

    .line 84869138
    .line 84869139
    iput-object p3, p0, Lu7/a;->a:Ljava/lang/String;

    .line 84869140
    .line 84869141
    iput-object p1, p0, Lu7/a;->d:Landroid/content/Context;

    .line 84869142
    .line 84869143
    if-eqz p1, :cond_0

    .line 84869144
    .line 84869145
    invoke-static {p1, p3, p2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p1

    .line 84869149
    iput-object p1, p0, Lu7/a;->b:Landroid/content/SharedPreferences;

    .line 84869150
    .line 84869151
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lu7/a;->b:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, ""

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-static {p1}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-nez v0, :cond_0

    .line 19070991
    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    invoke-static {p1}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    const-string v0, "t"

    .line 35520519
    .line 35520520
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-nez v0, :cond_0

    .line 35520525
    .line 35520526
    invoke-virtual {p0}, Lu7/a;->d()V

    .line 35520527
    .line 35520528
    .line 35520529
    iget-object v0, p0, Lu7/a;->c:Landroid/content/SharedPreferences$Editor;

    .line 35520530
    .line 35520531
    if-eqz v0, :cond_0

    .line 35520532
    .line 35520533
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35520534
    .line 35520535
    .line 35520536
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 5

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iget-object v2, p0, Lu7/a;->c:Landroid/content/SharedPreferences$Editor;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    if-eqz v2, :cond_1

    .line 65544
    .line 65545
    iget-boolean v4, p0, Lu7/a;->e:Z

    .line 65546
    .line 65547
    if-nez v4, :cond_0

    .line 65548
    .line 65549
    iget-object v4, p0, Lu7/a;->b:Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    if-eqz v4, :cond_0

    .line 65552
    .line 65553
    const-string v4, "t"

    .line 65554
    .line 65555
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    iget-object v0, p0, Lu7/a;->c:Landroid/content/SharedPreferences$Editor;

    .line 65559
    .line 65560
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x1

    .line 65569
    :goto_0
    iget-object v1, p0, Lu7/a;->b:Landroid/content/SharedPreferences;

    .line 65570
    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    iget-object v1, p0, Lu7/a;->d:Landroid/content/Context;

    .line 65574
    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    iget-object v2, p0, Lu7/a;->a:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iput-object v1, p0, Lu7/a;->b:Landroid/content/SharedPreferences;

    .line 65584
    .line 65585
    :cond_2
    return v0
.end method

.method public final d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu7/a;->c:Landroid/content/SharedPreferences$Editor;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lu7/a;->b:Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Lu7/a;->c:Landroid/content/SharedPreferences$Editor;

    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    invoke-static {p1}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "t"

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lu7/a;->d()V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p0, Lu7/a;->c:Landroid/content/SharedPreferences$Editor;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_0

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    return-void
.end method
