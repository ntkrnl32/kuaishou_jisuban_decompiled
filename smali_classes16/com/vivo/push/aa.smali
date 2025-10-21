.class public final Lcom/vivo/push/aa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vivo/push/z;


# direct methods
.method public constructor <init>(Lcom/vivo/push/z;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/aa;->b:Lcom/vivo/push/z;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/aa;->a:Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {v1}, Lcom/vivo/push/m;->f()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    const-wide/16 v1, 0x1fe

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-wide/16 v1, 0x168

    .line 262169
    .line 262170
    :goto_0
    iget-object v3, p0, Lcom/vivo/push/aa;->a:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    if-nez v3, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    iget-object v4, p0, Lcom/vivo/push/aa;->a:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-static {v0, v3, v4, v1, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->e()V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/vivo/push/aa;->b:Lcom/vivo/push/z;

    .line 262202
    .line 262203
    const-string v1, ""

    .line 262204
    .line 262205
    invoke-static {v0, v1}, Lcom/vivo/push/z;->a(Lcom/vivo/push/z;Ljava/lang/String;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    :cond_2
    return-void
.end method
