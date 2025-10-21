.class public final Lu0a/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/h$a;,
        Lu0a/h$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/h$b;

.field public static final b:[Lmhk/g;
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
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu0a/l5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/h$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/h$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/h;->Companion:Lu0a/h$b;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v1, Lqhk/n0;

    .line 65548
    .line 65549
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65550
    .line 65551
    sget-object v3, Lu0a/l5$a;->a:Lu0a/l5$a;

    .line 65552
    .line 65553
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    invoke-direct {v1, v2, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    sput-object v0, Lu0a/h;->b:[Lmhk/g;

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lu0a/h;-><init>(Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0x1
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

    .line 51183616
    and-int/lit8 p3, p1, 0x0

    .line 51183617
    .line 51183618
    if-eqz p3, :cond_0

    .line 51183619
    .line 51183620
    sget-object p3, Lu0a/h$a;->a:Lu0a/h$a;

    .line 51183621
    .line 51183622
    invoke-virtual {p3}, Lu0a/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p3

    .line 51183626
    const/4 v0, 0x0

    .line 51183627
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51183628
    .line 51183629
    .line 51183630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183631
    .line 51183632
    .line 51183633
    and-int/lit8 p1, p1, 0x1

    .line 51183634
    .line 51183635
    if-nez p1, :cond_1

    .line 51183636
    .line 51183637
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    iput-object p1, p0, Lu0a/h;->a:Ljava/util/Map;

    .line 51183642
    .line 51183643
    goto :goto_0

    .line 51183644
    :cond_1
    iput-object p2, p0, Lu0a/h;->a:Ljava/util/Map;

    .line 51183645
    .line 51183646
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu0a/l5;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "respMessages"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lu0a/h;->a:Ljava/util/Map;

    .line 18612233
    .line 18612234
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 51314688
    and-int/lit8 p1, p2, 0x1

    .line 51314689
    .line 51314690
    if-eqz p1, :cond_0

    .line 51314691
    .line 51314692
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51314693
    .line 51314694
    .line 51314695
    move-result-object p1

    .line 51314696
    goto :goto_0

    .line 51314697
    :cond_0
    const/4 p1, 0x0

    .line 51314698
    :goto_0
    invoke-direct {p0, p1}, Lu0a/h;-><init>(Ljava/util/Map;)V

    .line 51314699
    .line 51314700
    .line 51314701
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/h;

    iget-object v1, p0, Lu0a/h;->a:Ljava/util/Map;

    iget-object p1, p1, Lu0a/h;->a:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lu0a/h;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatchPullOldResponse(respMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
