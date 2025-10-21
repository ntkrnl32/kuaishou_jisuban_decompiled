.class public final Lzy9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:I

.field public final e:I

.field public f:J

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZIIJLjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZIIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 137297920
    const-string v0, "groupID"

    .line 137297921
    .line 137297922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    const-string v0, "userIDs"

    .line 137297926
    .line 137297927
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297928
    .line 137297929
    .line 137297930
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297931
    .line 137297932
    .line 137297933
    iput-object p1, p0, Lzy9/g;->a:Ljava/lang/String;

    .line 137297934
    .line 137297935
    iput-wide p2, p0, Lzy9/g;->b:J

    .line 137297936
    .line 137297937
    iput-boolean p4, p0, Lzy9/g;->c:Z

    .line 137297938
    .line 137297939
    iput p5, p0, Lzy9/g;->d:I

    .line 137297940
    .line 137297941
    iput p6, p0, Lzy9/g;->e:I

    .line 137297942
    .line 137297943
    iput-wide p7, p0, Lzy9/g;->f:J

    .line 137297944
    .line 137297945
    iput-object p9, p0, Lzy9/g;->g:Ljava/util/List;

    .line 137297946
    .line 137297947
    iput-wide p10, p0, Lzy9/g;->h:J

    .line 137297948
    .line 137297949
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZIIJLjava/util/List;JILrfk/u;)V
    .locals 15

    .line 171442176
    move/from16 v0, p12

    .line 171442177
    .line 171442178
    and-int/lit8 v1, v0, 0x4

    .line 171442179
    .line 171442180
    const/4 v2, 0x0

    .line 171442181
    if-eqz v1, :cond_0

    .line 171442182
    .line 171442183
    const/4 v7, 0x0

    .line 171442184
    goto :goto_0

    .line 171442185
    :cond_0
    move/from16 v7, p4

    .line 171442186
    .line 171442187
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 171442188
    .line 171442189
    if-eqz v1, :cond_1

    .line 171442190
    .line 171442191
    const/4 v8, 0x0

    .line 171442192
    goto :goto_1

    .line 171442193
    :cond_1
    move/from16 v8, p5

    .line 171442194
    .line 171442195
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 171442196
    .line 171442197
    if-eqz v1, :cond_2

    .line 171442198
    .line 171442199
    const/4 v1, 0x2

    .line 171442200
    const/4 v9, 0x2

    .line 171442201
    goto :goto_2

    .line 171442202
    :cond_2
    move/from16 v9, p6

    .line 171442203
    .line 171442204
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 171442205
    .line 171442206
    const-wide/16 v2, 0x0

    .line 171442207
    .line 171442208
    if-eqz v1, :cond_3

    .line 171442209
    .line 171442210
    move-wide v10, v2

    .line 171442211
    goto :goto_3

    .line 171442212
    :cond_3
    move-wide/from16 v10, p7

    .line 171442213
    .line 171442214
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 171442215
    .line 171442216
    if-eqz v1, :cond_4

    .line 171442217
    .line 171442218
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171442219
    .line 171442220
    .line 171442221
    move-result-object v1

    .line 171442222
    goto :goto_4

    .line 171442223
    :cond_4
    const/4 v1, 0x0

    .line 171442224
    :goto_4
    move-object v12, v1

    .line 171442225
    and-int/lit16 v0, v0, 0x80

    .line 171442226
    .line 171442227
    if-eqz v0, :cond_5

    .line 171442228
    .line 171442229
    move-wide v13, v2

    .line 171442230
    goto :goto_5

    .line 171442231
    :cond_5
    move-wide/from16 v13, p10

    .line 171442232
    .line 171442233
    :goto_5
    move-object v3, p0

    .line 171442234
    move-object/from16 v4, p1

    .line 171442235
    .line 171442236
    move-wide/from16 v5, p2

    .line 171442237
    .line 171442238
    invoke-direct/range {v3 .. v14}, Lzy9/g;-><init>(Ljava/lang/String;JZIIJLjava/util/List;J)V

    .line 171442239
    .line 171442240
    .line 171442241
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzy9/g;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/g;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/g;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/g;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/g;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lzy9/g;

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
    instance-of v1, p1, Lzy9/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lzy9/g;

    iget-object v1, p0, Lzy9/g;->a:Ljava/lang/String;

    iget-object v3, p1, Lzy9/g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lzy9/g;->b:J

    iget-wide v5, p1, Lzy9/g;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lzy9/g;->c:Z

    iget-boolean v3, p1, Lzy9/g;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lzy9/g;->d:I

    iget v3, p1, Lzy9/g;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lzy9/g;->e:I

    iget v3, p1, Lzy9/g;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lzy9/g;->f:J

    iget-wide v5, p1, Lzy9/g;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lzy9/g;->g:Ljava/util/List;

    iget-object v3, p1, Lzy9/g;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lzy9/g;->h:J

    iget-wide v5, p1, Lzy9/g;->h:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/g;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/g;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzy9/g;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lzy9/g;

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
    iget-object v0, p0, Lzy9/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lzy9/g;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lzy9/g;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzy9/g;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzy9/g;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lzy9/g;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzy9/g;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lzy9/g;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lzy9/g;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMGroupMessageReadInfo(groupID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzy9/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latestMessageSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzy9/g;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", allRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzy9/g;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", readCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzy9/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strategyStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzy9/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateTimestampMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzy9/g;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userIDs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzy9/g;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstReadTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzy9/g;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
