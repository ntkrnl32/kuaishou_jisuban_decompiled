.class public final Lu0a/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/x0$a;,
        Lu0a/x0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/x0$b;

.field public static final f:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/c1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lu0a/f7;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/x0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/x0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/x0;->Companion:Lu0a/x0$b;

    .line 65543
    .line 65544
    const/4 v0, 0x5

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    new-instance v2, Lqhk/e;

    .line 65554
    .line 65555
    sget-object v3, Lu0a/w1$a;->a:Lu0a/w1$a;

    .line 65556
    .line 65557
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v3, 0x2

    .line 65561
    aput-object v2, v0, v3

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x4

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    sput-object v0, Lu0a/x0;->f:[Lmhk/g;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu0a/x0;-><init>(Ljava/lang/String;Lu0a/c1;Ljava/util/List;Lu0a/f7;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/c1;Ljava/util/List;Lu0a/f7;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/c1;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lu0a/f7;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 120586240
    and-int/lit8 p7, p1, 0x0

    .line 120586241
    .line 120586242
    if-eqz p7, :cond_0

    .line 120586243
    .line 120586244
    sget-object p7, Lu0a/x0$a;->a:Lu0a/x0$a;

    .line 120586245
    .line 120586246
    invoke-virtual {p7}, Lu0a/x0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120586247
    .line 120586248
    .line 120586249
    move-result-object p7

    .line 120586250
    const/4 v0, 0x0

    .line 120586251
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120586252
    .line 120586253
    .line 120586254
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120586255
    .line 120586256
    .line 120586257
    and-int/lit8 p7, p1, 0x1

    .line 120586258
    .line 120586259
    const-string v0, ""

    .line 120586260
    .line 120586261
    if-nez p7, :cond_1

    .line 120586262
    .line 120586263
    iput-object v0, p0, Lu0a/x0;->a:Ljava/lang/String;

    .line 120586264
    .line 120586265
    goto :goto_0

    .line 120586266
    :cond_1
    iput-object p2, p0, Lu0a/x0;->a:Ljava/lang/String;

    .line 120586267
    .line 120586268
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120586269
    .line 120586270
    const/4 p7, 0x0

    .line 120586271
    if-nez p2, :cond_2

    .line 120586272
    .line 120586273
    iput-object p7, p0, Lu0a/x0;->b:Lu0a/c1;

    .line 120586274
    .line 120586275
    goto :goto_1

    .line 120586276
    :cond_2
    iput-object p3, p0, Lu0a/x0;->b:Lu0a/c1;

    .line 120586277
    .line 120586278
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120586279
    .line 120586280
    if-nez p2, :cond_3

    .line 120586281
    .line 120586282
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120586283
    .line 120586284
    .line 120586285
    move-result-object p2

    .line 120586286
    iput-object p2, p0, Lu0a/x0;->c:Ljava/util/List;

    .line 120586287
    .line 120586288
    goto :goto_2

    .line 120586289
    :cond_3
    iput-object p4, p0, Lu0a/x0;->c:Ljava/util/List;

    .line 120586290
    .line 120586291
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120586292
    .line 120586293
    if-nez p2, :cond_4

    .line 120586294
    .line 120586295
    iput-object p7, p0, Lu0a/x0;->d:Lu0a/f7;

    .line 120586296
    .line 120586297
    goto :goto_3

    .line 120586298
    :cond_4
    iput-object p5, p0, Lu0a/x0;->d:Lu0a/f7;

    .line 120586299
    .line 120586300
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120586301
    .line 120586302
    if-nez p1, :cond_5

    .line 120586303
    .line 120586304
    iput-object v0, p0, Lu0a/x0;->e:Ljava/lang/String;

    .line 120586305
    .line 120586306
    goto :goto_4

    .line 120586307
    :cond_5
    iput-object p6, p0, Lu0a/x0;->e:Ljava/lang/String;

    .line 120586308
    .line 120586309
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/c1;Ljava/util/List;Lu0a/f7;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu0a/c1;",
            "Ljava/util/List<",
            "Lu0a/w1;",
            ">;",
            "Lu0a/f7;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85000192
    const-string v0, "groupId"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "members"

    .line 85000198
    .line 85000199
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "bizData"

    .line 85000203
    .line 85000204
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000208
    .line 85000209
    .line 85000210
    iput-object p1, p0, Lu0a/x0;->a:Ljava/lang/String;

    .line 85000211
    .line 85000212
    iput-object p2, p0, Lu0a/x0;->b:Lu0a/c1;

    .line 85000213
    .line 85000214
    iput-object p3, p0, Lu0a/x0;->c:Ljava/util/List;

    .line 85000215
    .line 85000216
    iput-object p4, p0, Lu0a/x0;->d:Lu0a/f7;

    .line 85000217
    .line 85000218
    iput-object p5, p0, Lu0a/x0;->e:Ljava/lang/String;

    .line 85000219
    .line 85000220
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/c1;Ljava/util/List;Lu0a/f7;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 120324096
    and-int/lit8 p1, p6, 0x1

    .line 120324097
    .line 120324098
    const/4 p2, 0x0

    .line 120324099
    const-string p3, ""

    .line 120324100
    .line 120324101
    if-eqz p1, :cond_0

    .line 120324102
    .line 120324103
    move-object v1, p3

    .line 120324104
    goto :goto_0

    .line 120324105
    :cond_0
    move-object v1, p2

    .line 120324106
    :goto_0
    const/4 v2, 0x0

    .line 120324107
    and-int/lit8 p1, p6, 0x4

    .line 120324108
    .line 120324109
    if-eqz p1, :cond_1

    .line 120324110
    .line 120324111
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324112
    .line 120324113
    .line 120324114
    move-result-object p1

    .line 120324115
    move-object v3, p1

    .line 120324116
    goto :goto_1

    .line 120324117
    :cond_1
    move-object v3, p2

    .line 120324118
    :goto_1
    const/4 v4, 0x0

    .line 120324119
    and-int/lit8 p1, p6, 0x10

    .line 120324120
    .line 120324121
    if-eqz p1, :cond_2

    .line 120324122
    .line 120324123
    move-object v5, p3

    .line 120324124
    goto :goto_2

    .line 120324125
    :cond_2
    move-object v5, p2

    .line 120324126
    :goto_2
    move-object v0, p0

    .line 120324127
    invoke-direct/range {v0 .. v5}, Lu0a/x0;-><init>(Ljava/lang/String;Lu0a/c1;Ljava/util/List;Lu0a/f7;Ljava/lang/String;)V

    .line 120324128
    .line 120324129
    .line 120324130
    return-void
.end method


# virtual methods
.method public final a()Lu0a/c1;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/x0;->b:Lu0a/c1;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/x0;

    iget-object v1, p0, Lu0a/x0;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/x0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/x0;->b:Lu0a/c1;

    iget-object v3, p1, Lu0a/x0;->b:Lu0a/c1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/x0;->c:Ljava/util/List;

    iget-object v3, p1, Lu0a/x0;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/x0;->d:Lu0a/f7;

    iget-object v3, p1, Lu0a/x0;->d:Lu0a/f7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/x0;->e:Ljava/lang/String;

    iget-object p1, p1, Lu0a/x0;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu0a/x0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/x0;->b:Lu0a/c1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/c1;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/x0;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/x0;->d:Lu0a/f7;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lu0a/f7;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/x0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupCreateResponse(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/x0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/x0;->b:Lu0a/c1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/x0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", syncCookie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/x0;->d:Lu0a/f7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/x0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
