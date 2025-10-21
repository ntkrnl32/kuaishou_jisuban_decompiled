.class public final Lnna/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnna/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnna/d;

    invoke-direct {v0}, Lnna/d;-><init>()V

    sput-object v0, Lnna/d;->a:Lnna/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lnna/d;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lkla/a;->a:Lkla/a$a;

    .line 262164
    .line 262165
    const-class v1, Lkla/a;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const/4 v2, 0x0

    .line 262173
    if-eq v1, v0, :cond_1

    .line 262174
    .line 262175
    check-cast v1, Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const-string v1, "localLifeLocationCoillect"

    .line 262187
    .line 262188
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    :goto_0
    if-nez v0, :cond_2

    .line 262193
    .line 262194
    return v2

    .line 262195
    :cond_2
    invoke-static {}, Lnna/e;->a()J

    .line 262196
    .line 262197
    .line 262198
    move-result-wide v0

    .line 262199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v3

    .line 262203
    sub-long v0, v3, v0

    .line 262204
    .line 262205
    const-wide/32 v5, 0xdbba0

    .line 262206
    .line 262207
    .line 262208
    cmp-long v7, v0, v5

    .line 262209
    .line 262210
    if-ltz v7, :cond_3

    .line 262211
    .line 262212
    invoke-static {v3, v4}, Lnna/e;->b(J)V

    .line 262213
    .line 262214
    .line 262215
    const/4 v0, 0x1

    .line 262216
    return v0

    .line 262217
    :cond_3
    return v2
.end method
