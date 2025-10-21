.class public abstract Lkotlinx/serialization/internal/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionDescriptors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionDescriptors.kt\nkotlinx/serialization/internal/MapLikeDescriptor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n1#2:139\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlinx/serialization/descriptors/c;

.field public final c:Lkotlinx/serialization/descriptors/c;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lkotlinx/serialization/internal/j;->a:Ljava/lang/String;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lkotlinx/serialization/internal/j;->b:Lkotlinx/serialization/descriptors/c;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lkotlinx/serialization/internal/j;->c:Lkotlinx/serialization/descriptors/c;

    .line 51052552
    .line 51052553
    const/4 p1, 0x2

    .line 51052554
    iput p1, p0, Lkotlinx/serialization/internal/j;->d:I

    .line 51052555
    .line 51052556
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/internal/j;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->g(Lkotlinx/serialization/descriptors/c;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final c()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/j;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/serialization/internal/j;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public e(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 17629184
    if-ltz p1, :cond_0

    .line 17629185
    .line 17629186
    const/4 v0, 0x1

    .line 17629187
    goto :goto_0

    .line 17629188
    :cond_0
    const/4 v0, 0x0

    .line 17629189
    :goto_0
    if-eqz v0, :cond_1

    .line 17629190
    .line 17629191
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object p1

    .line 17629195
    return-object p1

    .line 17629196
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629197
    .line 17629198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629199
    .line 17629200
    .line 17629201
    const-string v1, "Illegal index "

    .line 17629202
    .line 17629203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629204
    .line 17629205
    .line 17629206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    const-string p1, ", "

    .line 17629210
    .line 17629211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {p0}, Lkotlinx/serialization/internal/j;->f()Ljava/lang/String;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    const-string p1, " expects only non-negative indices"

    .line 17629222
    .line 17629223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17629231
    .line 17629232
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629237
    .line 17629238
    .line 17629239
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lkotlinx/serialization/internal/j;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/internal/j;->f()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    check-cast p1, Lkotlinx/serialization/internal/j;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lkotlinx/serialization/internal/j;->f()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-nez v1, :cond_2

    .line 17235993
    .line 17235994
    return v2

    .line 17235995
    :cond_2
    iget-object v1, p0, Lkotlinx/serialization/internal/j;->b:Lkotlinx/serialization/descriptors/c;

    .line 17235996
    .line 17235997
    iget-object v3, p1, Lkotlinx/serialization/internal/j;->b:Lkotlinx/serialization/descriptors/c;

    .line 17235998
    .line 17235999
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_3

    .line 17236004
    .line 17236005
    return v2

    .line 17236006
    :cond_3
    iget-object v1, p0, Lkotlinx/serialization/internal/j;->c:Lkotlinx/serialization/descriptors/c;

    .line 17236007
    .line 17236008
    iget-object p1, p1, Lkotlinx/serialization/internal/j;->c:Lkotlinx/serialization/descriptors/c;

    .line 17236009
    .line 17236010
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-nez p1, :cond_4

    .line 17236015
    .line 17236016
    return v2

    .line 17236017
    :cond_4
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/j;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-string v0, "name"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    return p1

    .line 17039376
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039377
    .line 17039378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    const-string p1, " is not a valid map index"

    .line 17039387
    .line 17039388
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    throw v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 2

    .line 17694720
    const/4 v0, 0x1

    .line 17694721
    if-ltz p1, :cond_0

    .line 17694722
    .line 17694723
    const/4 v1, 0x1

    .line 17694724
    goto :goto_0

    .line 17694725
    :cond_0
    const/4 v1, 0x0

    .line 17694726
    :goto_0
    if-eqz v1, :cond_3

    .line 17694727
    .line 17694728
    rem-int/lit8 p1, p1, 0x2

    .line 17694729
    .line 17694730
    if-eqz p1, :cond_2

    .line 17694731
    .line 17694732
    if-ne p1, v0, :cond_1

    .line 17694733
    .line 17694734
    iget-object p1, p0, Lkotlinx/serialization/internal/j;->c:Lkotlinx/serialization/descriptors/c;

    .line 17694735
    .line 17694736
    goto :goto_1

    .line 17694737
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694738
    .line 17694739
    const-string v0, "Unreached"

    .line 17694740
    .line 17694741
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694746
    .line 17694747
    .line 17694748
    throw p1

    .line 17694749
    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/internal/j;->b:Lkotlinx/serialization/descriptors/c;

    .line 17694750
    .line 17694751
    :goto_1
    return-object p1

    .line 17694752
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v1, "Illegal index "

    .line 17694758
    .line 17694759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    .line 17694765
    const-string p1, ", "

    .line 17694766
    .line 17694767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {p0}, Lkotlinx/serialization/internal/j;->f()Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object p1

    .line 17694774
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    .line 17694777
    const-string p1, " expects only non-negative indices"

    .line 17694778
    .line 17694779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694787
    .line 17694788
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    throw v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/j;->f()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lkotlinx/serialization/internal/j;->b:Lkotlinx/serialization/descriptors/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lkotlinx/serialization/internal/j;->c:Lkotlinx/serialization/descriptors/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public i(I)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-ltz p1, :cond_0

    .line 17235970
    .line 17235971
    const/4 v1, 0x1

    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    const/4 v1, 0x0

    .line 17235974
    :goto_0
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    return v0

    .line 17235977
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "Illegal index "

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string p1, ", "

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lkotlinx/serialization/internal/j;->f()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string p1, " expects only non-negative indices"

    .line 17236003
    .line 17236004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    throw v0
.end method

.method public isInline()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->f(Lkotlinx/serialization/descriptors/c;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final j()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/j;->c:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/serialization/internal/j;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x28

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lkotlinx/serialization/internal/j;->b:Lkotlinx/serialization/descriptors/c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lkotlinx/serialization/internal/j;->c:Lkotlinx/serialization/descriptors/c;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x29

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
