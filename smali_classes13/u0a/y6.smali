.class public final Lu0a/y6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/y6$a;,
        Lu0a/y6$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/y6$b;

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
.field public final a:Lu0a/f7;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/y6$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/y6$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/y6;->Companion:Lu0a/y6$b;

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
    new-instance v2, Lqhk/e;

    .line 65551
    .line 65552
    sget-object v3, Lu0a/v6$a;->a:Lu0a/v6$a;

    .line 65553
    .line 65554
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v4, 0x1

    .line 65558
    aput-object v2, v0, v4

    .line 65559
    .line 65560
    new-instance v2, Lqhk/e;

    .line 65561
    .line 65562
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v4, 0x2

    .line 65566
    aput-object v2, v0, v4

    .line 65567
    .line 65568
    new-instance v2, Lqhk/e;

    .line 65569
    .line 65570
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v4, 0x3

    .line 65574
    aput-object v2, v0, v4

    .line 65575
    .line 65576
    new-instance v2, Lqhk/e;

    .line 65577
    .line 65578
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65579
    .line 65580
    .line 65581
    const/4 v3, 0x4

    .line 65582
    aput-object v2, v0, v3

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    aput-object v1, v0, v2

    .line 65586
    .line 65587
    sput-object v0, Lu0a/y6;->g:[Lmhk/g;

    .line 65588
    .line 65589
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

    invoke-direct/range {v0 .. v8}, Lu0a/y6;-><init>(Lu0a/f7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/f7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLqhk/i1;)V
    .locals 1
    .param p2    # Lu0a/f7;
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
    .param p7    # Z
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
    sget-object p8, Lu0a/y6$a;->a:Lu0a/y6$a;

    .line 138805254
    .line 138805255
    invoke-virtual {p8}, Lu0a/y6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 p2, 0x0

    .line 138805270
    :cond_1
    iput-object p2, p0, Lu0a/y6;->a:Lu0a/f7;

    .line 138805271
    .line 138805272
    and-int/lit8 p2, p1, 0x2

    .line 138805273
    .line 138805274
    if-nez p2, :cond_2

    .line 138805275
    .line 138805276
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805277
    .line 138805278
    .line 138805279
    move-result-object p2

    .line 138805280
    iput-object p2, p0, Lu0a/y6;->b:Ljava/util/List;

    .line 138805281
    .line 138805282
    goto :goto_0

    .line 138805283
    :cond_2
    iput-object p3, p0, Lu0a/y6;->b:Ljava/util/List;

    .line 138805284
    .line 138805285
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 138805286
    .line 138805287
    if-nez p2, :cond_3

    .line 138805288
    .line 138805289
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805290
    .line 138805291
    .line 138805292
    move-result-object p2

    .line 138805293
    iput-object p2, p0, Lu0a/y6;->c:Ljava/util/List;

    .line 138805294
    .line 138805295
    goto :goto_1

    .line 138805296
    :cond_3
    iput-object p4, p0, Lu0a/y6;->c:Ljava/util/List;

    .line 138805297
    .line 138805298
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 138805299
    .line 138805300
    if-nez p2, :cond_4

    .line 138805301
    .line 138805302
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805303
    .line 138805304
    .line 138805305
    move-result-object p2

    .line 138805306
    iput-object p2, p0, Lu0a/y6;->d:Ljava/util/List;

    .line 138805307
    .line 138805308
    goto :goto_2

    .line 138805309
    :cond_4
    iput-object p5, p0, Lu0a/y6;->d:Ljava/util/List;

    .line 138805310
    .line 138805311
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 138805312
    .line 138805313
    if-nez p2, :cond_5

    .line 138805314
    .line 138805315
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805316
    .line 138805317
    .line 138805318
    move-result-object p2

    .line 138805319
    iput-object p2, p0, Lu0a/y6;->e:Ljava/util/List;

    .line 138805320
    .line 138805321
    goto :goto_3

    .line 138805322
    :cond_5
    iput-object p6, p0, Lu0a/y6;->e:Ljava/util/List;

    .line 138805323
    .line 138805324
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 138805325
    .line 138805326
    if-nez p1, :cond_6

    .line 138805327
    .line 138805328
    iput-boolean v0, p0, Lu0a/y6;->f:Z

    .line 138805329
    .line 138805330
    goto :goto_4

    .line 138805331
    :cond_6
    iput-boolean p7, p0, Lu0a/y6;->f:Z

    .line 138805332
    .line 138805333
    :goto_4
    return-void
.end method

.method public constructor <init>(Lu0a/f7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/f7;",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;Z)V"
        }
    .end annotation

    .line 103940096
    const-string v0, "sessionTag"

    .line 103940097
    .line 103940098
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "addedSessionTag"

    .line 103940102
    .line 103940103
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "updatedSessionTag"

    .line 103940107
    .line 103940108
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "deletedSessionTag"

    .line 103940112
    .line 103940113
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940117
    .line 103940118
    .line 103940119
    iput-object p1, p0, Lu0a/y6;->a:Lu0a/f7;

    .line 103940120
    .line 103940121
    iput-object p2, p0, Lu0a/y6;->b:Ljava/util/List;

    .line 103940122
    .line 103940123
    iput-object p3, p0, Lu0a/y6;->c:Ljava/util/List;

    .line 103940124
    .line 103940125
    iput-object p4, p0, Lu0a/y6;->d:Ljava/util/List;

    .line 103940126
    .line 103940127
    iput-object p5, p0, Lu0a/y6;->e:Ljava/util/List;

    .line 103940128
    .line 103940129
    iput-boolean p6, p0, Lu0a/y6;->f:Z

    .line 103940130
    .line 103940131
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/f7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILrfk/u;)V
    .locals 1

    .line 137297920
    const/4 p2, 0x0

    .line 137297921
    and-int/lit8 p1, p7, 0x2

    .line 137297922
    .line 137297923
    const/4 p3, 0x0

    .line 137297924
    if-eqz p1, :cond_0

    .line 137297925
    .line 137297926
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297927
    .line 137297928
    .line 137297929
    move-result-object p1

    .line 137297930
    move-object p4, p1

    .line 137297931
    goto :goto_0

    .line 137297932
    :cond_0
    move-object p4, p3

    .line 137297933
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 137297934
    .line 137297935
    if-eqz p1, :cond_1

    .line 137297936
    .line 137297937
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297938
    .line 137297939
    .line 137297940
    move-result-object p1

    .line 137297941
    move-object p5, p1

    .line 137297942
    goto :goto_1

    .line 137297943
    :cond_1
    move-object p5, p3

    .line 137297944
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 137297945
    .line 137297946
    if-eqz p1, :cond_2

    .line 137297947
    .line 137297948
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297949
    .line 137297950
    .line 137297951
    move-result-object p1

    .line 137297952
    move-object p8, p1

    .line 137297953
    goto :goto_2

    .line 137297954
    :cond_2
    move-object p8, p3

    .line 137297955
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 137297956
    .line 137297957
    if-eqz p1, :cond_3

    .line 137297958
    .line 137297959
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297960
    .line 137297961
    .line 137297962
    move-result-object p1

    .line 137297963
    move-object v0, p1

    .line 137297964
    goto :goto_3

    .line 137297965
    :cond_3
    move-object v0, p3

    .line 137297966
    :goto_3
    and-int/lit8 p1, p7, 0x20

    .line 137297967
    .line 137297968
    if-eqz p1, :cond_4

    .line 137297969
    .line 137297970
    const/4 p6, 0x0

    .line 137297971
    const/4 p7, 0x0

    .line 137297972
    goto :goto_4

    .line 137297973
    :cond_4
    move p7, p6

    .line 137297974
    :goto_4
    move-object p1, p0

    .line 137297975
    move-object p3, p4

    .line 137297976
    move-object p4, p5

    .line 137297977
    move-object p5, p8

    .line 137297978
    move-object p6, v0

    .line 137297979
    invoke-direct/range {p1 .. p7}, Lu0a/y6;-><init>(Lu0a/f7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 137297980
    .line 137297981
    .line 137297982
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lu0a/y6;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lu0a/y6;->d:Ljava/util/List;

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
    instance-of v1, p1, Lu0a/y6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/y6;

    iget-object v1, p0, Lu0a/y6;->a:Lu0a/f7;

    iget-object v3, p1, Lu0a/y6;->a:Lu0a/f7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/y6;->b:Ljava/util/List;

    iget-object v3, p1, Lu0a/y6;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/y6;->c:Ljava/util/List;

    iget-object v3, p1, Lu0a/y6;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/y6;->d:Ljava/util/List;

    iget-object v3, p1, Lu0a/y6;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/y6;->e:Ljava/util/List;

    iget-object v3, p1, Lu0a/y6;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lu0a/y6;->f:Z

    iget-boolean p1, p1, Lu0a/y6;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/y6;->a:Lu0a/f7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/f7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/y6;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/y6;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/y6;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/y6;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/y6;->f:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SessionTagSyncResponse(syncCookie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y6;->a:Lu0a/f7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y6;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addedSessionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y6;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedSessionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y6;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deletedSessionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y6;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notFullFetch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/y6;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
