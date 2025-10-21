.class public final Lge/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lge/a$a;
    }
.end annotation


# static fields
.field public static final d:Lge/a$a;


# instance fields
.field public final a:Lge/b;

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lge/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lge/a;->d:Lge/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    const-class v1, Lge/b;

    .line 262152
    .line 262153
    const-string v2, "tunaChatLogSampling"

    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lge/b;

    .line 262161
    .line 262162
    iput-object v0, p0, Lge/a;->a:Lge/b;

    .line 262163
    .line 262164
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v1

    .line 262168
    const/16 v3, 0x64

    .line 262169
    .line 262170
    int-to-double v3, v3

    .line 262171
    mul-double v1, v1, v3

    .line 262172
    .line 262173
    const/4 v5, 0x0

    .line 262174
    if-eqz v0, :cond_0

    .line 262175
    .line 262176
    iget v6, v0, Lge/b;->entranceLogSampling:I

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    const/4 v6, 0x0

    .line 262180
    :goto_0
    int-to-double v6, v6

    .line 262181
    const/4 v8, 0x1

    .line 262182
    cmpg-double v9, v1, v6

    .line 262183
    .line 262184
    if-gez v9, :cond_1

    .line 262185
    .line 262186
    const/4 v1, 0x1

    .line 262187
    goto :goto_1

    .line 262188
    :cond_1
    const/4 v1, 0x0

    .line 262189
    :goto_1
    iput-boolean v1, p0, Lge/a;->b:Z

    .line 262190
    .line 262191
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v1

    .line 262195
    mul-double v1, v1, v3

    .line 262196
    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    iget v0, v0, Lge/b;->getSimLogSampling:I

    .line 262200
    .line 262201
    goto :goto_2

    .line 262202
    :cond_2
    const/4 v0, 0x0

    .line 262203
    :goto_2
    int-to-double v3, v0

    .line 262204
    cmpg-double v0, v1, v3

    .line 262205
    .line 262206
    if-gez v0, :cond_3

    .line 262207
    .line 262208
    const/4 v5, 0x1

    .line 262209
    :cond_3
    iput-boolean v5, p0, Lge/a;->c:Z

    .line 262210
    .line 262211
    return-void
.end method
