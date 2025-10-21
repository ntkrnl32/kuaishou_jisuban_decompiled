.class public final Lcom/vivo/push/e/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

.field public final synthetic b:Lcom/vivo/push/e/d;


# direct methods
.method public constructor <init>(Lcom/vivo/push/e/d;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/e/h;->b:Lcom/vivo/push/e/d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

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
    const-string v0, "query all profileIds"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->b()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    const-string v0, "core not support sync profileInfo"

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 262169
    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    const/16 v1, 0x1fa6

    .line 262173
    .line 262174
    invoke-interface {v0, v1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 262175
    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    new-instance v1, Ljava/util/ArrayList;

    .line 262187
    .line 262188
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    new-instance v2, Lcom/vivo/push/e/a/a;

    .line 262192
    .line 262193
    new-instance v3, Lcom/vivo/push/e/a/b;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    const/4 v4, 0x4

    .line 262200
    invoke-direct {v3, v0, v1, v4}, Lcom/vivo/push/e/a/b;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 262201
    .line 262202
    .line 262203
    invoke-direct {v2, v3}, Lcom/vivo/push/e/a/a;-><init>(Lcom/vivo/push/e/a/b;)V

    .line 262204
    .line 262205
    .line 262206
    new-instance v0, Lcom/vivo/push/e/i;

    .line 262207
    .line 262208
    invoke-direct {v0, p0}, Lcom/vivo/push/e/i;-><init>(Lcom/vivo/push/e/h;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v1, Lcom/vivo/push/restructure/request/b;

    .line 262212
    .line 262213
    const-wide/16 v3, 0x4e20

    .line 262214
    .line 262215
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/vivo/push/restructure/request/b;-><init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;J)V

    .line 262216
    .line 262217
    .line 262218
    invoke-static {}, Lcom/vivo/push/restructure/request/d;->a()Lcom/vivo/push/restructure/request/d;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/request/b;)V

    .line 262223
    .line 262224
    .line 262225
    return-void
.end method
