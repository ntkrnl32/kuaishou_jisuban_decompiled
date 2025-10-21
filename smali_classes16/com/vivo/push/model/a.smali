.class public final Lcom/vivo/push/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-wide/16 v0, -0x1

    .line 16842756
    .line 16842757
    iput-wide v0, p0, Lcom/vivo/push/model/a;->b:J

    .line 16842758
    .line 16842759
    const/4 v0, -0x1

    .line 16842760
    iput v0, p0, Lcom/vivo/push/model/a;->c:I

    .line 16842761
    .line 16842762
    const/4 v0, 0x0

    .line 16842763
    iput-boolean v0, p0, Lcom/vivo/push/model/a;->e:Z

    .line 16842764
    .line 16842765
    iput-boolean v0, p0, Lcom/vivo/push/model/a;->f:Z

    .line 16842766
    .line 16842767
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-nez v0, :cond_0

    .line 16842772
    .line 16842773
    iput-object p1, p0, Lcom/vivo/push/model/a;->a:Ljava/lang/String;

    .line 16842774
    .line 16842775
    return-void

    .line 16842776
    :cond_0
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 16842777
    .line 16842778
    const-string v0, "PushPackageInfo need a non-null pkgName."

    .line 16842779
    .line 16842780
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/a;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/vivo/push/model/a;->b:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/vivo/push/model/a;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 17498112
    iput-boolean p1, p0, Lcom/vivo/push/model/a;->f:Z

    .line 17498113
    .line 17498114
    return-void
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/model/a;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/model/a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/model/a;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "PushPackageInfo{mPackageName="

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/vivo/push/model/a;->a:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, ", mPushVersion="

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget-wide v1, p0, Lcom/vivo/push/model/a;->b:J

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, ", mPackageVersion="

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget v1, p0, Lcom/vivo/push/model/a;->c:I

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, ", mInBlackList="

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-boolean v1, p0, Lcom/vivo/push/model/a;->e:Z

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v1, ", mPushEnable="

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-boolean v1, p0, Lcom/vivo/push/model/a;->f:Z

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "}"

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    return-object v0
.end method
