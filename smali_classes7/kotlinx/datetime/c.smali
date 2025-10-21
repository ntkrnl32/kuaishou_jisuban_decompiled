.class public final Lkotlinx/datetime/c;
.super Lkotlinx/datetime/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/c$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/b;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/c$a;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlinx/datetime/c;->Companion:Lkotlinx/datetime/c$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, v0}, Lkotlinx/datetime/d;-><init>(Lrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    iput p1, p0, Lkotlinx/datetime/c;->a:I

    .line 33619973
    .line 33619974
    iput p2, p0, Lkotlinx/datetime/c;->b:I

    .line 33619975
    .line 33619976
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51052544
    invoke-static {p1, p2}, Lkotlinx/datetime/e;->j(II)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    invoke-direct {p0, p1, p3}, Lkotlinx/datetime/c;-><init>(II)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 84475904
    and-int/lit8 p5, p4, 0x1

    .line 84475905
    .line 84475906
    const/4 v0, 0x0

    .line 84475907
    if-eqz p5, :cond_0

    .line 84475908
    .line 84475909
    const/4 p1, 0x0

    .line 84475910
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84475911
    .line 84475912
    if-eqz p5, :cond_1

    .line 84475913
    .line 84475914
    const/4 p2, 0x0

    .line 84475915
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84475916
    .line 84475917
    if-eqz p4, :cond_2

    .line 84475918
    .line 84475919
    const/4 p3, 0x0

    .line 84475920
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/datetime/c;-><init>(III)V

    .line 84475921
    .line 84475922
    .line 84475923
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/datetime/c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/datetime/c;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public i()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
