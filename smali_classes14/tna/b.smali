.class public final synthetic Ltna/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ltna/c;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "upload failed:"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    const-string p2, "ObiwanUploader"

    .line 51052563
    .line 51052564
    invoke-static {p2, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public static b(Ltna/c;D)V
    .locals 2

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "percent:"

    .line 33882118
    .line 33882119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    const-string p2, "ObiwanUploader"

    .line 33882130
    .line 33882131
    invoke-static {p2, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public static c(Ltna/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v1, "upload success:"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    .line 51052558
    const-string p1, ", "

    .line 51052559
    .line 51052560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    const-string p2, "ObiwanUploader"

    .line 51052571
    .line 51052572
    invoke-static {p2, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method
