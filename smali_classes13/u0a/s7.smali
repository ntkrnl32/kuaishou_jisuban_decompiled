.class public final Lu0a/s7;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/s7$a;,
        Lu0a/s7$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/s7$b;

.field public static final g:[Lmhk/g;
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

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/s7$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/s7$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/s7;->Companion:Lu0a/s7$b;

    .line 65543
    .line 65544
    const/4 v0, 0x6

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
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    new-instance v1, Lqhk/e;

    .line 65557
    .line 65558
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 65559
    .line 65560
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v3, 0x3

    .line 65564
    aput-object v1, v0, v3

    .line 65565
    .line 65566
    new-instance v1, Lqhk/e;

    .line 65567
    .line 65568
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v3, 0x4

    .line 65572
    aput-object v1, v0, v3

    .line 65573
    .line 65574
    new-instance v1, Lqhk/e;

    .line 65575
    .line 65576
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65577
    .line 65578
    .line 65579
    const/4 v2, 0x5

    .line 65580
    aput-object v1, v0, v2

    .line 65581
    .line 65582
    sput-object v0, Lu0a/s7;->g:[Lmhk/g;

    .line 65583
    .line 65584
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/s7;-><init>(ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x6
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

    .line 138805248
    and-int/lit8 p8, p1, 0x0

    .line 138805249
    .line 138805250
    const/4 v0, 0x0

    .line 138805251
    if-eqz p8, :cond_0

    .line 138805252
    .line 138805253
    sget-object p8, Lu0a/s7$a;->a:Lu0a/s7$a;

    .line 138805254
    .line 138805255
    invoke-virtual {p8}, Lu0a/s7$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 138805256
    .line 138805257
    .line 138805258
    move-result-object p8

    .line 138805259
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 138805260
    .line 138805261
    .line 138805262
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138805263
    .line 138805264
    .line 138805265
    and-int/lit8 p8, p1, 0x1

    .line 138805266
    .line 138805267
    if-nez p8, :cond_1

    .line 138805268
    .line 138805269
    iput-boolean v0, p0, Lu0a/s7;->a:Z

    .line 138805270
    .line 138805271
    goto :goto_0

    .line 138805272
    :cond_1
    iput-boolean p2, p0, Lu0a/s7;->a:Z

    .line 138805273
    .line 138805274
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 138805275
    .line 138805276
    if-nez p2, :cond_2

    .line 138805277
    .line 138805278
    iput v0, p0, Lu0a/s7;->b:I

    .line 138805279
    .line 138805280
    goto :goto_1

    .line 138805281
    :cond_2
    iput p3, p0, Lu0a/s7;->b:I

    .line 138805282
    .line 138805283
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 138805284
    .line 138805285
    if-nez p2, :cond_3

    .line 138805286
    .line 138805287
    iput v0, p0, Lu0a/s7;->c:I

    .line 138805288
    .line 138805289
    goto :goto_2

    .line 138805290
    :cond_3
    iput p4, p0, Lu0a/s7;->c:I

    .line 138805291
    .line 138805292
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 138805293
    .line 138805294
    if-nez p2, :cond_4

    .line 138805295
    .line 138805296
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805297
    .line 138805298
    .line 138805299
    move-result-object p2

    .line 138805300
    iput-object p2, p0, Lu0a/s7;->d:Ljava/util/List;

    .line 138805301
    .line 138805302
    goto :goto_3

    .line 138805303
    :cond_4
    iput-object p5, p0, Lu0a/s7;->d:Ljava/util/List;

    .line 138805304
    .line 138805305
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 138805306
    .line 138805307
    if-nez p2, :cond_5

    .line 138805308
    .line 138805309
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805310
    .line 138805311
    .line 138805312
    move-result-object p2

    .line 138805313
    iput-object p2, p0, Lu0a/s7;->e:Ljava/util/List;

    .line 138805314
    .line 138805315
    goto :goto_4

    .line 138805316
    :cond_5
    iput-object p6, p0, Lu0a/s7;->e:Ljava/util/List;

    .line 138805317
    .line 138805318
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 138805319
    .line 138805320
    if-nez p1, :cond_6

    .line 138805321
    .line 138805322
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805323
    .line 138805324
    .line 138805325
    move-result-object p1

    .line 138805326
    iput-object p1, p0, Lu0a/s7;->f:Ljava/util/List;

    .line 138805327
    .line 138805328
    goto :goto_5

    .line 138805329
    :cond_6
    iput-object p7, p0, Lu0a/s7;->f:Ljava/util/List;

    .line 138805330
    .line 138805331
    :goto_5
    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 101974016
    const-string v0, "uid"

    .line 101974017
    .line 101974018
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "ignorePushUid"

    .line 101974022
    .line 101974023
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    const-string v0, "notAutoCreateSessionUid"

    .line 101974027
    .line 101974028
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974029
    .line 101974030
    .line 101974031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974032
    .line 101974033
    .line 101974034
    iput-boolean p1, p0, Lu0a/s7;->a:Z

    .line 101974035
    .line 101974036
    iput p2, p0, Lu0a/s7;->b:I

    .line 101974037
    .line 101974038
    iput p3, p0, Lu0a/s7;->c:I

    .line 101974039
    .line 101974040
    iput-object p4, p0, Lu0a/s7;->d:Ljava/util/List;

    .line 101974041
    .line 101974042
    iput-object p5, p0, Lu0a/s7;->e:Ljava/util/List;

    .line 101974043
    .line 101974044
    iput-object p6, p0, Lu0a/s7;->f:Ljava/util/List;

    .line 101974045
    .line 101974046
    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 137297920
    and-int/lit8 p4, p7, 0x1

    .line 137297921
    .line 137297922
    const/4 p5, 0x0

    .line 137297923
    if-eqz p4, :cond_0

    .line 137297924
    .line 137297925
    const/4 v1, 0x0

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move v1, p1

    .line 137297928
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 137297929
    .line 137297930
    if-eqz p1, :cond_1

    .line 137297931
    .line 137297932
    const/4 v2, 0x0

    .line 137297933
    goto :goto_1

    .line 137297934
    :cond_1
    move v2, p2

    .line 137297935
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 137297936
    .line 137297937
    if-eqz p1, :cond_2

    .line 137297938
    .line 137297939
    const/4 v3, 0x0

    .line 137297940
    goto :goto_2

    .line 137297941
    :cond_2
    move v3, p3

    .line 137297942
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 137297943
    .line 137297944
    const/4 p2, 0x0

    .line 137297945
    if-eqz p1, :cond_3

    .line 137297946
    .line 137297947
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297948
    .line 137297949
    .line 137297950
    move-result-object p1

    .line 137297951
    move-object v4, p1

    .line 137297952
    goto :goto_3

    .line 137297953
    :cond_3
    move-object v4, p2

    .line 137297954
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 137297955
    .line 137297956
    if-eqz p1, :cond_4

    .line 137297957
    .line 137297958
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297959
    .line 137297960
    .line 137297961
    move-result-object p1

    .line 137297962
    move-object v5, p1

    .line 137297963
    goto :goto_4

    .line 137297964
    :cond_4
    move-object v5, p2

    .line 137297965
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 137297966
    .line 137297967
    if-eqz p1, :cond_5

    .line 137297968
    .line 137297969
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297970
    .line 137297971
    .line 137297972
    move-result-object p1

    .line 137297973
    move-object v6, p1

    .line 137297974
    goto :goto_5

    .line 137297975
    :cond_5
    move-object v6, p2

    .line 137297976
    :goto_5
    move-object v0, p0

    .line 137297977
    invoke-direct/range {v0 .. v6}, Lu0a/s7;-><init>(ZIILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 137297978
    .line 137297979
    .line 137297980
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/s7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/s7;

    iget-boolean v1, p0, Lu0a/s7;->a:Z

    iget-boolean v3, p1, Lu0a/s7;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/s7;->b:I

    iget v3, p1, Lu0a/s7;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/s7;->c:I

    iget v3, p1, Lu0a/s7;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/s7;->d:Ljava/util/List;

    iget-object v3, p1, Lu0a/s7;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/s7;->e:Ljava/util/List;

    iget-object v3, p1, Lu0a/s7;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu0a/s7;->f:Ljava/util/List;

    iget-object p1, p1, Lu0a/s7;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lu0a/s7;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/s7;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/s7;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/s7;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/s7;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/s7;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserBridgingInfo(isOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/s7;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/s7;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subBizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/s7;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/s7;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignorePushUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/s7;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notAutoCreateSessionUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/s7;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
