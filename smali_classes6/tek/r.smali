.class public final Ltek/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltek/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltek/r;",
        ">;"
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.1"
.end annotation


# static fields
.field public static final f:Ltek/r$a;

.field public static final g:Ltek/r;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltek/r$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ltek/r$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Ltek/r;->f:Ltek/r$a;

    .line 327687
    .line 327688
    invoke-static {}, Ltek/s;->a()Ltek/r;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    sput-object v0, Ltek/r;->g:Ltek/r;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Ltek/r;-><init>(III)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput p1, p0, Ltek/r;->b:I

    .line 51118084
    .line 51118085
    iput p2, p0, Ltek/r;->c:I

    .line 51118086
    .line 51118087
    iput p3, p0, Ltek/r;->d:I

    .line 51118088
    .line 51118089
    invoke-virtual {p0, p1, p2, p3}, Ltek/r;->g(III)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    iput p1, p0, Ltek/r;->e:I

    .line 51118094
    .line 51118095
    return-void
.end method


# virtual methods
.method public a(Ltek/r;)I
    .locals 1

    .line 17039360
    const-string v0, "other"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget v0, p0, Ltek/r;->e:I

    .line 17039366
    .line 17039367
    iget p1, p1, Ltek/r;->e:I

    .line 17039368
    .line 17039369
    sub-int/2addr v0, p1

    .line 17039370
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ltek/r;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ltek/r;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Ltek/r;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ltek/r;->a(Ltek/r;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Ltek/r;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(II)Z
    .locals 1

    .line 33751040
    iget v0, p0, Ltek/r;->b:I

    .line 33751041
    .line 33751042
    if-gt v0, p1, :cond_1

    .line 33751043
    .line 33751044
    if-ne v0, p1, :cond_0

    .line 33751045
    .line 33751046
    iget p1, p0, Ltek/r;->c:I

    .line 33751047
    .line 33751048
    if-lt p1, p2, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 p1, 0x0

    .line 33751052
    goto :goto_1

    .line 33751053
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33751054
    :goto_1
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Ltek/r;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    check-cast p1, Ltek/r;

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_1
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    const/4 v1, 0x0

    .line 17235981
    if-nez p1, :cond_2

    .line 17235982
    .line 17235983
    return v1

    .line 17235984
    :cond_2
    iget v2, p0, Ltek/r;->e:I

    .line 17235985
    .line 17235986
    iget p1, p1, Ltek/r;->e:I

    .line 17235987
    .line 17235988
    if-ne v2, p1, :cond_3

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_3
    const/4 v0, 0x0

    .line 17235992
    :goto_1
    return v0
.end method

.method public final f(III)Z
    .locals 1

    .line 51118080
    iget v0, p0, Ltek/r;->b:I

    .line 51118081
    .line 51118082
    if-gt v0, p1, :cond_1

    .line 51118083
    .line 51118084
    if-ne v0, p1, :cond_0

    .line 51118085
    .line 51118086
    iget p1, p0, Ltek/r;->c:I

    .line 51118087
    .line 51118088
    if-gt p1, p2, :cond_1

    .line 51118089
    .line 51118090
    if-ne p1, p2, :cond_0

    .line 51118091
    .line 51118092
    iget p1, p0, Ltek/r;->d:I

    .line 51118093
    .line 51118094
    if-lt p1, p3, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    const/4 p1, 0x0

    .line 51118098
    goto :goto_1

    .line 51118099
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51118100
    :goto_1
    return p1
.end method

.method public final g(III)I
    .locals 3

    .line 52166656
    new-instance v0, Lagk/l;

    .line 52166657
    .line 52166658
    const/4 v1, 0x0

    .line 52166659
    const/16 v2, 0xff

    .line 52166660
    .line 52166661
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 52166662
    .line 52166663
    .line 52166664
    invoke-virtual {v0, p1}, Lagk/l;->s(I)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    new-instance v0, Lagk/l;

    .line 52166671
    .line 52166672
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 52166673
    .line 52166674
    .line 52166675
    invoke-virtual {v0, p2}, Lagk/l;->s(I)Z

    .line 52166676
    .line 52166677
    .line 52166678
    move-result v0

    .line 52166679
    if-eqz v0, :cond_0

    .line 52166680
    .line 52166681
    new-instance v0, Lagk/l;

    .line 52166682
    .line 52166683
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 52166684
    .line 52166685
    .line 52166686
    invoke-virtual {v0, p3}, Lagk/l;->s(I)Z

    .line 52166687
    .line 52166688
    .line 52166689
    move-result v0

    .line 52166690
    if-eqz v0, :cond_0

    .line 52166691
    .line 52166692
    const/4 v1, 0x1

    .line 52166693
    :cond_0
    if-eqz v1, :cond_1

    .line 52166694
    .line 52166695
    shl-int/lit8 p1, p1, 0x10

    .line 52166696
    .line 52166697
    shl-int/lit8 p2, p2, 0x8

    .line 52166698
    .line 52166699
    add-int/2addr p1, p2

    .line 52166700
    add-int/2addr p1, p3

    .line 52166701
    return p1

    .line 52166702
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166703
    .line 52166704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166705
    .line 52166706
    .line 52166707
    const-string v1, "Version components are out of range: "

    .line 52166708
    .line 52166709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166710
    .line 52166711
    .line 52166712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166713
    .line 52166714
    .line 52166715
    const/16 p1, 0x2e

    .line 52166716
    .line 52166717
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166718
    .line 52166719
    .line 52166720
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166727
    .line 52166728
    .line 52166729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166730
    .line 52166731
    .line 52166732
    move-result-object p1

    .line 52166733
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52166734
    .line 52166735
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52166736
    .line 52166737
    .line 52166738
    move-result-object p1

    .line 52166739
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166740
    .line 52166741
    .line 52166742
    throw p2
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget v0, p0, Ltek/r;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget v1, p0, Ltek/r;->b:I

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    const/16 v1, 0x2e

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    iget v2, p0, Ltek/r;->c:I

    .line 327696
    .line 327697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    .line 327703
    iget v1, p0, Ltek/r;->d:I

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0
.end method
