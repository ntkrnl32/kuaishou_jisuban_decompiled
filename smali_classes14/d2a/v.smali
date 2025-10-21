.class public final Ld2a/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "pageStatus"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-boolean p1, p0, Ld2a/v;->a:Z

    .line 51052553
    .line 51052554
    iput-object p2, p0, Ld2a/v;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 51052555
    .line 51052556
    iput-object p3, p0, Ld2a/v;->c:Ljava/util/List;

    .line 51052557
    .line 51052558
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p2, p4, 0x2

    .line 84279297
    .line 84279298
    const/4 p3, 0x0

    .line 84279299
    if-eqz p2, :cond_0

    .line 84279300
    .line 84279301
    sget-object p2, Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;->Loading:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 84279302
    .line 84279303
    goto :goto_0

    .line 84279304
    :cond_0
    move-object p2, p3

    .line 84279305
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ld2a/v;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;)V

    .line 84279306
    .line 84279307
    .line 84279308
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ld2a/v;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;
    .locals 1

    .line 131072
    iget-object v0, p0, Ld2a/v;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/v;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ld2a/v;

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
    instance-of v1, p1, Ld2a/v;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld2a/v;

    iget-boolean v1, p0, Ld2a/v;->a:Z

    iget-boolean v3, p1, Ld2a/v;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld2a/v;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    iget-object v3, p1, Ld2a/v;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld2a/v;->c:Ljava/util/List;

    iget-object p1, p1, Ld2a/v;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ld2a/v;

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
    iget-boolean v0, p0, Ld2a/v;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld2a/v;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld2a/v;->c:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 262144
    const-class v0, Ld2a/v;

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
    const-string/jumbo v1, "\u76f8\u4f3c\u9b54\u8868UIState(\u663e\u793a:"

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-boolean v1, p0, Ld2a/v;->a:Z

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", \u9875\u9762\u72b6\u6001:"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Ld2a/v;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;->getValue()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", \u5217\u8868\u6570\u636e:"

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v2, p0, Ld2a/v;->c:Ljava/util/List;

    .line 262195
    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    const/4 v4, 0x0

    .line 262199
    const/4 v5, 0x0

    .line 262200
    const/4 v6, 0x0

    .line 262201
    const/4 v7, 0x0

    .line 262202
    const/4 v8, 0x0

    .line 262203
    const/16 v9, 0x3e

    .line 262204
    .line 262205
    const/4 v10, 0x0

    .line 262206
    const-string v3, ","

    .line 262207
    .line 262208
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    goto :goto_0

    .line 262213
    :cond_1
    const/4 v1, 0x0

    .line 262214
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    const/16 v1, 0x29

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    return-object v0
.end method
