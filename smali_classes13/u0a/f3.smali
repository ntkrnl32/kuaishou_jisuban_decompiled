.class public final Lu0a/f3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/f3$a;,
        Lu0a/f3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/f3$b;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/f3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/f3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/f3;->Companion:Lu0a/f3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lu0a/f3;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLqhk/i1;)V
    .locals 1
    .param p2    # Z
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
    const/4 v0, 0x0

    .line 51183619
    if-eqz p3, :cond_0

    .line 51183620
    .line 51183621
    sget-object p3, Lu0a/f3$a;->a:Lu0a/f3$a;

    .line 51183622
    .line 51183623
    invoke-virtual {p3}, Lu0a/f3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183624
    .line 51183625
    .line 51183626
    move-result-object p3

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
    iput-boolean v0, p0, Lu0a/f3;->a:Z

    .line 51183638
    .line 51183639
    goto :goto_0

    .line 51183640
    :cond_1
    iput-boolean p2, p0, Lu0a/f3;->a:Z

    .line 51183641
    .line 51183642
    :goto_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-boolean p1, p0, Lu0a/f3;->a:Z

    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 51314688
    and-int/lit8 p2, p2, 0x1

    .line 51314689
    .line 51314690
    if-eqz p2, :cond_0

    .line 51314691
    .line 51314692
    const/4 p1, 0x0

    .line 51314693
    :cond_0
    invoke-direct {p0, p1}, Lu0a/f3;-><init>(Z)V

    .line 51314694
    .line 51314695
    .line 51314696
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/f3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/f3;

    iget-boolean v1, p0, Lu0a/f3;->a:Z

    iget-boolean p1, p1, Lu0a/f3;->a:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lu0a/f3;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupSettingUpdateOnlyAdmin(onlyAdminUpdateSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/f3;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
