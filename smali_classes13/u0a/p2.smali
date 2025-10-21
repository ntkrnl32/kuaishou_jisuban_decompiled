.class public final Lu0a/p2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/p2$a;,
        Lu0a/p2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/p2$b;


# instance fields
.field public final a:Lu0a/o2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/p2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/p2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/p2;->Companion:Lu0a/p2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lu0a/p2;-><init>(Lu0a/o2;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/o2;Lqhk/i1;)V
    .locals 1
    .param p2    # Lu0a/o2;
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
    sget-object p3, Lu0a/p2$a;->a:Lu0a/p2$a;

    .line 51183621
    .line 51183622
    invoke-virtual {p3}, Lu0a/p2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 p1, 0x0

    .line 51183638
    iput-object p1, p0, Lu0a/p2;->a:Lu0a/o2;

    .line 51183639
    .line 51183640
    goto :goto_0

    .line 51183641
    :cond_1
    iput-object p2, p0, Lu0a/p2;->a:Lu0a/o2;

    .line 51183642
    .line 51183643
    :goto_0
    return-void
.end method

.method public constructor <init>(Lu0a/o2;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lu0a/p2;->a:Lu0a/o2;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/o2;ILrfk/u;)V
    .locals 0

    .line 51314688
    const/4 p1, 0x0

    .line 51314689
    invoke-direct {p0, p1}, Lu0a/p2;-><init>(Lu0a/o2;)V

    .line 51314690
    .line 51314691
    .line 51314692
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/p2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/p2;

    iget-object v1, p0, Lu0a/p2;->a:Lu0a/o2;

    iget-object p1, p1, Lu0a/p2;->a:Lu0a/o2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lu0a/p2;->a:Lu0a/o2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/o2;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupNoticeVisibilityUpdate(groupNoticeVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/p2;->a:Lu0a/o2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
