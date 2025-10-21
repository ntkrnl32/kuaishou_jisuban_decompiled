.class public Lcom/xiaomi/push/fh;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/f;

.field public a:Ljava/lang/Throwable;

.field public a:Lnxc/t4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Lcom/xiaomi/push/f;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p1, 0x0

    .line 16842756
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Lcom/xiaomi/push/f;

    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 16842761
    .line 16842762
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p1, 0x0

    .line 33751044
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 33751045
    .line 33751046
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Lcom/xiaomi/push/f;

    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 17170437
    .line 17170438
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Lcom/xiaomi/push/f;

    .line 17170439
    .line 17170440
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 17170441
    .line 17170442
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 17170443
    .line 17170444
    return-void
.end method

.method public constructor <init>(Lnxc/t4;)V
    .locals 1

    .line 17498112
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17498113
    .line 17498114
    .line 17498115
    const/4 v0, 0x0

    .line 17498116
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 17498117
    .line 17498118
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Lcom/xiaomi/push/f;

    .line 17498119
    .line 17498120
    iput-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 17498121
    .line 17498122
    iput-object p1, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 17498123
    .line 17498124
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Throwable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/xiaomi/push/fh;->a:Lcom/xiaomi/push/f;

    .line 262151
    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lcom/xiaomi/push/f;->toString()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v1}, Lnxc/t4;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :cond_1
    return-object v0
.end method

.method public printStackTrace()V
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/fh;->printStackTrace(Ljava/io/PrintStream;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintStream;)V
    .locals 1

    .line 16842752
    invoke-super {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 16842756
    .line 16842757
    if-eqz v0, :cond_0

    .line 16842758
    .line 16842759
    const-string v0, "Nested Exception: "

    .line 16842760
    .line 16842761
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 16842762
    .line 16842763
    .line 16842764
    iget-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 16842765
    .line 16842766
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 16842767
    .line 16842768
    .line 16842769
    :cond_0
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintWriter;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 17170436
    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    const-string v0, "Nested Exception: "

    .line 17170440
    .line 17170441
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17170442
    .line 17170443
    .line 17170444
    iget-object v0, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    return-void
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
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, ": "

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/fh;->a:Lcom/xiaomi/push/f;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/fh;->a:Lnxc/t4;

    .line 262171
    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 262178
    .line 262179
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    const-string v1, "\n  -- caused by: "

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/xiaomi/push/fh;->a:Ljava/lang/Throwable;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    return-object v0
.end method
