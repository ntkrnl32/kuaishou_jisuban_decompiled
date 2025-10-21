.class public final Lkotlinx/datetime/f$e;
.super Lkotlinx/datetime/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/f$e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimeUnit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimeUnit.kt\nkotlinx/datetime/DateTimeUnit$TimeBased\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,247:1\n1#2:248\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/f$e$a;


# instance fields
.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/f$e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/f$e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlinx/datetime/f$e;->Companion:Lkotlinx/datetime/f$e$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    .line 17694720
    const/4 v0, 0x0

    .line 17694721
    invoke-direct {p0, v0}, Lkotlinx/datetime/f;-><init>(Lrfk/u;)V

    .line 17694722
    .line 17694723
    .line 17694724
    iput-wide p1, p0, Lkotlinx/datetime/f$e;->m:J

    .line 17694725
    .line 17694726
    const-wide/16 v0, 0x0

    .line 17694727
    .line 17694728
    cmp-long v2, p1, v0

    .line 17694729
    .line 17694730
    if-lez v2, :cond_0

    .line 17694731
    .line 17694732
    const/4 v2, 0x1

    .line 17694733
    goto :goto_0

    .line 17694734
    :cond_0
    const/4 v2, 0x0

    .line 17694735
    :goto_0
    if-eqz v2, :cond_6

    .line 17694736
    .line 17694737
    const-wide v2, 0x34630b8a000L

    .line 17694738
    .line 17694739
    .line 17694740
    .line 17694741
    .line 17694742
    rem-long v4, p1, v2

    .line 17694743
    .line 17694744
    cmp-long v6, v4, v0

    .line 17694745
    .line 17694746
    if-nez v6, :cond_1

    .line 17694747
    .line 17694748
    const-string v0, "HOUR"

    .line 17694749
    .line 17694750
    iput-object v0, p0, Lkotlinx/datetime/f$e;->n:Ljava/lang/String;

    .line 17694751
    .line 17694752
    div-long/2addr p1, v2

    .line 17694753
    iput-wide p1, p0, Lkotlinx/datetime/f$e;->o:J

    .line 17694754
    .line 17694755
    goto :goto_1

    .line 17694756
    :cond_1
    const-wide v2, 0xdf8475800L

    .line 17694757
    .line 17694758
    .line 17694759
    .line 17694760
    .line 17694761
    rem-long v4, p1, v2

    .line 17694762
    .line 17694763
    cmp-long v6, v4, v0

    .line 17694764
    .line 17694765
    if-nez v6, :cond_2

    .line 17694766
    .line 17694767
    const-string v0, "MINUTE"

    .line 17694768
    .line 17694769
    iput-object v0, p0, Lkotlinx/datetime/f$e;->n:Ljava/lang/String;

    .line 17694770
    .line 17694771
    div-long/2addr p1, v2

    .line 17694772
    iput-wide p1, p0, Lkotlinx/datetime/f$e;->o:J

    .line 17694773
    .line 17694774
    goto :goto_1

    .line 17694775
    :cond_2
    const v2, 0x3b9aca00

    .line 17694776
    .line 17694777
    .line 17694778
    int-to-long v2, v2

    .line 17694779
    rem-long v4, p1, v2

    .line 17694780
    .line 17694781
    cmp-long v6, v4, v0

    .line 17694782
    .line 17694783
    if-nez v6, :cond_3

    .line 17694784
    .line 17694785
    const-string v0, "SECOND"

    .line 17694786
    .line 17694787
    iput-object v0, p0, Lkotlinx/datetime/f$e;->n:Ljava/lang/String;

    .line 17694788
    .line 17694789
    div-long/2addr p1, v2

    .line 17694790
    iput-wide p1, p0, Lkotlinx/datetime/f$e;->o:J

    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_3
    const v2, 0xf4240

    .line 17694794
    .line 17694795
    .line 17694796
    int-to-long v2, v2

    .line 17694797
    rem-long v4, p1, v2

    .line 17694798
    .line 17694799
    cmp-long v6, v4, v0

    .line 17694800
    .line 17694801
    if-nez v6, :cond_4

    .line 17694802
    .line 17694803
    const-string v0, "MILLISECOND"

    .line 17694804
    .line 17694805
    iput-object v0, p0, Lkotlinx/datetime/f$e;->n:Ljava/lang/String;

    .line 17694806
    .line 17694807
    div-long/2addr p1, v2

    .line 17694808
    iput-wide p1, p0, Lkotlinx/datetime/f$e;->o:J

    .line 17694809
    .line 17694810
    goto :goto_1

    .line 17694811
    :cond_4
    const/16 v2, 0x3e8

    .line 17694812
    .line 17694813
    int-to-long v2, v2

    .line 17694814
    rem-long v4, p1, v2

    .line 17694815
    .line 17694816
    cmp-long v6, v4, v0

    .line 17694817
    .line 17694818
    if-nez v6, :cond_5

    .line 17694819
    .line 17694820
    const-string v0, "MICROSECOND"

    .line 17694821
    .line 17694822
    iput-object v0, p0, Lkotlinx/datetime/f$e;->n:Ljava/lang/String;

    .line 17694823
    .line 17694824
    div-long/2addr p1, v2

    .line 17694825
    iput-wide p1, p0, Lkotlinx/datetime/f$e;->o:J

    .line 17694826
    .line 17694827
    goto :goto_1

    .line 17694828
    :cond_5
    const-string v0, "NANOSECOND"

    .line 17694829
    .line 17694830
    iput-object v0, p0, Lkotlinx/datetime/f$e;->n:Ljava/lang/String;

    .line 17694831
    .line 17694832
    iput-wide p1, p0, Lkotlinx/datetime/f$e;->o:J

    .line 17694833
    .line 17694834
    :goto_1
    return-void

    .line 17694835
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694836
    .line 17694837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694838
    .line 17694839
    .line 17694840
    const-string v1, "Unit duration must be positive, but was "

    .line 17694841
    .line 17694842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694846
    .line 17694847
    .line 17694848
    const-string p1, " ns."

    .line 17694849
    .line 17694850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object p1

    .line 17694857
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17694858
    .line 17694859
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object p1

    .line 17694863
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694864
    .line 17694865
    .line 17694866
    throw p2
