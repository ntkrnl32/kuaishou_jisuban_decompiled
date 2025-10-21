.class public final Lngk/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1179648
    const-string v0, "kotlinx.coroutines.debug"

    .line 1179649
    .line 1179650
    invoke-static {v0}, Ltgk/p0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    const/4 v1, 0x1

    .line 1179655
    const/4 v2, 0x0

    .line 1179656
    if-eqz v0, :cond_4

    .line 1179657
    .line 1179658
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1179659
    .line 1179660
    .line 1179661
    move-result v3

    .line 1179662
    if-eqz v3, :cond_2

    .line 1179663
    .line 1179664
    const/16 v4, 0xddf

    .line 1179665
    .line 1179666
    if-eq v3, v4, :cond_1

    .line 1179667
    .line 1179668
    const v4, 0x1ad6f

    .line 1179669
    .line 1179670
    .line 1179671
    if-eq v3, v4, :cond_0

    .line 1179672
    .line 1179673
    const v4, 0x2dddaf

    .line 1179674
    .line 1179675
    .line 1179676
    if-ne v3, v4, :cond_3

    .line 1179677
    .line 1179678
    const-string v3, "auto"

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v3

    .line 1179684
    if-eqz v3, :cond_3

    .line 1179685
    .line 1179686
    goto :goto_1

    .line 1179687
    :cond_0
    const-string v3, "off"

    .line 1179688
    .line 1179689
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v3

    .line 1179693
    if-eqz v3, :cond_3

    .line 1179694
    .line 1179695
    goto :goto_1

    .line 1179696
    :cond_1
    const-string v3, "on"

    .line 1179697
    .line 1179698
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v3

    .line 1179702
    if-eqz v3, :cond_3

    .line 1179703
    .line 1179704
    goto :goto_0

    .line 1179705
    :cond_2
    const-string v3, ""

    .line 1179706
    .line 1179707
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v3

    .line 1179711
    if-eqz v3, :cond_3

    .line 1179712
    .line 1179713
    :goto_0
    const/4 v0, 0x1

    .line 1179714
    goto :goto_2

    .line 1179715
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1179716
    .line 1179717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179718
    .line 1179719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179720
    .line 1179721
    .line 1179722
    const-string v3, "System property \'kotlinx.coroutines.debug\' has unrecognized value \'"

    .line 1179723
    .line 1179724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    .line 1179730
    const/16 v0, 0x27

    .line 1179731
    .line 1179732
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179744
    .line 1179745
    .line 1179746
    throw v1

    .line 1179747
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 1179748
    :goto_2
    sput-boolean v0, Lngk/q0;->b:Z

    .line 1179749
    .line 1179750
    if-eqz v0, :cond_5

    .line 1179751
    .line 1179752
    const-string v0, "kotlinx.coroutines.stacktrace.recovery"

    .line 1179753
    .line 1179754
    invoke-static {v0, v1}, Ltgk/p0;->e(Ljava/lang/String;Z)Z

    .line 1179755
    .line 1179756
    .line 1179757
    move-result v0

    .line 1179758
    if-eqz v0, :cond_5

    .line 1179759
    .line 1179760
    goto :goto_3

    .line 1179761
    :cond_5
    const/4 v1, 0x0

    .line 1179762
    :goto_3
    sput-boolean v1, Lngk/q0;->c:Z

    .line 1179763
    .line 1179764
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179765
    .line 1179766
    const-wide/16 v1, 0x0

    .line 1179767
    .line 1179768
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 1179769
    .line 1179770
    .line 1179771
    sput-object v0, Lngk/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179772
    .line 1179773
    return-void
.end method

.method public static final a(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    return-void
.end method

.method public static final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lngk/q0;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final c()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 65536
    sget-object v0, Lngk/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lngk/q0;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lngk/q0;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final f()V
    .locals 3

    .line 327680
    sget-object v0, Lngk/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x0

    .line 327683
    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
