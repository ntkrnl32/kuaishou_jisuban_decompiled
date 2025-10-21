.class public final Ltdd/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd/n;->a(Landroid/net/NetworkInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/net/NetworkInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/NetworkInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltdd/n$a;->b:Landroid/net/NetworkInfo;

    iput-object p2, p0, Ltdd/n$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    const-class v0, Ltdd/n$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    sget-object v5, Ltdd/n;->a:Ltdd/n;

    .line 262167
    .line 262168
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 262169
    .line 262170
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    sget-object v8, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_DOWNLOAD_NETWORK_STATUS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262174
    .line 262175
    iget-object v9, p0, Ltdd/n$a;->b:Landroid/net/NetworkInfo;

    .line 262176
    .line 262177
    iget-object v10, p0, Ltdd/n$a;->c:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    const-class v6, Ltdd/n;

    .line 262183
    .line 262184
    const-string v7, "2"

    .line 262185
    .line 262186
    move-object v1, v8

    .line 262187
    move-object v2, v9

    .line 262188
    move-object v3, v0

    .line 262189
    move-object v4, v10

    .line 262190
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_2
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    if-ne v1, v2, :cond_3

    .line 262206
    .line 262207
    const/4 v1, 0x1

    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    const/4 v1, 0x0

    .line 262210
    :goto_0
    new-instance v2, Ltdd/m;

    .line 262211
    .line 262212
    invoke-direct {v2, v9, v0, v10, v1}, Ltdd/m;-><init>(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;Ljava/lang/String;Z)V

    .line 262213
    .line 262214
    .line 262215
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 262216
    .line 262217
    invoke-virtual {v0, v8}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    if-eqz v1, :cond_4

    .line 262222
    .line 262223
    sget v1, Ltdd/n;->b:F

    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :cond_4
    sget v1, Ltdd/n;->c:F

    .line 262227
    .line 262228
    :goto_1
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    invoke-interface {v0, v2}, Ludd/j;->f(Ludd/g;)Z

    .line 262233
    .line 262234
    .line 262235
    :goto_2
    return-void
.end method