.end method


# virtual methods
.method public bridge synthetic c(I)Lkotlinx/datetime/f;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/f$e;->f(I)Lkotlinx/datetime/f$e;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final d()J
    .locals 3

    .line 0
    sget-object v0, Lhgk/d;->c:Lhgk/d$a;

    .line 1
    .line 2
    iget-wide v0, p0, Lkotlinx/datetime/f$e;->m:J

    .line 3
    .line 4
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lhgk/f;->f0(JLkotlin/time/DurationUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkotlinx/datetime/f$e;->m:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17039360
    if-eq p0, p1, :cond_1

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lkotlinx/datetime/f$e;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-wide v0, p0, Lkotlinx/datetime/f$e;->m:J

    .line 17039367
    .line 17039368
    check-cast p1, Lkotlinx/datetime/f$e;

    .line 17039369
    .line 17039370
    iget-wide v2, p1, Lkotlinx/datetime/f$e;->m:J

    .line 17039371
    .line 17039372
    cmp-long p1, v0, v2

    .line 17039373
    .line 17039374
    if-nez p1, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 p1, 0x0

    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039380
    :goto_1
    return p1
.end method

.method public f(I)Lkotlinx/datetime/f$e;
    .locals 5

    .line 17039360
    new-instance v0, Lkotlinx/datetime/f$e;

    .line 17039361
    .line 17039362
    iget-wide v1, p0, Lkotlinx/datetime/f$e;->m:J

    .line 17039363
    .line 17039364
    int-to-long v3, p1

    .line 17039365
    invoke-static {v1, v2, v3, v4}, Lzgk/c;->d(JJ)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v1

    .line 17039369
    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/f$e;-><init>(J)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 0
    iget-wide v0, p0, Lkotlinx/datetime/f$e;->m:J

    .line 1
    .line 2
    long-to-int v2, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v3

    .line 6
    long-to-int v1, v0

    .line 7
    xor-int v0, v2, v1

    .line 8
    .line 9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-wide v0, p0, Lkotlinx/datetime/f$e;->o:J

    .line 1
    .line 2
    iget-object v2, p0, Lkotlinx/datetime/f$e;->n:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/datetime/f;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
