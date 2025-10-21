.class public Ls9d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:S

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:J


# direct methods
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
.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Ls9d/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x4

    .line 262164
    new-array v1, v1, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    iget-object v3, p0, Ls9d/c;->c:Ljava/lang/String;

    .line 262168
    .line 262169
    aput-object v3, v1, v2

    .line 262170
    .line 262171
    const/4 v2, 0x1

    .line 262172
    iget v3, p0, Ls9d/c;->a:I

    .line 262173
    .line 262174
    invoke-static {v3}, Ls9d/a;->d(I)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    aput-object v3, v1, v2

    .line 262179
    .line 262180
    const/4 v2, 0x2

    .line 262181
    iget-short v3, p0, Ls9d/c;->b:S

    .line 262182
    .line 262183
    const v4, 0xffff

    .line 262184
    .line 262185
    .line 262186
    and-int/2addr v3, v4

    .line 262187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    aput-object v3, v1, v2

    .line 262192
    .line 262193
    const/4 v2, 0x3

    .line 262194
    iget v3, p0, Ls9d/c;->e:I

    .line 262195
    .line 262196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    aput-object v3, v1, v2

    .line 262201
    .line 262202
    const-string v2, "%s/%s:%d packet: %d"

    .line 262203
    .line 262204
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    return-object v0
.end method
