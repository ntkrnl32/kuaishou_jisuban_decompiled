.class public final Lkotlinx/serialization/internal/EnumDescriptor;
.super Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEnums.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Enums.kt\nkotlinx/serialization/internal/EnumDescriptor\n+ 2 Platform.kt\nkotlinx/serialization/internal/PlatformKt\n+ 3 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n13#2:152\n154#3:153\n1789#4,3:154\n*S KotlinDebug\n*F\n+ 1 Enums.kt\nkotlinx/serialization/internal/EnumDescriptor\n*L\n28#1:152\n46#1:153\n46#1:154,3\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final m:Lohk/d;

.field public final n:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    .line 34537472
    const-string v0, "name"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v3, 0x0

    .line 34537478
    const/4 v5, 0x2

    .line 34537479
    const/4 v6, 0x0

    .line 34537480
    move-object v1, p0

    .line 34537481
    move-object v2, p1

    .line 34537482
    move v4, p2

    .line 34537483
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;IILrfk/u;)V

    .line 34537484
    .line 34537485
    .line 34537486
    sget-object v0, Lohk/d$b;->a:Lohk/d$b;

    .line 34537487
    .line 34537488
    iput-object v0, p0, Lkotlinx/serialization/internal/EnumDescriptor;->m:Lohk/d;

    .line 34537489
    .line 34537490
    new-instance v0, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;

    .line 34537491
    .line 34537492
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;-><init>(ILjava/lang/String;Lkotlinx/serialization/internal/EnumDescriptor;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p1

    .line 34537499
    iput-object p1, p0, Lkotlinx/serialization/internal/EnumDescriptor;->n:Ltek/u;

    .line 34537500
    .line 34537501
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    const/4 v0, 0x1

    .line 17629185
    if-ne p0, p1, :cond_0

    .line 17629186
    .line 17629187
    return v0

    .line 17629188
    :cond_0
    const/4 v1, 0x0

    .line 17629189
    if-nez p1, :cond_1

    .line 17629190
    .line 17629191
    return v1

    .line 17629192
    :cond_1
    instance-of v2, p1, Lkotlinx/serialization/descriptors/c;

    .line 17629193
    .line 17629194
    if-nez v2, :cond_2

    .line 17629195
    .line 17629196
    return v1

    .line 17629197
    :cond_2
    check-cast p1, Lkotlinx/serialization/descriptors/c;

    .line 17629198
    .line 17629199
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v2

    .line 17629203
    sget-object v3, Lohk/d$b;->a:Lohk/d$b;

    .line 17629204
    .line 17629205
    if-eq v2, v3, :cond_3

    .line 17629206
    .line 17629207
    return v1

    .line 17629208
    :cond_3
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f()Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v2

    .line 17629212
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v3

    .line 17629216
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v2

    .line 17629220
    if-nez v2, :cond_4

    .line 17629221
    .line 17629222
    return v1

    .line 17629223
    :cond_4
    invoke-static {p0}, Lkotlinx/serialization/internal/o;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/Set;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v2

    .line 17629227
    invoke-static {p1}, Lkotlinx/serialization/internal/o;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/Set;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object p1

    .line 17629231
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result p1

    .line 17629235
    if-nez p1, :cond_5

    .line 17629236
    .line 17629237
    return v1

    .line 17629238
    :cond_5
    return v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/EnumDescriptor;->m:Lohk/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/EnumDescriptor;->r()[Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    aget-object p1, v0, p1

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public hashCode()I
    .locals 4

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f()Ljava/lang/String;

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
    invoke-static {p0}, Lkotlinx/serialization/descriptors/d;->c(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    mul-int/lit8 v2, v2, 0x1f

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_1
    add-int/2addr v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    return v0
.end method

.method public final r()[Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/EnumDescriptor;->n:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lkotlinx/serialization/descriptors/c;

    .line 7
    .line 8
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/d;->c(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x28

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    const-string v3, ")"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x38

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
