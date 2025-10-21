.class public Lpxc/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J = 0x0L

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static a()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Lpxc/h;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x4

    .line 262153
    invoke-static {v0}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lpxc/h;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lpxc/h;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v1, Lpxc/h;->a:J

    .line 262170
    .line 262171
    const-wide/16 v3, 0x1

    .line 262172
    .line 262173
    add-long/2addr v3, v1

    .line 262174
    sput-wide v3, Lpxc/h;->a:J

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    const/16 v1, 0x20

    .line 16842763
    .line 16842764
    if-ge v0, v1, :cond_0

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v1, "BlockId_"

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    const/16 v1, 0x8

    .line 16842778
    .line 16842779
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p0

    .line 16842783
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842790
    return-object p0

    .line 16842791
    :catch_0
    move-exception p0

    .line 16842792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v1, "Exception occurred when filtering registration packet id for log. "

    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p0

    .line 16842809
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    const-string p0, "UnexpectedId"

    .line 16842813
    .line 16842814
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 131072
    const/16 v0, 0x20

    .line 131073
    .line 131074
    invoke-static {v0}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
