.class public final Lh60/x1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/x1$a;,
        Lh60/x1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/x1$b;

.field public static final e:[Lmhk/g;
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
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/d4;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/d4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/x1$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/x1$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/x1;->Companion:Lh60/x1$b;

    .line 262151
    .line 262152
    const/4 v0, 0x4

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    new-instance v1, Lqhk/e;

    .line 262162
    .line 262163
    sget-object v2, Lh60/d4$a;->a:Lh60/d4$a;

    .line 262164
    .line 262165
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v3, 0x2

    .line 262169
    aput-object v1, v0, v3

    .line 262170
    .line 262171
    new-instance v1, Lqhk/e;

    .line 262172
    .line 262173
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v2, 0x3

    .line 262177
    aput-object v1, v0, v2

    .line 262178
    .line 262179
    sput-object v0, Lh60/x1;->e:[Lmhk/g;

    .line 262180
    .line 262181
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh60/x1;-><init>(ZZLjava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x4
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

    .line 102367232
    and-int/lit8 p6, p1, 0x0

    .line 102367233
    .line 102367234
    const/4 v0, 0x0

    .line 102367235
    if-eqz p6, :cond_0

    .line 102367236
    .line 102367237
    sget-object p6, Lh60/x1$a;->a:Lh60/x1$a;

    .line 102367238
    .line 102367239
    invoke-virtual {p6}, Lh60/x1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 102367240
    .line 102367241
    .line 102367242
    move-result-object p6

    .line 102367243
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 102367244
    .line 102367245
    .line 102367246
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102367247
    .line 102367248
    .line 102367249
    and-int/lit8 p6, p1, 0x1

    .line 102367250
    .line 102367251
    if-nez p6, :cond_1

    .line 102367252
    .line 102367253
    iput-boolean v0, p0, Lh60/x1;->a:Z

    .line 102367254
    .line 102367255
    goto :goto_0

    .line 102367256
    :cond_1
    iput-boolean p2, p0, Lh60/x1;->a:Z

    .line 102367257
    .line 102367258
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 102367259
    .line 102367260
    if-nez p2, :cond_2

    .line 102367261
    .line 102367262
    iput-boolean v0, p0, Lh60/x1;->b:Z

    .line 102367263
    .line 102367264
    goto :goto_1

    .line 102367265
    :cond_2
    iput-boolean p3, p0, Lh60/x1;->b:Z

    .line 102367266
    .line 102367267
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 102367268
    .line 102367269
    if-nez p2, :cond_3

    .line 102367270
    .line 102367271
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102367272
    .line 102367273
    .line 102367274
    move-result-object p2

    .line 102367275
    iput-object p2, p0, Lh60/x1;->c:Ljava/util/List;

    .line 102367276
    .line 102367277
    goto :goto_2

    .line 102367278
    :cond_3
    iput-object p4, p0, Lh60/x1;->c:Ljava/util/List;

    .line 102367279
    .line 102367280
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 102367281
    .line 102367282
    if-nez p1, :cond_4

    .line 102367283
    .line 102367284
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102367285
    .line 102367286
    .line 102367287
    move-result-object p1

    .line 102367288
    iput-object p1, p0, Lh60/x1;->d:Ljava/util/List;

    .line 102367289
    .line 102367290
    goto :goto_3

    .line 102367291
    :cond_4
    iput-object p5, p0, Lh60/x1;->d:Ljava/util/List;

    .line 102367292
    .line 102367293
    :goto_3
    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lh60/d4;",
            ">;",
            "Ljava/util/List<",
            "Lh60/d4;",
            ">;)V"
        }
    .end annotation

    .line 70254592
    const-string v0, "originPhotoSegmentPackage"

    .line 70254593
    .line 70254594
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254595
    .line 70254596
    .line 70254597
    const-string v0, "clippedPhotoSegmentPackage"

    .line 70254598
    .line 70254599
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254600
    .line 70254601
    .line 70254602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70254603
    .line 70254604
    .line 70254605
    iput-boolean p1, p0, Lh60/x1;->a:Z

    .line 70254606
    .line 70254607
    iput-boolean p2, p0, Lh60/x1;->b:Z

    .line 70254608
    .line 70254609
    iput-object p3, p0, Lh60/x1;->c:Ljava/util/List;

    .line 70254610
    .line 70254611
    iput-object p4, p0, Lh60/x1;->d:Ljava/util/List;

    .line 70254612
    .line 70254613
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p3, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p4, 0x0

    .line 101908483
    if-eqz p3, :cond_0

    .line 101908484
    .line 101908485
    const/4 p1, 0x0

    .line 101908486
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 101908487
    .line 101908488
    if-eqz p3, :cond_1

    .line 101908489
    .line 101908490
    const/4 p2, 0x0

    .line 101908491
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 101908492
    .line 101908493
    const/4 p4, 0x0

    .line 101908494
    if-eqz p3, :cond_2

    .line 101908495
    .line 101908496
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908497
    .line 101908498
    .line 101908499
    move-result-object p3

    .line 101908500
    goto :goto_0

    .line 101908501
    :cond_2
    move-object p3, p4

    .line 101908502
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 101908503
    .line 101908504
    if-eqz p5, :cond_3

    .line 101908505
    .line 101908506
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object p4

    .line 101908510
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lh60/x1;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    .line 101908511
    .line 101908512
    .line 101908513
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/x1;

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
    instance-of v1, p1, Lh60/x1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/x1;

    iget-boolean v1, p0, Lh60/x1;->a:Z

    iget-boolean v3, p1, Lh60/x1;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lh60/x1;->b:Z

    iget-boolean v3, p1, Lh60/x1;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/x1;->c:Ljava/util/List;

    iget-object v3, p1, Lh60/x1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/x1;->d:Ljava/util/List;

    iget-object p1, p1, Lh60/x1;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/x1;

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
    iget-boolean v0, p0, Lh60/x1;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lh60/x1;->b:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/x1;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/x1;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/x1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lh60/x1;->a:Z

    iget-boolean v1, p0, Lh60/x1;->b:Z

    iget-object v2, p0, Lh60/x1;->c:Ljava/util/List;

    iget-object v3, p0, Lh60/x1;->d:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ImportOriginPhotoPackage(isClipped="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRotated="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originPhotoSegmentPackage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clippedPhotoSegmentPackage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
