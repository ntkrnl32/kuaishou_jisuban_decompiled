.class public final Lkotlin/random/XorWowRandom;
.super Lkotlin/random/Random;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/XorWowRandom$a;
    }
.end annotation


# static fields
.field public static final b:Lkotlin/random/XorWowRandom$a;

.field public static final serialVersionUID:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public addend:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/random/XorWowRandom$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/random/XorWowRandom$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlin/random/XorWowRandom;->b:Lkotlin/random/XorWowRandom$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 7

    .line 33751040
    not-int v5, p1

    .line 33751041
    shl-int/lit8 v0, p1, 0xa

    .line 33751042
    .line 33751043
    ushr-int/lit8 v1, p2, 0x4

    .line 33751044
    .line 33751045
    xor-int v6, v0, v1

    .line 33751046
    .line 33751047
    const/4 v3, 0x0

    .line 33751048
    const/4 v4, 0x0

    .line 33751049
    move-object v0, p0

    .line 33751050
    move v1, p1

    .line 33751051
    move v2, p2

    .line 33751052
    invoke-direct/range {v0 .. v6}, Lkotlin/random/XorWowRandom;-><init>(IIIIII)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 102563840
    invoke-direct {p0}, Lkotlin/random/Random;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    iput p1, p0, Lkotlin/random/XorWowRandom;->x:I

    .line 102563844
    .line 102563845
    iput p2, p0, Lkotlin/random/XorWowRandom;->y:I

    .line 102563846
    .line 102563847
    iput p3, p0, Lkotlin/random/XorWowRandom;->z:I

    .line 102563848
    .line 102563849
    iput p4, p0, Lkotlin/random/XorWowRandom;->w:I

    .line 102563850
    .line 102563851
    iput p5, p0, Lkotlin/random/XorWowRandom;->v:I

    .line 102563852
    .line 102563853
    iput p6, p0, Lkotlin/random/XorWowRandom;->addend:I

    .line 102563854
    .line 102563855
    or-int/2addr p1, p2

    .line 102563856
    or-int/2addr p1, p3

    .line 102563857
    or-int/2addr p1, p4

    .line 102563858
    or-int/2addr p1, p5

    .line 102563859
    const/4 p2, 0x0

    .line 102563860
    if-eqz p1, :cond_0

    .line 102563861
    .line 102563862
    const/4 p1, 0x1

    .line 102563863
    goto :goto_0

    .line 102563864
    :cond_0
    const/4 p1, 0x0

    .line 102563865
    :goto_0
    if-eqz p1, :cond_2

    .line 102563866
    .line 102563867
    const/16 p1, 0x40

    .line 102563868
    .line 102563869
    :goto_1
    if-ge p2, p1, :cond_1

    .line 102563870
    .line 102563871
    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->nextInt()I

    .line 102563872
    .line 102563873
    .line 102563874
    add-int/lit8 p2, p2, 0x1

    .line 102563875
    .line 102563876
    goto :goto_1

    .line 102563877
    :cond_1
    return-void

    .line 102563878
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102563879
    .line 102563880
    const-string p2, "Initial state must have at least one non-zero element."

    .line 102563881
    .line 102563882
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102563883
    .line 102563884
    .line 102563885
    move-result-object p2

    .line 102563886
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102563887
    .line 102563888
    .line 102563889
    throw p1
.end method


# virtual methods
.method public nextBits(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->nextInt()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-static {v0, p1}, Lyfk/d;->j(II)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public nextInt()I
    .locals 3

    .line 327680
    iget v0, p0, Lkotlin/random/XorWowRandom;->x:I

    .line 327681
    .line 327682
    ushr-int/lit8 v1, v0, 0x2

    .line 327683
    .line 327684
    xor-int/2addr v0, v1

    .line 327685
    iget v1, p0, Lkotlin/random/XorWowRandom;->y:I

    .line 327686
    .line 327687
    iput v1, p0, Lkotlin/random/XorWowRandom;->x:I

    .line 327688
    .line 327689
    iget v1, p0, Lkotlin/random/XorWowRandom;->z:I

    .line 327690
    .line 327691
    iput v1, p0, Lkotlin/random/XorWowRandom;->y:I

    .line 327692
    .line 327693
    iget v1, p0, Lkotlin/random/XorWowRandom;->w:I

    .line 327694
    .line 327695
    iput v1, p0, Lkotlin/random/XorWowRandom;->z:I

    .line 327696
    .line 327697
    iget v1, p0, Lkotlin/random/XorWowRandom;->v:I

    .line 327698
    .line 327699
    iput v1, p0, Lkotlin/random/XorWowRandom;->w:I

    .line 327700
    .line 327701
    shl-int/lit8 v2, v0, 0x1

    .line 327702
    .line 327703
    xor-int/2addr v0, v2

    .line 327704
    xor-int/2addr v0, v1

    .line 327705
    shl-int/lit8 v1, v1, 0x4

    .line 327706
    .line 327707
    xor-int/2addr v0, v1

    .line 327708
    iput v0, p0, Lkotlin/random/XorWowRandom;->v:I

    .line 327709
    .line 327710
    iget v1, p0, Lkotlin/random/XorWowRandom;->addend:I

    .line 327711
    .line 327712
    const v2, 0x587c5

    .line 327713
    .line 327714
    .line 327715
    add-int/2addr v1, v2

    .line 327716
    iput v1, p0, Lkotlin/random/XorWowRandom;->addend:I

    .line 327717
    .line 327718
    add-int/2addr v0, v1

    .line 327719
    return v0
.end method
