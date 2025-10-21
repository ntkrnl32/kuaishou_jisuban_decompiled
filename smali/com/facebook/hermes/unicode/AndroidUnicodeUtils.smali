.class public Lcom/facebook/hermes/unicode/AndroidUnicodeUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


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

.method public static convertToCase(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 55771136
    if-eqz p2, :cond_0

    .line 55771137
    .line 55771138
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p2

    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 55771144
    .line 55771145
    :goto_0
    if-eqz p1, :cond_2

    .line 55771146
    .line 55771147
    const/4 v0, 0x1

    .line 55771148
    if-ne p1, v0, :cond_1

    .line 55771149
    .line 55771150
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p0

    .line 55771154
    return-object p0

    .line 55771155
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55771156
    .line 55771157
    const-string p1, "Invalid target case"

    .line 55771158
    .line 55771159
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55771160
    .line 55771161
    .line 55771162
    throw p0

    .line 55771163
    :cond_2
    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p0

    .line 55771167
    return-object p0
.end method

.method public static dateFormat(DZZ)Ljava/lang/String;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 55771136
    const/4 v0, 0x2

    .line 55771137
    if-eqz p2, :cond_0

    .line 55771138
    .line 55771139
    if-eqz p3, :cond_0

    .line 55771140
    .line 55771141
    invoke-static {v0, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p2

    .line 55771145
    goto :goto_0

    .line 55771146
    :cond_0
    if-eqz p2, :cond_1

    .line 55771147
    .line 55771148
    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object p2

    .line 55771152
    goto :goto_0

    .line 55771153
    :cond_1
    if-eqz p3, :cond_2

    .line 55771154
    .line 55771155
    invoke-static {v0}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p2

    .line 55771159
    :goto_0
    double-to-long p0, p0

    .line 55771160
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p0

    .line 55771164
    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p0

    .line 55771168
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object p0

    .line 55771172
    return-object p0

    .line 55771173
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55771174
    .line 55771175
    const-string p1, "Bad dateFormat configuration"

    .line 55771176
    .line 55771177
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55771178
    .line 55771179
    .line 55771180
    throw p0
.end method

.method public static localeCompare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34340864
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p0, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p0

    .line 34340872
    return p0
.end method

.method public static normalize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 38207488
    if-eqz p1, :cond_3

    .line 38207489
    .line 38207490
    const/4 v0, 0x1

    .line 38207491
    if-eq p1, v0, :cond_2

    .line 38207492
    .line 38207493
    const/4 v0, 0x2

    .line 38207494
    if-eq p1, v0, :cond_1

    .line 38207495
    .line 38207496
    const/4 v0, 0x3

    .line 38207497
    if-ne p1, v0, :cond_0

    .line 38207498
    .line 38207499
    sget-object p1, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    .line 38207500
    .line 38207501
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p0

    .line 38207505
    return-object p0

    .line 38207506
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 38207507
    .line 38207508
    const-string p1, "Invalid form"

    .line 38207509
    .line 38207510
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38207511
    .line 38207512
    .line 38207513
    throw p0

    .line 38207514
    :cond_1
    sget-object p1, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 38207515
    .line 38207516
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p0

    .line 38207520
    return-object p0

    .line 38207521
    :cond_2
    sget-object p1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 38207522
    .line 38207523
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p0

    .line 38207527
    return-object p0

    .line 38207528
    :cond_3
    sget-object p1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 38207529
    .line 38207530
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object p0

    .line 38207534
    return-object p0
.end method
