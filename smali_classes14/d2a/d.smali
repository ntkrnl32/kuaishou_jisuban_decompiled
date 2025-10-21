.class public final Ld2a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2a/d$a;
    }
.end annotation


# static fields
.field public static final l:Ld2a/d$a;


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

.field public final b:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/kwai/kmp/post/magic_face/entity/j0;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld2a/d;->l:Ld2a/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;ZZZLcom/kwai/kmp/post/magic_face/entity/j0;ZZZZZ)V
    .locals 1

    .line 187629568
    const-string v0, "recordType"

    .line 187629569
    .line 187629570
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629571
    .line 187629572
    .line 187629573
    const-string v0, "recordMode"

    .line 187629574
    .line 187629575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629576
    .line 187629577
    .line 187629578
    const-string/jumbo v0, "subBusinessId"

    .line 187629579
    .line 187629580
    .line 187629581
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629582
    .line 187629583
    .line 187629584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187629585
    .line 187629586
    .line 187629587
    iput-object p1, p0, Ld2a/d;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 187629588
    .line 187629589
    iput-object p2, p0, Ld2a/d;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    .line 187629590
    .line 187629591
    iput-boolean p3, p0, Ld2a/d;->c:Z

    .line 187629592
    .line 187629593
    iput-boolean p4, p0, Ld2a/d;->d:Z

    .line 187629594
    .line 187629595
    iput-boolean p5, p0, Ld2a/d;->e:Z

    .line 187629596
    .line 187629597
    iput-object p6, p0, Ld2a/d;->f:Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 187629598
    .line 187629599
    iput-boolean p7, p0, Ld2a/d;->g:Z

    .line 187629600
    .line 187629601
    iput-boolean p8, p0, Ld2a/d;->h:Z

    .line 187629602
    .line 187629603
    iput-boolean p9, p0, Ld2a/d;->i:Z

    .line 187629604
    .line 187629605
    iput-boolean p10, p0, Ld2a/d;->j:Z

    .line 187629606
    .line 187629607
    iput-boolean p11, p0, Ld2a/d;->k:Z

    .line 187629608
    .line 187629609
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;
    .locals 1

    .line 131072
    iget-object v0, p0, Ld2a/d;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ld2a/d;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ld2a/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld2a/d;

    iget-object v1, p0, Ld2a/d;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    iget-object v3, p1, Ld2a/d;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld2a/d;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    iget-object v3, p1, Ld2a/d;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ld2a/d;->c:Z

    iget-boolean v3, p1, Ld2a/d;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ld2a/d;->d:Z

    iget-boolean v3, p1, Ld2a/d;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ld2a/d;->e:Z

    iget-boolean v3, p1, Ld2a/d;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ld2a/d;->f:Lcom/kwai/kmp/post/magic_face/entity/j0;

    iget-object v3, p1, Ld2a/d;->f:Lcom/kwai/kmp/post/magic_face/entity/j0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ld2a/d;->g:Z

    iget-boolean v3, p1, Ld2a/d;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ld2a/d;->h:Z

    iget-boolean v3, p1, Ld2a/d;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ld2a/d;->i:Z

    iget-boolean v3, p1, Ld2a/d;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Ld2a/d;->j:Z

    iget-boolean v3, p1, Ld2a/d;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ld2a/d;->k:Z

    iget-boolean p1, p1, Ld2a/d;->k:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Ld2a/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld2a/d;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld2a/d;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->c:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->d:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->e:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_3
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld2a/d;->f:Lcom/kwai/kmp/post/magic_face/entity/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->g:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x4cf

    goto :goto_3

    :cond_4
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->h:Z

    if-eqz v1, :cond_5

    const/16 v1, 0x4cf

    goto :goto_4

    :cond_5
    const/16 v1, 0x4d5

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->i:Z

    if-eqz v1, :cond_6

    const/16 v1, 0x4cf

    goto :goto_5

    :cond_6
    const/16 v1, 0x4d5

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->j:Z

    if-eqz v1, :cond_7

    const/16 v1, 0x4cf

    goto :goto_6

    :cond_7
    const/16 v1, 0x4d5

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/d;->k:Z

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    const/16 v2, 0x4d5

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ld2a/d;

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
    const-string v1, "EnvironmentSnapshot(recordType="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Ld2a/d;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", recordMode="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Ld2a/d;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", disableImmerseMagicFace="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-boolean v1, p0, Ld2a/d;->c:Z

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", disableAsyncOrTemplateMagicFace="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-boolean v1, p0, Ld2a/d;->d:Z

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", disableAIImmerseMagicFace="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-boolean v1, p0, Ld2a/d;->e:Z

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v1, ", subBusinessId="

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    iget-object v1, p0, Ld2a/d;->f:Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/j0;->a()I

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v1, ", needFilterUnSwitchableEmoji="

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    iget-boolean v1, p0, Ld2a/d;->g:Z

    .line 262234
    .line 262235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const-string v1, ", disableByPose="

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    iget-boolean v1, p0, Ld2a/d;->h:Z

    .line 262244
    .line 262245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const-string/jumbo v1, "\uff0cdisableVote="

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    iget-boolean v1, p0, Ld2a/d;->i:Z

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    const-string v1, ", disableH5Entry="

    .line 262260
    .line 262261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    iget-boolean v1, p0, Ld2a/d;->j:Z

    .line 262265
    .line 262266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    const-string v1, ", hasRecordInfo="

    .line 262270
    .line 262271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    iget-boolean v1, p0, Ld2a/d;->k:Z

    .line 262275
    .line 262276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    const/16 v1, 0x29

    .line 262280
    .line 262281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v0

    .line 262288
    return-object v0
.end method
