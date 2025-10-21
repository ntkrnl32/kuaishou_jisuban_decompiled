.class public final Lfgk/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfgk/f;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lagk/l;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lagk/l;

.field public f:I

.field public final synthetic g:Lfgk/f;


# direct methods
.method public constructor <init>(Lfgk/f;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lfgk/f$a;->g:Lfgk/f;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, -0x1

    .line 17235974
    iput v0, p0, Lfgk/f$a;->b:I

    .line 17235975
    .line 17235976
    iget v0, p1, Lfgk/f;->b:I

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lfgk/f;->a:Ljava/lang/CharSequence;

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-static {v0, v1, p1}, Lagk/u;->I(III)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    iput p1, p0, Lfgk/f$a;->c:I

    .line 17235990
    .line 17235991
    iput p1, p0, Lfgk/f$a;->d:I

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1179648
    iget v0, p0, Lfgk/f$a;->d:I

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    if-gez v0, :cond_0

    .line 1179652
    .line 1179653
    iput v1, p0, Lfgk/f$a;->b:I

    .line 1179654
    .line 1179655
    const/4 v0, 0x0

    .line 1179656
    iput-object v0, p0, Lfgk/f$a;->e:Lagk/l;

    .line 1179657
    .line 1179658
    goto/16 :goto_1

    .line 1179659
    .line 1179660
    :cond_0
    iget-object v2, p0, Lfgk/f$a;->g:Lfgk/f;

    .line 1179661
    .line 1179662
    iget v3, v2, Lfgk/f;->c:I

    .line 1179663
    .line 1179664
    const/4 v4, -0x1

    .line 1179665
    const/4 v5, 0x1

    .line 1179666
    if-lez v3, :cond_1

    .line 1179667
    .line 1179668
    iget v6, p0, Lfgk/f$a;->f:I

    .line 1179669
    .line 1179670
    add-int/2addr v6, v5

    .line 1179671
    iput v6, p0, Lfgk/f$a;->f:I

    .line 1179672
    .line 1179673
    if-ge v6, v3, :cond_2

    .line 1179674
    .line 1179675
    :cond_1
    iget-object v2, v2, Lfgk/f;->a:Ljava/lang/CharSequence;

    .line 1179676
    .line 1179677
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v2

    .line 1179681
    if-le v0, v2, :cond_3

    .line 1179682
    .line 1179683
    :cond_2
    new-instance v0, Lagk/l;

    .line 1179684
    .line 1179685
    iget v1, p0, Lfgk/f$a;->c:I

    .line 1179686
    .line 1179687
    iget-object v2, p0, Lfgk/f$a;->g:Lfgk/f;

    .line 1179688
    .line 1179689
    iget-object v2, v2, Lfgk/f;->a:Ljava/lang/CharSequence;

    .line 1179690
    .line 1179691
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->h3(Ljava/lang/CharSequence;)I

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v2

    .line 1179695
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 1179696
    .line 1179697
    .line 1179698
    iput-object v0, p0, Lfgk/f$a;->e:Lagk/l;

    .line 1179699
    .line 1179700
    iput v4, p0, Lfgk/f$a;->d:I

    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :cond_3
    iget-object v0, p0, Lfgk/f$a;->g:Lfgk/f;

    .line 1179704
    .line 1179705
    iget-object v2, v0, Lfgk/f;->d:Lqfk/p;

    .line 1179706
    .line 1179707
    iget-object v0, v0, Lfgk/f;->a:Ljava/lang/CharSequence;

    .line 1179708
    .line 1179709
    iget v3, p0, Lfgk/f$a;->d:I

    .line 1179710
    .line 1179711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v3

    .line 1179715
    invoke-interface {v2, v0, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v0

    .line 1179719
    check-cast v0, Lkotlin/Pair;

    .line 1179720
    .line 1179721
    if-nez v0, :cond_4

    .line 1179722
    .line 1179723
    new-instance v0, Lagk/l;

    .line 1179724
    .line 1179725
    iget v1, p0, Lfgk/f$a;->c:I

    .line 1179726
    .line 1179727
    iget-object v2, p0, Lfgk/f$a;->g:Lfgk/f;

    .line 1179728
    .line 1179729
    iget-object v2, v2, Lfgk/f;->a:Ljava/lang/CharSequence;

    .line 1179730
    .line 1179731
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->h3(Ljava/lang/CharSequence;)I

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v2

    .line 1179735
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 1179736
    .line 1179737
    .line 1179738
    iput-object v0, p0, Lfgk/f$a;->e:Lagk/l;

    .line 1179739
    .line 1179740
    iput v4, p0, Lfgk/f$a;->d:I

    .line 1179741
    .line 1179742
    goto :goto_0

    .line 1179743
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    check-cast v2, Ljava/lang/Number;

    .line 1179748
    .line 1179749
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v2

    .line 1179753
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    check-cast v0, Ljava/lang/Number;

    .line 1179758
    .line 1179759
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1179760
    .line 1179761
    .line 1179762
    move-result v0

    .line 1179763
    iget v3, p0, Lfgk/f$a;->c:I

    .line 1179764
    .line 1179765
    invoke-static {v3, v2}, Lagk/u;->n2(II)Lagk/l;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v3

    .line 1179769
    iput-object v3, p0, Lfgk/f$a;->e:Lagk/l;

    .line 1179770
    .line 1179771
    add-int/2addr v2, v0

    .line 1179772
    iput v2, p0, Lfgk/f$a;->c:I

    .line 1179773
    .line 1179774
    if-nez v0, :cond_5

    .line 1179775
    .line 1179776
    const/4 v1, 0x1

    .line 1179777
    :cond_5
    add-int/2addr v2, v1

    .line 1179778
    iput v2, p0, Lfgk/f$a;->d:I

    .line 1179779
    .line 1179780
    :goto_0
    iput v5, p0, Lfgk/f$a;->b:I

    .line 1179781
    .line 1179782
    :goto_1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lfgk/f$a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lfgk/f$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Lagk/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfgk/f$a;->e:Lagk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lfgk/f$a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lfgk/f$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lfgk/f$a;->b:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {p0}, Lfgk/f$a;->a()V

    .line 327686
    .line 327687
    .line 327688
    :cond_0
    iget v0, p0, Lfgk/f$a;->b:I

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    if-ne v0, v1, :cond_1

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_1
    const/4 v1, 0x0

    .line 327695
    :goto_0
    return v1
.end method

.method public i()Lagk/l;
    .locals 3

    .line 327680
    iget v0, p0, Lfgk/f$a;->b:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {p0}, Lfgk/f$a;->a()V

    .line 327686
    .line 327687
    .line 327688
    :cond_0
    iget v0, p0, Lfgk/f$a;->b:I

    .line 327689
    .line 327690
    if-eqz v0, :cond_1

    .line 327691
    .line 327692
    iget-object v0, p0, Lfgk/f$a;->e:Lagk/l;

    .line 327693
    .line 327694
    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    .line 327695
    .line 327696
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    const/4 v2, 0x0

    .line 327700
    iput-object v2, p0, Lfgk/f$a;->e:Lagk/l;

    .line 327701
    .line 327702
    iput v1, p0, Lfgk/f$a;->b:I

    .line 327703
    .line 327704
    return-object v0

    .line 327705
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327706
    .line 327707
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    throw v0
.end method

.method public final j(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lfgk/f$a;->f:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lfgk/f$a;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final l(Lagk/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfgk/f$a;->e:Lagk/l;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lfgk/f$a;->d:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lfgk/f$a;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lfgk/f$a;->i()Lagk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
