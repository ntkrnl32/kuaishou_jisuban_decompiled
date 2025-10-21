.class public Lo1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/Throwable;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const/4 v1, 0x1

    .line 65546
    aget-object v0, v0, v1

    .line 65547
    .line 65548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    const-string v2, ".("

    .line 65554
    .line 65555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    const-string v2, ":"

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v0, ")"

    .line 65578
    .line 65579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 38600704
    const/4 v0, -0x1

    .line 38600705
    if-eq p1, v0, :cond_0

    .line 38600706
    .line 38600707
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38600708
    .line 38600709
    .line 38600710
    move-result-object p0

    .line 38600711
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-object p0

    .line 38600715
    return-object p0

    .line 38600716
    :cond_0
    const-string p0, "UNKNOWN"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600717
    .line 38600718
    return-object p0

    .line 38600719
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38600720
    .line 38600721
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38600722
    .line 38600723
    .line 38600724
    const-string v0, "?"

    .line 38600725
    .line 38600726
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600727
    .line 38600728
    .line 38600729
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38600730
    .line 38600731
    .line 38600732
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38600733
    .line 38600734
    .line 38600735
    move-result-object p0

    .line 38600736
    return-object p0
.end method

.method public static c(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 19070976
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p0

    .line 19070988
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070992
    return-object p0

    .line 19070993
    :catch_0
    const-string p0, "UNKNOWN"

    .line 19070994
    .line 19070995
    return-object p0
.end method

.method public static d(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;
    .locals 1

    .line 35520512
    const/4 v0, -0x1

    .line 35520513
    if-ne p1, v0, :cond_0

    .line 35520514
    .line 35520515
    const-string p0, "UNDEFINED"

    .line 35520516
    .line 35520517
    return-object p0

    .line 35520518
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p0

    .line 35520526
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0

    .line 35520530
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 55771136
    new-instance p0, Ljava/lang/Throwable;

    .line 55771137
    .line 55771138
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p0

    .line 55771145
    array-length p1, p0

    .line 55771146
    const/4 v0, 0x1

    .line 55771147
    sub-int/2addr p1, v0

    .line 55771148
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 55771149
    .line 55771150
    .line 55771151
    move-result p1

    .line 55771152
    const-string p2, " "

    .line 55771153
    .line 55771154
    move-object v1, p2

    .line 55771155
    :goto_0
    if-gt v0, p1, :cond_0

    .line 55771156
    .line 55771157
    aget-object v2, p0, v0

    .line 55771158
    .line 55771159
    aget-object v2, p0, v0

    .line 55771160
    .line 55771161
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 55771162
    .line 55771163
    .line 55771164
    aget-object v2, p0, v0

    .line 55771165
    .line 55771166
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 55771167
    .line 55771168
    .line 55771169
    aget-object v2, p0, v0

    .line 55771170
    .line 55771171
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 55771172
    .line 55771173
    .line 55771174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55771175
    .line 55771176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771177
    .line 55771178
    .line 55771179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771183
    .line 55771184
    .line 55771185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v1

    .line 55771189
    add-int/lit8 v0, v0, 0x1

    .line 55771190
    .line 55771191
    goto :goto_0

    .line 55771192
    :cond_0
    return-void
.end method
