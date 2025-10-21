.class public final Lgs0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lgs0/a;)V
    .locals 11

    .line 16908288
    const-string v0, "bizSnapShot"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v2, p1, Lgs0/a;->a:Ljava/util/List;

    .line 16908294
    .line 16908295
    iget-object v3, p1, Lgs0/a;->b:Ljava/util/List;

    .line 16908296
    .line 16908297
    iget v4, p1, Lgs0/a;->c:I

    .line 16908298
    .line 16908299
    iget v5, p1, Lgs0/a;->d:I

    .line 16908300
    .line 16908301
    iget v6, p1, Lgs0/a;->e:I

    .line 16908302
    .line 16908303
    iget v7, p1, Lgs0/a;->f:I

    .line 16908304
    .line 16908305
    const/4 v8, 0x0

    .line 16908306
    const/16 v9, 0x40

    .line 16908307
    .line 16908308
    const/4 v10, 0x0

    .line 16908309
    move-object v1, p0

    .line 16908310
    invoke-direct/range {v1 .. v10}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;IIIII)V"
        }
    .end annotation

    .line 118554624
    const-string v0, "items"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "expandItems"

    .line 118554630
    .line 118554631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554635
    .line 118554636
    .line 118554637
    iput-object p1, p0, Lgs0/a;->a:Ljava/util/List;

    .line 118554638
    .line 118554639
    iput-object p2, p0, Lgs0/a;->b:Ljava/util/List;

    .line 118554640
    .line 118554641
    iput p3, p0, Lgs0/a;->c:I

    .line 118554642
    .line 118554643
    iput p4, p0, Lgs0/a;->d:I

    .line 118554644
    .line 118554645
    iput p5, p0, Lgs0/a;->e:I

    .line 118554646
    .line 118554647
    iput p6, p0, Lgs0/a;->f:I

    .line 118554648
    .line 118554649
    iput p7, p0, Lgs0/a;->g:I

    .line 118554650
    .line 118554651
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V
    .locals 10

    .line 152371200
    and-int/lit8 v0, p8, 0x8

    .line 152371201
    .line 152371202
    const/4 v1, 0x0

    .line 152371203
    if-eqz v0, :cond_0

    .line 152371204
    .line 152371205
    const/4 v6, 0x0

    .line 152371206
    goto :goto_0

    .line 152371207
    :cond_0
    move v6, p4

    .line 152371208
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 152371209
    .line 152371210
    if-eqz v0, :cond_1

    .line 152371211
    .line 152371212
    const/4 v7, 0x0

    .line 152371213
    goto :goto_1

    .line 152371214
    :cond_1
    move v7, p5

    .line 152371215
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 152371216
    .line 152371217
    if-eqz v0, :cond_2

    .line 152371218
    .line 152371219
    const/4 v8, 0x0

    .line 152371220
    goto :goto_2

    .line 152371221
    :cond_2
    move/from16 v8, p6

    .line 152371222
    .line 152371223
    :goto_2
    and-int/lit8 v0, p8, 0x40

    .line 152371224
    .line 152371225
    if-eqz v0, :cond_3

    .line 152371226
    .line 152371227
    const/4 v9, 0x0

    .line 152371228
    goto :goto_3

    .line 152371229
    :cond_3
    move/from16 v9, p7

    .line 152371230
    .line 152371231
    :goto_3
    move-object v2, p0

    .line 152371232
    move-object v3, p1

    .line 152371233
    move-object v4, p2

    .line 152371234
    move v5, p3

    .line 152371235
    invoke-direct/range {v2 .. v9}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIII)V

    .line 152371236
    .line 152371237
    .line 152371238
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lgs0/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lgs0/a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgs0/a;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgs0/a;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lgs0/a;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgs0/a;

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
    instance-of v1, p1, Lgs0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgs0/a;

    iget-object v1, p0, Lgs0/a;->a:Ljava/util/List;

    iget-object v3, p1, Lgs0/a;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgs0/a;->b:Ljava/util/List;

    iget-object v3, p1, Lgs0/a;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgs0/a;->c:I

    iget v3, p1, Lgs0/a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgs0/a;->d:I

    iget v3, p1, Lgs0/a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgs0/a;->e:I

    iget v3, p1, Lgs0/a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgs0/a;->f:I

    iget v3, p1, Lgs0/a;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgs0/a;->g:I

    iget p1, p1, Lgs0/a;->g:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lgs0/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgs0/a;->f:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgs0/a;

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
    iget-object v0, p0, Lgs0/a;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgs0/a;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgs0/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgs0/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgs0/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgs0/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgs0/a;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgs0/a;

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

    const-string v1, "BizSnapShot(items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgs0/a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgs0/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgs0/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxRealShowPhotoIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgs0/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgs0/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgs0/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", latestFeedsStartIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgs0/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
