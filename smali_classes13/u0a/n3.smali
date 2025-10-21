.class public final Lu0a/n3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/n3$a;,
        Lu0a/n3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/n3$b;

.field public static final d:[Lmhk/g;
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

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/l8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lu0a/n3$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/n3$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/n3;->Companion:Lu0a/n3$b;

    .line 65543
    .line 65544
    const/4 v0, 0x3

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    new-instance v1, Lqhk/e;

    .line 65551
    .line 65552
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65553
    .line 65554
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    new-instance v1, Lqhk/e;

    .line 65561
    .line 65562
    sget-object v2, Lu0a/l8$a;->a:Lu0a/l8$a;

    .line 65563
    .line 65564
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v2, 0x2

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    sput-object v0, Lu0a/n3;->d:[Lmhk/g;

    .line 65571
    .line 65572
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu0a/n3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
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

    .line 85262336
    and-int/lit8 p5, p1, 0x0

    .line 85262337
    .line 85262338
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    sget-object p5, Lu0a/n3$a;->a:Lu0a/n3$a;

    .line 85262341
    .line 85262342
    invoke-virtual {p5}, Lu0a/n3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262343
    .line 85262344
    .line 85262345
    move-result-object p5

    .line 85262346
    const/4 v0, 0x0

    .line 85262347
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85262348
    .line 85262349
    .line 85262350
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262351
    .line 85262352
    .line 85262353
    and-int/lit8 p5, p1, 0x1

    .line 85262354
    .line 85262355
    if-nez p5, :cond_1

    .line 85262356
    .line 85262357
    const-string p2, ""

    .line 85262358
    .line 85262359
    :cond_1
    iput-object p2, p0, Lu0a/n3;->a:Ljava/lang/String;

    .line 85262360
    .line 85262361
    and-int/lit8 p2, p1, 0x2

    .line 85262362
    .line 85262363
    if-nez p2, :cond_2

    .line 85262364
    .line 85262365
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object p2

    .line 85262369
    iput-object p2, p0, Lu0a/n3;->b:Ljava/util/List;

    .line 85262370
    .line 85262371
    goto :goto_0

    .line 85262372
    :cond_2
    iput-object p3, p0, Lu0a/n3;->b:Ljava/util/List;

    .line 85262373
    .line 85262374
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85262375
    .line 85262376
    if-nez p1, :cond_3

    .line 85262377
    .line 85262378
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262379
    .line 85262380
    .line 85262381
    move-result-object p1

    .line 85262382
    iput-object p1, p0, Lu0a/n3;->c:Ljava/util/List;

    .line 85262383
    .line 85262384
    goto :goto_1

    .line 85262385
    :cond_3
    iput-object p4, p0, Lu0a/n3;->c:Ljava/util/List;

    .line 85262386
    .line 85262387
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;",
            "Ljava/util/List<",
            "Lu0a/l8;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "roomId"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "invitee"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "bizData"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lu0a/n3;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lu0a/n3;->b:Ljava/util/List;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lu0a/n3;->c:Ljava/util/List;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p1, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p2, 0x0

    .line 85000195
    if-eqz p1, :cond_0

    .line 85000196
    .line 85000197
    const-string p1, ""

    .line 85000198
    .line 85000199
    goto :goto_0

    .line 85000200
    :cond_0
    move-object p1, p2

    .line 85000201
    :goto_0
    and-int/lit8 p3, p4, 0x2

    .line 85000202
    .line 85000203
    if-eqz p3, :cond_1

    .line 85000204
    .line 85000205
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85000206
    .line 85000207
    .line 85000208
    move-result-object p3

    .line 85000209
    goto :goto_1

    .line 85000210
    :cond_1
    move-object p3, p2

    .line 85000211
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 85000212
    .line 85000213
    if-eqz p4, :cond_2

    .line 85000214
    .line 85000215
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85000216
    .line 85000217
    .line 85000218
    move-result-object p2

    .line 85000219
    :cond_2
    invoke-direct {p0, p1, p3, p2}, Lu0a/n3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 85000220
    .line 85000221
    .line 85000222
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/n3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/n3;

    iget-object v1, p0, Lu0a/n3;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/n3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/n3;->b:Ljava/util/List;

    iget-object v3, p1, Lu0a/n3;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/n3;->c:Ljava/util/List;

    iget-object p1, p1, Lu0a/n3;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/n3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/n3;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/n3;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InviteVoiceCallRequest(roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/n3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", invitee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/n3;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/n3;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
