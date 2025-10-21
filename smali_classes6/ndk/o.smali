.class public final Lndk/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lndk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lndk/p;"
    }
.end annotation


# static fields
.field public static final synthetic n:Z


# instance fields
.field public final a:Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[J

.field public f:Lndk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lndk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput-object v0, p0, Lndk/o;->a:Lndk/k;

    .line 17235973
    .line 17235974
    const/4 v1, -0x1

    .line 17235975
    iput v1, p0, Lndk/o;->b:I

    .line 17235976
    .line 17235977
    iput v1, p0, Lndk/o;->c:I

    .line 17235978
    .line 17235979
    iput v1, p0, Lndk/o;->i:I

    .line 17235980
    .line 17235981
    iput p1, p0, Lndk/o;->d:I

    .line 17235982
    .line 17235983
    iput-object v0, p0, Lndk/o;->e:[J

    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Lndk/o;Lndk/k;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/o<",
            "TT;>;",
            "Lndk/k<",
            "TT;>;IIII)V"
        }
    .end annotation

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    iput-object p2, p0, Lndk/o;->a:Lndk/k;

    .line 102563844
    .line 102563845
    iput p3, p0, Lndk/o;->b:I

    .line 102563846
    .line 102563847
    iput p4, p0, Lndk/o;->c:I

    .line 102563848
    .line 102563849
    iput p5, p0, Lndk/o;->d:I

    .line 102563850
    .line 102563851
    ushr-int/lit8 p2, p5, 0xa

    .line 102563852
    .line 102563853
    new-array p2, p2, [J

    .line 102563854
    .line 102563855
    iput-object p2, p0, Lndk/o;->e:[J

    .line 102563856
    .line 102563857
    invoke-virtual {p0, p1, p6}, Lndk/o;->g(Lndk/o;I)V

    .line 102563858
    .line 102563859
    .line 102563860
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/o;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/o;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/o;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/o;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(Lndk/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/o<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lndk/o;->f:Lndk/o;

    .line 17039361
    .line 17039362
    iget-object v0, p1, Lndk/o;->g:Lndk/o;

    .line 17039363
    .line 17039364
    iput-object v0, p0, Lndk/o;->g:Lndk/o;

    .line 17039365
    .line 17039366
    iput-object p0, v0, Lndk/o;->f:Lndk/o;

    .line 17039367
    .line 17039368
    iput-object p0, p1, Lndk/o;->g:Lndk/o;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public f()J
    .locals 15

    .line 1179648
    iget v0, p0, Lndk/o;->i:I

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    if-nez v0, :cond_0

    .line 1179652
    .line 1179653
    invoke-virtual {p0, v1}, Lndk/o;->i(I)J

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-wide v0

    .line 1179657
    return-wide v0

    .line 1179658
    :cond_0
    iget v0, p0, Lndk/o;->m:I

    .line 1179659
    .line 1179660
    if-eqz v0, :cond_7

    .line 1179661
    .line 1179662
    iget-boolean v0, p0, Lndk/o;->h:Z

    .line 1179663
    .line 1179664
    if-nez v0, :cond_1

    .line 1179665
    .line 1179666
    goto :goto_3

    .line 1179667
    :cond_1
    iget v0, p0, Lndk/o;->l:I

    .line 1179668
    .line 1179669
    const/4 v2, -0x1

    .line 1179670
    const-wide/16 v3, 0x1

    .line 1179671
    .line 1179672
    const/4 v5, 0x1

    .line 1179673
    if-ltz v0, :cond_2

    .line 1179674
    .line 1179675
    iput v2, p0, Lndk/o;->l:I

    .line 1179676
    .line 1179677
    goto :goto_2

    .line 1179678
    :cond_2
    iget-object v0, p0, Lndk/o;->e:[J

    .line 1179679
    .line 1179680
    iget v6, p0, Lndk/o;->k:I

    .line 1179681
    .line 1179682
    const/4 v7, 0x0

    .line 1179683
    :goto_0
    if-ge v7, v6, :cond_5

    .line 1179684
    .line 1179685
    aget-wide v8, v0, v7

    .line 1179686
    .line 1179687
    not-long v10, v8

    .line 1179688
    const-wide/16 v12, 0x0

    .line 1179689
    .line 1179690
    cmp-long v14, v10, v12

    .line 1179691
    .line 1179692
    if-eqz v14, :cond_4

    .line 1179693
    .line 1179694
    iget v0, p0, Lndk/o;->j:I

    .line 1179695
    .line 1179696
    shl-int/lit8 v6, v7, 0x6

    .line 1179697
    .line 1179698
    :goto_1
    const/16 v7, 0x40

    .line 1179699
    .line 1179700
    if-ge v1, v7, :cond_5

    .line 1179701
    .line 1179702
    and-long v10, v8, v3

    .line 1179703
    .line 1179704
    cmp-long v7, v10, v12

    .line 1179705
    .line 1179706
    if-nez v7, :cond_3

    .line 1179707
    .line 1179708
    or-int/2addr v1, v6

    .line 1179709
    if-ge v1, v0, :cond_5

    .line 1179710
    .line 1179711
    move v0, v1

    .line 1179712
    goto :goto_2

    .line 1179713
    :cond_3
    ushr-long/2addr v8, v5

    .line 1179714
    add-int/lit8 v1, v1, 0x1

    .line 1179715
    .line 1179716
    goto :goto_1

    .line 1179717
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 1179718
    .line 1179719
    goto :goto_0

    .line 1179720
    :cond_5
    const/4 v0, -0x1

    .line 1179721
    :goto_2
    ushr-int/lit8 v1, v0, 0x6

    .line 1179722
    .line 1179723
    and-int/lit8 v2, v0, 0x3f

    .line 1179724
    .line 1179725
    iget-object v6, p0, Lndk/o;->e:[J

    .line 1179726
    .line 1179727
    aget-wide v7, v6, v1

    .line 1179728
    .line 1179729
    shl-long v2, v3, v2

    .line 1179730
    .line 1179731
    or-long/2addr v2, v7

    .line 1179732
    aput-wide v2, v6, v1

    .line 1179733
    .line 1179734
    iget v1, p0, Lndk/o;->m:I

    .line 1179735
    .line 1179736
    sub-int/2addr v1, v5

    .line 1179737
    iput v1, p0, Lndk/o;->m:I

    .line 1179738
    .line 1179739
    if-nez v1, :cond_6

    .line 1179740
    .line 1179741
    invoke-virtual {p0}, Lndk/o;->h()V

    .line 1179742
    .line 1179743
    .line 1179744
    :cond_6
    invoke-virtual {p0, v0}, Lndk/o;->i(I)J

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-wide v0

    .line 1179748
    return-wide v0

    .line 1179749
    :cond_7
    :goto_3
    const-wide/16 v0, -0x1

    .line 1179750
    .line 1179751
    return-wide v0
.end method

.method public g(Lndk/o;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/o<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    iput-boolean v0, p0, Lndk/o;->h:Z

    .line 33751042
    .line 33751043
    iput p2, p0, Lndk/o;->i:I

    .line 33751044
    .line 33751045
    if-eqz p2, :cond_1

    .line 33751046
    .line 33751047
    iget v1, p0, Lndk/o;->d:I

    .line 33751048
    .line 33751049
    div-int/2addr v1, p2

    .line 33751050
    iput v1, p0, Lndk/o;->m:I

    .line 33751051
    .line 33751052
    iput v1, p0, Lndk/o;->j:I

    .line 33751053
    .line 33751054
    const/4 p2, 0x0

    .line 33751055
    iput p2, p0, Lndk/o;->l:I

    .line 33751056
    .line 33751057
    ushr-int/lit8 v2, v1, 0x6

    .line 33751058
    .line 33751059
    iput v2, p0, Lndk/o;->k:I

    .line 33751060
    .line 33751061
    and-int/lit8 v1, v1, 0x3f

    .line 33751062
    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    add-int/2addr v2, v0

    .line 33751066
    iput v2, p0, Lndk/o;->k:I

    .line 33751067
    .line 33751068
    :cond_0
    :goto_0
    iget v0, p0, Lndk/o;->k:I

    .line 33751069
    .line 33751070
    if-ge p2, v0, :cond_1

    .line 33751071
    .line 33751072
    iget-object v0, p0, Lndk/o;->e:[J

    .line 33751073
    .line 33751074
    const-wide/16 v1, 0x0

    .line 33751075
    .line 33751076
    aput-wide v1, v0, p2

    .line 33751077
    .line 33751078
    add-int/lit8 p2, p2, 0x1

    .line 33751079
    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    invoke-virtual {p0, p1}, Lndk/o;->e(Lndk/o;)V

    .line 33751082
    .line 33751083
    .line 33751084
    return-void
.end method

.method public final h()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lndk/o;->f:Lndk/o;

    .line 327681
    .line 327682
    iget-object v1, p0, Lndk/o;->g:Lndk/o;

    .line 327683
    .line 327684
    iput-object v1, v0, Lndk/o;->g:Lndk/o;

    .line 327685
    .line 327686
    iget-object v1, p0, Lndk/o;->g:Lndk/o;

    .line 327687
    .line 327688
    iput-object v0, v1, Lndk/o;->f:Lndk/o;

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    iput-object v0, p0, Lndk/o;->g:Lndk/o;

    .line 327692
    .line 327693
    iput-object v0, p0, Lndk/o;->f:Lndk/o;

    .line 327694
    .line 327695
    return-void
.end method

.method public final i(I)J
    .locals 4

    .line 17039360
    int-to-long v0, p1

    .line 17039361
    const/16 p1, 0x20

    .line 17039362
    .line 17039363
    shl-long/2addr v0, p1

    .line 17039364
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17039365
    .line 17039366
    or-long/2addr v0, v2

    .line 17039367
    iget p1, p0, Lndk/o;->b:I

    .line 17039368
    .line 17039369
    int-to-long v2, p1

    .line 17039370
    or-long/2addr v0, v2

    .line 17039371
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1179648
    iget-boolean v0, p0, Lndk/o;->h:Z

    .line 1179649
    .line 1179650
    if-nez v0, :cond_0

    .line 1179651
    .line 1179652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179653
    .line 1179654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179655
    .line 1179656
    .line 1179657
    const-string v1, "("

    .line 1179658
    .line 1179659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179660
    .line 1179661
    .line 1179662
    iget v1, p0, Lndk/o;->b:I

    .line 1179663
    .line 1179664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179665
    .line 1179666
    .line 1179667
    const-string v1, ": not in use)"

    .line 1179668
    .line 1179669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179670
    .line 1179671
    .line 1179672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    return-object v0

    .line 1179677
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179678
    .line 1179679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179680
    .line 1179681
    .line 1179682
    const/16 v1, 0x28

    .line 1179683
    .line 1179684
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v1

    .line 1179688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179689
    .line 1179690
    .line 1179691
    iget v1, p0, Lndk/o;->b:I

    .line 1179692
    .line 1179693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v1, ": "

    .line 1179697
    .line 1179698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    iget v1, p0, Lndk/o;->j:I

    .line 1179702
    .line 1179703
    iget v2, p0, Lndk/o;->m:I

    .line 1179704
    .line 1179705
    sub-int/2addr v1, v2

    .line 1179706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    const/16 v1, 0x2f

    .line 1179710
    .line 1179711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179712
    .line 1179713
    .line 1179714
    iget v1, p0, Lndk/o;->j:I

    .line 1179715
    .line 1179716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    const-string v1, ", offset: "

    .line 1179720
    .line 1179721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    .line 1179724
    iget v1, p0, Lndk/o;->c:I

    .line 1179725
    .line 1179726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    const-string v1, ", length: "

    .line 1179730
    .line 1179731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179732
    .line 1179733
    .line 1179734
    iget v1, p0, Lndk/o;->d:I

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179737
    .line 1179738
    .line 1179739
    const-string v1, ", elemSize: "

    .line 1179740
    .line 1179741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    .line 1179744
    iget v1, p0, Lndk/o;->i:I

    .line 1179745
    .line 1179746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    .line 1179749
    const/16 v1, 0x29

    .line 1179750
    .line 1179751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v0

    .line 1179758
    return-object v0
.end method
