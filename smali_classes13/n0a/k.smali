.class public final Ln0a/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/k$a;,
        Ln0a/k$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ln0a/k$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0a/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0a/k$b;-><init>(Lrfk/u;)V

    sput-object v0, Ln0a/k;->Companion:Ln0a/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ln0a/k;-><init>(IJIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJILqhk/i1;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 85262336
    and-int/lit8 p6, p1, 0x0

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p6, :cond_0

    .line 85262340
    .line 85262341
    sget-object p6, Ln0a/k$a;->a:Ln0a/k$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p6}, Ln0a/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262344
    .line 85262345
    .line 85262346
    move-result-object p6

    .line 85262347
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85262348
    .line 85262349
    .line 85262350
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262351
    .line 85262352
    .line 85262353
    and-int/lit8 p6, p1, 0x1

    .line 85262354
    .line 85262355
    if-nez p6, :cond_1

    .line 85262356
    .line 85262357
    iput v0, p0, Ln0a/k;->a:I

    .line 85262358
    .line 85262359
    goto :goto_0

    .line 85262360
    :cond_1
    iput p2, p0, Ln0a/k;->a:I

    .line 85262361
    .line 85262362
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262363
    .line 85262364
    if-nez p2, :cond_2

    .line 85262365
    .line 85262366
    const-wide/16 p2, 0x0

    .line 85262367
    .line 85262368
    iput-wide p2, p0, Ln0a/k;->b:J

    .line 85262369
    .line 85262370
    goto :goto_1

    .line 85262371
    :cond_2
    iput-wide p3, p0, Ln0a/k;->b:J

    .line 85262372
    .line 85262373
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262374
    .line 85262375
    if-nez p1, :cond_3

    .line 85262376
    .line 85262377
    iput v0, p0, Ln0a/k;->c:I

    .line 85262378
    .line 85262379
    goto :goto_2

    .line 85262380
    :cond_3
    iput p5, p0, Ln0a/k;->c:I

    .line 85262381
    .line 85262382
    :goto_2
    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Ln0a/k;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v1

    .line 51183631
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v2

    .line 51183635
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v3

    .line 51183639
    const-class v5, Ln0a/k;

    .line 51183640
    .line 51183641
    const-string v6, "1"

    .line 51183642
    .line 51183643
    move-object v4, p0

    .line 51183644
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result v0

    .line 51183648
    if-eqz v0, :cond_0

    .line 51183649
    .line 51183650
    return-void

    .line 51183651
    :cond_0
    iput p1, p0, Ln0a/k;->a:I

    .line 51183652
    .line 51183653
    iput-wide p2, p0, Ln0a/k;->b:J

    .line 51183654
    .line 51183655
    iput p4, p0, Ln0a/k;->c:I

    .line 51183656
    .line 51183657
    return-void
.end method

.method public synthetic constructor <init>(IJIILrfk/u;)V
    .locals 1

    .line 85000192
    and-int/lit8 p6, p5, 0x1

    .line 85000193
    .line 85000194
    const/4 v0, 0x0

    .line 85000195
    if-eqz p6, :cond_0

    .line 85000196
    .line 85000197
    const/4 p1, 0x0

    .line 85000198
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85000199
    .line 85000200
    if-eqz p6, :cond_1

    .line 85000201
    .line 85000202
    const-wide/16 p2, 0x0

    .line 85000203
    .line 85000204
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85000205
    .line 85000206
    if-eqz p5, :cond_2

    .line 85000207
    .line 85000208
    const/4 p4, 0x0

    .line 85000209
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ln0a/k;-><init>(IJI)V

    .line 85000210
    .line 85000211
    .line 85000212
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ln0a/k;->c:I

    .line 65537
    .line 65538
    return v0
.end method
