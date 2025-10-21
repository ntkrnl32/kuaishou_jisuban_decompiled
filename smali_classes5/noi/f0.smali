.class public final Lnoi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lnoi/f0;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 4

    .line 136839168
    const-class v0, Lnoi/f0;

    .line 136839169
    .line 136839170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136839171
    .line 136839172
    .line 136839173
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136839174
    .line 136839175
    .line 136839176
    move-result v1

    .line 136839177
    if-eqz v1, :cond_0

    .line 136839178
    .line 136839179
    const/16 v1, 0x8

    .line 136839180
    .line 136839181
    new-array v1, v1, [Ljava/lang/Object;

    .line 136839182
    .line 136839183
    const/4 v2, 0x0

    .line 136839184
    aput-object p1, v1, v2

    .line 136839185
    .line 136839186
    const/4 v2, 0x1

    .line 136839187
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839188
    .line 136839189
    .line 136839190
    move-result-object v3

    .line 136839191
    aput-object v3, v1, v2

    .line 136839192
    .line 136839193
    const/4 v2, 0x2

    .line 136839194
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839195
    .line 136839196
    .line 136839197
    move-result-object v3

    .line 136839198
    aput-object v3, v1, v2

    .line 136839199
    .line 136839200
    const/4 v2, 0x3

    .line 136839201
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839202
    .line 136839203
    .line 136839204
    move-result-object v3

    .line 136839205
    aput-object v3, v1, v2

    .line 136839206
    .line 136839207
    const/4 v2, 0x4

    .line 136839208
    aput-object p5, v1, v2

    .line 136839209
    .line 136839210
    const/4 v2, 0x5

    .line 136839211
    aput-object p6, v1, v2

    .line 136839212
    .line 136839213
    const/4 v2, 0x6

    .line 136839214
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839215
    .line 136839216
    .line 136839217
    move-result-object v3

    .line 136839218
    aput-object v3, v1, v2

    .line 136839219
    .line 136839220
    const/4 v2, 0x7

    .line 136839221
    aput-object p8, v1, v2

    .line 136839222
    .line 136839223
    const-string v2, "1"

    .line 136839224
    .line 136839225
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136839226
    .line 136839227
    .line 136839228
    move-result v0

    .line 136839229
    if-eqz v0, :cond_0

    .line 136839230
    .line 136839231
    return-void

    .line 136839232
    :cond_0
    iput-object p1, p0, Lnoi/f0;->a:Ljava/lang/String;

    .line 136839233
    .line 136839234
    iput-boolean p2, p0, Lnoi/f0;->b:Z

    .line 136839235
    .line 136839236
    iput-boolean p3, p0, Lnoi/f0;->c:Z

    .line 136839237
    .line 136839238
    iput-boolean p4, p0, Lnoi/f0;->d:Z

    .line 136839239
    .line 136839240
    iput-object p5, p0, Lnoi/f0;->e:Ljava/lang/String;

    .line 136839241
    .line 136839242
    iput-object p6, p0, Lnoi/f0;->f:Ljava/lang/Integer;

    .line 136839243
    .line 136839244
    iput p7, p0, Lnoi/f0;->g:I

    .line 136839245
    .line 136839246
    iput-object p8, p0, Lnoi/f0;->h:Ljava/lang/String;

    .line 136839247
    .line 136839248
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;ILrfk/u;)V
    .locals 11

    .line 170917888
    move/from16 v0, p9

    .line 170917889
    .line 170917890
    and-int/lit8 v1, v0, 0x1

    .line 170917891
    .line 170917892
    const/4 v2, 0x0

    .line 170917893
    if-eqz v1, :cond_0

    .line 170917894
    .line 170917895
    move-object v1, v2

    .line 170917896
    goto :goto_0

    .line 170917897
    :cond_0
    move-object v1, p1

    .line 170917898
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170917899
    .line 170917900
    const/4 v4, 0x1

    .line 170917901
    if-eqz v3, :cond_1

    .line 170917902
    .line 170917903
    const/4 v3, 0x1

    .line 170917904
    goto :goto_1

    .line 170917905
    :cond_1
    move v3, p2

    .line 170917906
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 170917907
    .line 170917908
    if-eqz v5, :cond_2

    .line 170917909
    .line 170917910
    goto :goto_2

    .line 170917911
    :cond_2
    move v4, p3

    .line 170917912
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170917913
    .line 170917914
    const/4 v6, 0x0

    .line 170917915
    if-eqz v5, :cond_3

    .line 170917916
    .line 170917917
    const/4 v5, 0x0

    .line 170917918
    goto :goto_3

    .line 170917919
    :cond_3
    move v5, p4

    .line 170917920
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 170917921
    .line 170917922
    const-string v8, ""

    .line 170917923
    .line 170917924
    if-eqz v7, :cond_4

    .line 170917925
    .line 170917926
    move-object v7, v8

    .line 170917927
    goto :goto_4

    .line 170917928
    :cond_4
    move-object v7, v2

    .line 170917929
    :goto_4
    const/4 v9, 0x0

    .line 170917930
    and-int/lit8 v10, v0, 0x40

    .line 170917931
    .line 170917932
    if-eqz v10, :cond_5

    .line 170917933
    .line 170917934
    goto :goto_5

    .line 170917935
    :cond_5
    move/from16 v6, p7

    .line 170917936
    .line 170917937
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 170917938
    .line 170917939
    if-eqz v0, :cond_6

    .line 170917940
    .line 170917941
    goto :goto_6

    .line 170917942
    :cond_6
    move-object v8, v2

    .line 170917943
    :goto_6
    move-object p1, p0

    .line 170917944
    move-object p2, v1

    .line 170917945
    move p3, v3

    .line 170917946
    move p4, v4

    .line 170917947
    move/from16 p5, v5

    .line 170917948
    .line 170917949
    move-object/from16 p6, v7

    .line 170917950
    .line 170917951
    move-object/from16 p7, v9

    .line 170917952
    .line 170917953
    move/from16 p8, v6

    .line 170917954
    .line 170917955
    move-object/from16 p9, v8

    .line 170917956
    .line 170917957
    invoke-direct/range {p1 .. p9}, Lnoi/f0;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 170917958
    .line 170917959
    .line 170917960
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/f0;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/f0;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/f0;->f:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/f0;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnoi/f0;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lnoi/f0;

    const-string v1, "6"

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
    instance-of v1, p1, Lnoi/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnoi/f0;

    iget-object v1, p0, Lnoi/f0;->a:Ljava/lang/String;

    iget-object v3, p1, Lnoi/f0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lnoi/f0;->b:Z

    iget-boolean v3, p1, Lnoi/f0;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lnoi/f0;->c:Z

    iget-boolean v3, p1, Lnoi/f0;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lnoi/f0;->d:Z

    iget-boolean v3, p1, Lnoi/f0;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnoi/f0;->e:Ljava/lang/String;

    iget-object v3, p1, Lnoi/f0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnoi/f0;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lnoi/f0;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lnoi/f0;->g:I

    iget v3, p1, Lnoi/f0;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lnoi/f0;->h:Ljava/lang/String;

    iget-object p1, p1, Lnoi/f0;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnoi/f0;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lnoi/f0;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lnoi/f0;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lnoi/f0;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnoi/f0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnoi/f0;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnoi/f0;->c:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnoi/f0;->d:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnoi/f0;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnoi/f0;->f:Ljava/lang/Integer;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lnoi/f0;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnoi/f0;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lnoi/f0;->g:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnoi/f0;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnoi/f0;->f:Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnoi/f0;->e:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lnoi/f0;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnoi/f0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserInfo(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnoi/f0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnoi/f0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visitorBeFollowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnoi/f0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowRequesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnoi/f0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recoReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnoi/f0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rawRecoReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnoi/f0;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderInPymkList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnoi/f0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prsid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnoi/f0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
