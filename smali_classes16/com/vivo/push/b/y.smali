.class public final Lcom/vivo/push/b/y;
.super Lcom/vivo/push/v;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x7dc

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/vivo/push/b/y;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-wide p1, p0, Lcom/vivo/push/b/y;->b:J

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/b/y;->a:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final c(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/b/y;->a:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    const-string v1, "ReporterCommand.EXTRA_PARAMS"

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-wide v0, p0, Lcom/vivo/push/b/y;->b:J

    .line 16842760
    .line 16842761
    const-string v2, "ReporterCommand.EXTRA_REPORTER_TYPE"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v2, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;J)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    const-string v0, "ReporterCommand.EXTRA_PARAMS"

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->d(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    check-cast v0, Ljava/util/HashMap;

    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/vivo/push/b/y;->a:Ljava/util/HashMap;

    .line 16842761
    .line 16842762
    iget-wide v0, p0, Lcom/vivo/push/b/y;->b:J

    .line 16842763
    .line 16842764
    const-string v2, "ReporterCommand.EXTRA_REPORTER_TYPE"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v2, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;J)J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v0

    .line 16842770
    iput-wide v0, p0, Lcom/vivo/push/b/y;->b:J

    .line 16842771
    .line 16842772
    return-void
.end method

.method public final e()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/b/y;->a:Ljava/util/HashMap;

    .line 262145
    .line 262146
    const-string v1, "ReporterCommand"

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "reportParams is empty"

    .line 262151
    .line 262152
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    const-string v2, "report message reportType:"

    .line 262159
    .line 262160
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-wide v2, p0, Lcom/vivo/push/b/y;->b:J

    .line 262164
    .line 262165
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v2, ",msgId:"

    .line 262169
    .line 262170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/vivo/push/b/y;->a:Ljava/util/HashMap;

    .line 262174
    .line 262175
    const-string v3, "messageID"

    .line 262176
    .line 262177
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    if-nez v3, :cond_1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v2, p0, Lcom/vivo/push/b/y;->a:Ljava/util/HashMap;

    .line 262191
    .line 262192
    const-string v3, "message_id"

    .line 262193
    .line 262194
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    check-cast v2, Ljava/lang/String;

    .line 262199
    .line 262200
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "ReporterCommand\uff08"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-wide v1, p0, Lcom/vivo/push/b/y;->b:J

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, ")"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
