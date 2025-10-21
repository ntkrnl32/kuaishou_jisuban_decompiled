.class public final Lr3a/d;
.super Lr3a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3a/d$a;
    }
.end annotation


# static fields
.field public static final e:Lr3a/d$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr3a/d;->e:Lr3a/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "tag"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "content"

    .line 67764231
    .line 67764232
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-direct {p0, p1}, Lr3a/c;-><init>(Ljava/lang/String;)V

    .line 67764236
    .line 67764237
    .line 67764238
    iput-object p2, p0, Lr3a/d;->b:Ljava/lang/String;

    .line 67764239
    .line 67764240
    iput-object p3, p0, Lr3a/d;->c:Ljava/lang/String;

    .line 67764241
    .line 67764242
    iput-object p4, p0, Lr3a/d;->d:[Ljava/lang/String;

    .line 67764243
    .line 67764244
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Lr3a/d;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lr3a/c;->a()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const/16 v2, 0x3a

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v1, p0, Lr3a/d;->b:Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v2, ""

    .line 262188
    .line 262189
    if-nez v1, :cond_1

    .line 262190
    .line 262191
    move-object v1, v2

    .line 262192
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, ","

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget-object v3, p0, Lr3a/d;->c:Ljava/lang/String;

    .line 262201
    .line 262202
    if-nez v3, :cond_2

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    move-object v2, v3

    .line 262206
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v2, "StringBuilder(\"$tag:\")\n \u2026L).append(priority ?: \"\")"

    .line 262210
    .line 262211
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v2, p0, Lr3a/d;->d:[Ljava/lang/String;

    .line 262215
    .line 262216
    if-eqz v2, :cond_4

    .line 262217
    .line 262218
    const/4 v3, 0x0

    .line 262219
    array-length v4, v2

    .line 262220
    :goto_1
    if-ge v3, v4, :cond_4

    .line 262221
    .line 262222
    aget-object v5, v2, v3

    .line 262223
    .line 262224
    if-eqz v5, :cond_3

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 262233
    .line 262234
    goto :goto_1

    .line 262235
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    const-string v1, "builder.toString()"

    .line 262240
    .line 262241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    return-object v0
.end method
