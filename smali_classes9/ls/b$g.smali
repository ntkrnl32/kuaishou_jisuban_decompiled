.class public final Lls/b$g;
.super Lls/b$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final p:C

.field public final q:C


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Lls/b$f;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-lt p2, p1, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    :goto_0
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 33685513
    .line 33685514
    .line 33685515
    iput-char p1, p0, Lls/b$g;->p:C

    .line 33685516
    .line 33685517
    iput-char p2, p0, Lls/b$g;->q:C

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public f(C)Z
    .locals 1

    .line 22020096
    iget-char v0, p0, Lls/b$g;->p:C

    .line 22020097
    .line 22020098
    if-gt v0, p1, :cond_0

    .line 22020099
    .line 22020100
    iget-char v0, p0, Lls/b$g;->q:C

    .line 22020101
    .line 22020102
    if-gt p1, v0, :cond_0

    .line 22020103
    .line 22020104
    const/4 p1, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p1, 0x0

    .line 22020107
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "CharMatcher.inRange(\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-char v1, p0, Lls/b$g;->p:C

    .line 262155
    .line 262156
    invoke-static {v1}, Lls/b;->h(C)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "\', \'"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget-char v1, p0, Lls/b$g;->q:C

    .line 262169
    .line 262170
    invoke-static {v1}, Lls/b;->h(C)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "\')"

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    return-object v0
.end method
