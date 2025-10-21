.class public final Lu0a/k8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/k8$a;,
        Lu0a/k8$b;,
        Lu0a/k8$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/k8$b;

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

.field public final b:[B

.field public final c:Lu0a/k8$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 196608
    new-instance v0, Lu0a/k8$b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lu0a/k8$b;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lu0a/k8;->Companion:Lu0a/k8$b;

    .line 196615
    .line 196616
    const/4 v0, 0x3

    .line 196617
    new-array v2, v0, [Lmhk/g;

    .line 196618
    .line 196619
    const/4 v3, 0x0

    .line 196620
    aput-object v1, v2, v3

    .line 196621
    .line 196622
    const/4 v4, 0x1

    .line 196623
    aput-object v1, v2, v4

    .line 196624
    .line 196625
    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    .line 196626
    .line 196627
    const-class v5, Lu0a/k8$c;

    .line 196628
    .line 196629
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v7

    .line 196633
    const/4 v5, 0x4

    .line 196634
    new-array v8, v5, [Lbgk/d;

    .line 196635
    .line 196636
    const-class v6, Lu0a/k8$c$b;

    .line 196637
    .line 196638
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v6

    .line 196642
    aput-object v6, v8, v3

    .line 196643
    .line 196644
    const-class v6, Lu0a/k8$c$c;

    .line 196645
    .line 196646
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v6

    .line 196650
    aput-object v6, v8, v4

    .line 196651
    .line 196652
    const-class v6, Lu0a/k8$c$d;

    .line 196653
    .line 196654
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v6

    .line 196658
    const/4 v11, 0x2

    .line 196659
    aput-object v6, v8, v11

    .line 196660
    .line 196661
    const-class v6, Lu0a/k8$c$e;

    .line 196662
    .line 196663
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v6

    .line 196667
    aput-object v6, v8, v0

    .line 196668
    .line 196669
    new-array v9, v5, [Lmhk/g;

    .line 196670
    .line 196671
    sget-object v5, Lu0a/k8$c$b$a;->a:Lu0a/k8$c$b$a;

    .line 196672
    .line 196673
    aput-object v5, v9, v3

    .line 196674
    .line 196675
    sget-object v5, Lu0a/k8$c$c$a;->a:Lu0a/k8$c$c$a;

    .line 196676
    .line 196677
    aput-object v5, v9, v4

    .line 196678
    .line 196679
    sget-object v4, Lu0a/k8$c$d$a;->a:Lu0a/k8$c$d$a;

    .line 196680
    .line 196681
    aput-object v4, v9, v11

    .line 196682
    .line 196683
    sget-object v4, Lu0a/k8$c$e$a;->a:Lu0a/k8$c$e$a;

    .line 196684
    .line 196685
    aput-object v4, v9, v0

    .line 196686
    .line 196687
    new-array v10, v3, [Ljava/lang/annotation/Annotation;

    .line 196688
    .line 196689
    const-string v6, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallReportRequest.VoiceCallReport"

    .line 196690
    .line 196691
    move-object v5, v1

    .line 196692
    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 196693
    .line 196694
    .line 196695
    aput-object v1, v2, v11

    .line 196696
    .line 196697
    sput-object v2, Lu0a/k8;->d:[Lmhk/g;

    .line 196698
    .line 196699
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

    invoke-direct/range {v0 .. v5}, Lu0a/k8;-><init>(Ljava/lang/String;[BLu0a/k8$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;[BLu0a/k8$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # [B
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Lu0a/k8$c;
        .annotation runtime Luhk/f;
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
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    sget-object p5, Lu0a/k8$a;->a:Lu0a/k8$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p5}, Lu0a/k8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262344
    .line 85262345
    .line 85262346
    move-result-object p5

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
    iput-object p2, p0, Lu0a/k8;->a:Ljava/lang/String;

    .line 85262360
    .line 85262361
    and-int/lit8 p2, p1, 0x2

    .line 85262362
    .line 85262363
    if-nez p2, :cond_2

    .line 85262364
    .line 85262365
    new-array p2, v0, [B

    .line 85262366
    .line 85262367
    iput-object p2, p0, Lu0a/k8;->b:[B

    .line 85262368
    .line 85262369
    goto :goto_0

    .line 85262370
    :cond_2
    iput-object p3, p0, Lu0a/k8;->b:[B

    .line 85262371
    .line 85262372
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85262373
    .line 85262374
    if-nez p1, :cond_3

    .line 85262375
    .line 85262376
    const/4 p1, 0x0

    .line 85262377
    iput-object p1, p0, Lu0a/k8;->c:Lu0a/k8$c;

    .line 85262378
    .line 85262379
    goto :goto_1

    .line 85262380
    :cond_3
    iput-object p4, p0, Lu0a/k8;->c:Lu0a/k8$c;

    .line 85262381
    .line 85262382
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLu0a/k8$c;)V
    .locals 1

    .line 51183616
    const-string v0, "roomId"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "extra"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lu0a/k8;->a:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lu0a/k8;->b:[B

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lu0a/k8;->c:Lu0a/k8$c;

    .line 51183634
    .line 51183635
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLu0a/k8$c;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p2, p4, 0x1

    .line 85000193
    .line 85000194
    if-eqz p2, :cond_0

    .line 85000195
    .line 85000196
    const-string p1, ""

    .line 85000197
    .line 85000198
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 85000199
    .line 85000200
    const/4 p5, 0x0

    .line 85000201
    if-eqz p2, :cond_1

    .line 85000202
    .line 85000203
    const/4 p2, 0x0

    .line 85000204
    new-array p2, p2, [B

    .line 85000205
    .line 85000206
    goto :goto_0

    .line 85000207
    :cond_1
    move-object p2, p5

    .line 85000208
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 85000209
    .line 85000210
    if-eqz p4, :cond_2

    .line 85000211
    .line 85000212
    move-object p3, p5

    .line 85000213
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lu0a/k8;-><init>(Ljava/lang/String;[BLu0a/k8$c;)V

    .line 85000214
    .line 85000215
    .line 85000216
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/k8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/k8;

    iget-object v1, p0, Lu0a/k8;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/k8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/k8;->b:[B

    iget-object v3, p1, Lu0a/k8;->b:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/k8;->c:Lu0a/k8$c;

    iget-object p1, p1, Lu0a/k8;->c:Lu0a/k8$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/k8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/k8;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/k8;->c:Lu0a/k8$c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceCallReportRequest(roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k8;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceCallReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k8;->c:Lu0a/k8$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
