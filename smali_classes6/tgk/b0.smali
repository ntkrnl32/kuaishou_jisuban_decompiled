.class public final Ltgk/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/b0;

.field public static final b:Z

.field public static final c:Lngk/l2;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ltgk/b0;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ltgk/b0;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ltgk/b0;->a:Ltgk/b0;

    .line 327686
    .line 327687
    const-string v1, "kotlinx.coroutines.fast.service.loader"

    .line 327688
    .line 327689
    const/4 v2, 0x1

    .line 327690
    invoke-static {v1, v2}, Ltgk/p0;->e(Ljava/lang/String;Z)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    sput-boolean v1, Ltgk/b0;->b:Z

    .line 327695
    .line 327696
    invoke-virtual {v0}, Ltgk/b0;->a()Lngk/l2;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    sput-object v0, Ltgk/b0;->c:Lngk/l2;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lngk/l2;
    .locals 7

    .line 1179648
    const-class v0, Ltgk/a0;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    :try_start_0
    sget-boolean v2, Ltgk/b0;->b:Z

    .line 1179652
    .line 1179653
    if-eqz v2, :cond_0

    .line 1179654
    .line 1179655
    sget-object v0, Ltgk/m;->a:Ltgk/m;

    .line 1179656
    .line 1179657
    invoke-virtual {v0}, Ltgk/m;->d()Ljava/util/List;

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-object v0

    .line 1179661
    goto :goto_0

    .line 1179662
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v2

    .line 1179666
    invoke-static {v0, v2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v0

    .line 1179670
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v0

    .line 1179674
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->e(Ljava/util/Iterator;)Lcgk/m;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v2

    .line 1179686
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v3

    .line 1179690
    if-nez v3, :cond_1

    .line 1179691
    .line 1179692
    move-object v3, v1

    .line 1179693
    goto :goto_1

    .line 1179694
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v3

    .line 1179698
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v4

    .line 1179702
    if-nez v4, :cond_2

    .line 1179703
    .line 1179704
    goto :goto_1

    .line 1179705
    :cond_2
    move-object v4, v3

    .line 1179706
    check-cast v4, Ltgk/a0;

    .line 1179707
    .line 1179708
    invoke-interface {v4}, Ltgk/a0;->b()I

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v4

    .line 1179712
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v5

    .line 1179716
    move-object v6, v5

    .line 1179717
    check-cast v6, Ltgk/a0;

    .line 1179718
    .line 1179719
    invoke-interface {v6}, Ltgk/a0;->b()I

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v6

    .line 1179723
    if-ge v4, v6, :cond_4

    .line 1179724
    .line 1179725
    move-object v3, v5

    .line 1179726
    move v4, v6

    .line 1179727
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v5

    .line 1179731
    if-nez v5, :cond_3

    .line 1179732
    .line 1179733
    :goto_1
    check-cast v3, Ltgk/a0;

    .line 1179734
    .line 1179735
    if-eqz v3, :cond_5

    .line 1179736
    .line 1179737
    invoke-static {v3, v0}, Ltgk/c0;->f(Ltgk/a0;Ljava/util/List;)Lngk/l2;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v0

    .line 1179741
    if-nez v0, :cond_6

    .line 1179742
    .line 1179743
    :cond_5
    const/4 v0, 0x3

    .line 1179744
    invoke-static {v1, v1, v0, v1}, Ltgk/c0;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ltgk/d0;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179748
    goto :goto_2

    .line 1179749
    :catchall_0
    move-exception v0

    .line 1179750
    const/4 v2, 0x2

    .line 1179751
    invoke-static {v0, v1, v2, v1}, Ltgk/c0;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ltgk/d0;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    :cond_6
    :goto_2
    return-object v0
.end method
