.class public final Lr3a/e;
.super Lr3a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3a/e$a;
    }
.end annotation


# static fields
.field public static final i:Lr3a/e$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3a/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3a/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr3a/e;->i:Lr3a/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 135659520
    const-string/jumbo p8, "tag"

    .line 135659521
    .line 135659522
    .line 135659523
    invoke-static {p1, p8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659524
    .line 135659525
    .line 135659526
    invoke-direct {p0, p1}, Lr3a/c;-><init>(Ljava/lang/String;)V

    .line 135659527
    .line 135659528
    .line 135659529
    iput-object p2, p0, Lr3a/e;->b:Ljava/lang/String;

    .line 135659530
    .line 135659531
    iput-object p3, p0, Lr3a/e;->c:Ljava/lang/String;

    .line 135659532
    .line 135659533
    iput-object p4, p0, Lr3a/e;->d:Ljava/lang/String;

    .line 135659534
    .line 135659535
    iput-object p5, p0, Lr3a/e;->e:Ljava/lang/String;

    .line 135659536
    .line 135659537
    iput-object p6, p0, Lr3a/e;->f:Ljava/lang/String;

    .line 135659538
    .line 135659539
    iput-object p7, p0, Lr3a/e;->g:Ljava/lang/String;

    .line 135659540
    .line 135659541
    const/4 p1, 0x0

    .line 135659542
    iput-object p1, p0, Lr3a/e;->h:Ljava/lang/String;

    .line 135659543
    .line 135659544
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lr3a/e;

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lr3a/c;->a()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const/16 v1, 0x3a

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lr3a/e;->b:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v2, ""

    .line 262179
    .line 262180
    if-nez v1, :cond_1

    .line 262181
    .line 262182
    move-object v1, v2

    .line 262183
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const/16 v1, 0x2c

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-object v3, p0, Lr3a/e;->c:Ljava/lang/String;

    .line 262192
    .line 262193
    if-nez v3, :cond_2

    .line 262194
    .line 262195
    move-object v3, v2

    .line 262196
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget-object v3, p0, Lr3a/e;->d:Ljava/lang/String;

    .line 262203
    .line 262204
    if-nez v3, :cond_3

    .line 262205
    .line 262206
    move-object v3, v2

    .line 262207
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-object v3, p0, Lr3a/e;->e:Ljava/lang/String;

    .line 262214
    .line 262215
    if-nez v3, :cond_4

    .line 262216
    .line 262217
    move-object v3, v2

    .line 262218
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-object v3, p0, Lr3a/e;->f:Ljava/lang/String;

    .line 262225
    .line 262226
    if-nez v3, :cond_5

    .line 262227
    .line 262228
    move-object v3, v2

    .line 262229
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    iget-object v3, p0, Lr3a/e;->g:Ljava/lang/String;

    .line 262236
    .line 262237
    if-nez v3, :cond_6

    .line 262238
    .line 262239
    move-object v3, v2

    .line 262240
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    iget-object v1, p0, Lr3a/e;->h:Ljava/lang/String;

    .line 262247
    .line 262248
    if-nez v1, :cond_7

    .line 262249
    .line 262250
    goto :goto_0

    .line 262251
    :cond_7
    move-object v2, v1

    .line 262252
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    return-object v0
.end method
