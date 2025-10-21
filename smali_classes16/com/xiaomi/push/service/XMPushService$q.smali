.class public Lcom/xiaomi/push/service/XMPushService$q;
.super Lnxc/g4;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;ILjava/lang/String;Lnxc/j4;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$q;->k:Lcom/xiaomi/push/service/XMPushService;

    .line 85131265
    .line 85131266
    const/4 p1, 0x0

    .line 85131267
    invoke-direct {p0, p1, p3, p4, p1}, Lnxc/g4;-><init>(Ljava/util/Map;ILjava/lang/String;Lnxc/j4;)V

    .line 85131268
    .line 85131269
    .line 85131270
    return-void
.end method


# virtual methods
.method public g()[B
    .locals 3

    .line 262144
    :try_start_0
    new-instance v0, Lnxc/q2;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lnxc/q2;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lpxc/p;->h()Lpxc/p;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Lpxc/p;->a()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    invoke-virtual {v0, v1}, Lnxc/q2;->j(I)Lnxc/q2;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0}, Lnxc/k3;->h()[B

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    return-object v0

    .line 262165
    :catch_0
    move-exception v0

    .line 262166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    const-string v2, "getOBBString err: "

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v0, 0x0

    .line 262191
    return-object v0
.end method
