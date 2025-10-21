.class public abstract Lcom/vivo/push/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lcom/vivo/push/v;


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, -0x1

    .line 16842756
    iput v0, p0, Lcom/vivo/push/s;->b:I

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/vivo/push/s;->c:Lcom/vivo/push/v;

    .line 16842759
    .line 16842760
    invoke-virtual {p1}, Lcom/vivo/push/v;->b()I

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p1

    .line 16842764
    iput p1, p0, Lcom/vivo/push/s;->b:I

    .line 16842765
    .line 16842766
    if-ltz p1, :cond_0

    .line 16842767
    .line 16842768
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    invoke-virtual {p1}, Lcom/vivo/push/m;->h()Landroid/content/Context;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iput-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842777
    .line 16842778
    return-void

    .line 16842779
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842780
    .line 16842781
    const-string v0, "PushTask need a > 0 task id."

    .line 16842782
    .line 16842783
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/s;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract a(Lcom/vivo/push/v;)V
.end method

.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/vivo/push/s;->c:Lcom/vivo/push/v;

    .line 262149
    .line 262150
    instance-of v1, v1, Lcom/vivo/push/b/n;

    .line 262151
    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    const-string v2, "[\u6267\u884c\u6307\u4ee4]"

    .line 262157
    .line 262158
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/vivo/push/s;->c:Lcom/vivo/push/v;

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/s;->c:Lcom/vivo/push/v;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/vivo/push/s;->a(Lcom/vivo/push/v;)V

    .line 262176
    .line 262177
    .line 262178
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "{"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/vivo/push/s;->c:Lcom/vivo/push/v;

    .line 262166
    .line 262167
    if-nez v1, :cond_0

    .line 262168
    .line 262169
    const-string v1, "[null]"

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-virtual {v1}, Lcom/vivo/push/v;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "}"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method
