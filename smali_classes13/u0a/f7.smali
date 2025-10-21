.class public final Lu0a/f7;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/f7$a;,
        Lu0a/f7$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/f7$b;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/f7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/f7$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/f7;->Companion:Lu0a/f7$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lu0a/f7;-><init>(JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLqhk/i1;)V
    .locals 1
    .param p2    # J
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
    and-int/lit8 p4, p1, 0x0

    .line 51183617
    .line 51183618
    if-eqz p4, :cond_0

    .line 51183619
    .line 51183620
    sget-object p4, Lu0a/f7$a;->a:Lu0a/f7$a;

    .line 51183621
    .line 51183622
    invoke-virtual {p4}, Lu0a/f7$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p4

    .line 51183626
    const/4 v0, 0x0

    .line 51183627
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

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
    const-wide/16 p1, 0x0

    .line 51183638
    .line 51183639
    iput-wide p1, p0, Lu0a/f7;->a:J

    .line 51183640
    .line 51183641
    goto :goto_0

    .line 51183642
    :cond_1
    iput-wide p2, p0, Lu0a/f7;->a:J

    .line 51183643
    .line 51183644
    :goto_0
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-wide p1, p0, Lu0a/f7;->a:J

    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(JILrfk/u;)V
    .locals 0

    .line 51314688
    and-int/lit8 p3, p3, 0x1

    .line 51314689
    .line 51314690
    if-eqz p3, :cond_0

    .line 51314691
    .line 51314692
    const-wide/16 p1, 0x0

    .line 51314693
    .line 51314694
    :cond_0
    invoke-direct {p0, p1, p2}, Lu0a/f7;-><init>(J)V

    .line 51314695
    .line 51314696
    .line 51314697
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/f7;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/f7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/f7;

    iget-wide v3, p0, Lu0a/f7;->a:J

    iget-wide v5, p1, Lu0a/f7;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lu0a/f7;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SyncCookie(syncOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/f7;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
