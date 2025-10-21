.class public final Lib7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Throwable;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lib7/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z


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

    invoke-direct/range {v0 .. v10}, Lib7/a;-><init>(IZIILjava/lang/Throwable;Ljava/util/Set;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZIILjava/lang/Throwable;Ljava/util/Set;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZII",
            "Ljava/lang/Throwable;",
            "Ljava/util/Set<",
            "Lib7/b;",
            ">;ZZ)V"
        }
    .end annotation

    .line 136314880
    const-string v0, "loadCallbacks"

    .line 136314881
    .line 136314882
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314886
    .line 136314887
    .line 136314888
    iput p1, p0, Lib7/a;->a:I

    .line 136314889
    .line 136314890
    iput-boolean p2, p0, Lib7/a;->b:Z

    .line 136314891
    .line 136314892
    iput p3, p0, Lib7/a;->c:I

    .line 136314893
    .line 136314894
    iput p4, p0, Lib7/a;->d:I

    .line 136314895
    .line 136314896
    iput-object p5, p0, Lib7/a;->e:Ljava/lang/Throwable;

    .line 136314897
    .line 136314898
    iput-object p6, p0, Lib7/a;->f:Ljava/util/Set;

    .line 136314899
    .line 136314900
    iput-boolean p7, p0, Lib7/a;->g:Z

    .line 136314901
    .line 136314902
    iput-boolean p8, p0, Lib7/a;->h:Z

    .line 136314903
    .line 136314904
    return-void
.end method

.method public synthetic constructor <init>(IZIILjava/lang/Throwable;Ljava/util/Set;ZZILrfk/u;)V
    .locals 9

    .line 171573248
    move/from16 v0, p9

    .line 171573249
    .line 171573250
    and-int/lit8 v1, v0, 0x1

    .line 171573251
    .line 171573252
    const/4 v2, 0x0

    .line 171573253
    if-eqz v1, :cond_0

    .line 171573254
    .line 171573255
    const/4 v1, 0x0

    .line 171573256
    goto :goto_0

    .line 171573257
    :cond_0
    move v1, p1

    .line 171573258
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 171573259
    .line 171573260
    if-eqz v3, :cond_1

    .line 171573261
    .line 171573262
    const/4 v3, 0x0

    .line 171573263
    goto :goto_1

    .line 171573264
    :cond_1
    move v3, p2

    .line 171573265
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 171573266
    .line 171573267
    if-eqz v4, :cond_2

    .line 171573268
    .line 171573269
    const/4 v4, 0x0

    .line 171573270
    goto :goto_2

    .line 171573271
    :cond_2
    move v4, p3

    .line 171573272
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 171573273
    .line 171573274
    if-eqz v5, :cond_3

    .line 171573275
    .line 171573276
    const/4 v5, 0x0

    .line 171573277
    goto :goto_3

    .line 171573278
    :cond_3
    move v5, p4

    .line 171573279
    :goto_3
    const/4 v6, 0x0

    .line 171573280
    and-int/lit8 v7, v0, 0x20

    .line 171573281
    .line 171573282
    if-eqz v7, :cond_4

    .line 171573283
    .line 171573284
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 171573285
    .line 171573286
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 171573287
    .line 171573288
    .line 171573289
    goto :goto_4

    .line 171573290
    :cond_4
    const/4 v7, 0x0

    .line 171573291
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 171573292
    .line 171573293
    if-eqz v8, :cond_5

    .line 171573294
    .line 171573295
    const/4 v8, 0x0

    .line 171573296
    goto :goto_5

    .line 171573297
    :cond_5
    move/from16 v8, p7

    .line 171573298
    .line 171573299
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 171573300
    .line 171573301
    if-eqz v0, :cond_6

    .line 171573302
    .line 171573303
    goto :goto_6

    .line 171573304
    :cond_6
    move/from16 v2, p8

    .line 171573305
    .line 171573306
    :goto_6
    move-object p1, p0

    .line 171573307
    move p2, v1

    .line 171573308
    move p3, v3

    .line 171573309
    move p4, v4

    .line 171573310
    move p5, v5

    .line 171573311
    move-object p6, v6

    .line 171573312
    move-object/from16 p7, v7

    .line 171573313
    .line 171573314
    move/from16 p8, v8

    .line 171573315
    .line 171573316
    move/from16 p9, v2

    .line 171573317
    .line 171573318
    invoke-direct/range {p1 .. p9}, Lib7/a;-><init>(IZIILjava/lang/Throwable;Ljava/util/Set;ZZ)V

    .line 171573319
    .line 171573320
    .line 171573321
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lib7/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lib7/a;->f:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lib7/a;->e:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lib7/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lib7/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lib7/a;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lib7/a;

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
    instance-of v1, p1, Lib7/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lib7/a;

    iget v1, p0, Lib7/a;->a:I

    iget v3, p1, Lib7/a;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lib7/a;->b:Z

    iget-boolean v3, p1, Lib7/a;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lib7/a;->c:I

    iget v3, p1, Lib7/a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lib7/a;->d:I

    iget v3, p1, Lib7/a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lib7/a;->e:Ljava/lang/Throwable;

    iget-object v3, p1, Lib7/a;->e:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lib7/a;->f:Ljava/util/Set;

    iget-object v3, p1, Lib7/a;->f:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lib7/a;->g:Z

    iget-boolean v3, p1, Lib7/a;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lib7/a;->h:Z

    iget-boolean p1, p1, Lib7/a;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lib7/a;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lib7/a;->d:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lib7/a;->e:Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lib7/a;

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
    iget v0, p0, Lib7/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lib7/a;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lib7/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lib7/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lib7/a;->e:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lib7/a;->f:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lib7/a;->g:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lib7/a;->h:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lib7/a;->h:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lib7/a;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lib7/a;->a:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lib7/a;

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

    const-string v1, "JsNativeLibraryLoadRecorder(loadStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lib7/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isExternal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lib7/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lib7/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lib7/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib7/a;->e:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadCallbacks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib7/a;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDownloadComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lib7/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadExistsComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lib7/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
