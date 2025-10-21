.class public Lsvi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Z

.field public static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lxwi/d$c;

.field public final b:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    sput-boolean v0, Lsvi/i;->d:Z

    .line 327682
    .line 327683
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lsvi/i;->e:Ljava/util/Set;

    .line 327688
    .line 327689
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327690
    .line 327691
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lsvi/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lsvi/i$a;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p0}, Lsvi/i$a;-><init>(Lsvi/i;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lsvi/i;->a:Lxwi/d$c;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lsvi/i;->e()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    invoke-virtual {p0, p1}, Lsvi/i;->h(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 1179648
    sget v0, Lhjd/b;->a:I

    .line 1179649
    .line 1179650
    const-string v1, "ActivityOpacityHelper"

    .line 1179651
    .line 1179652
    if-eqz v0, :cond_0

    .line 1179653
    .line 1179654
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179655
    .line 1179656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179657
    .line 1179658
    .line 1179659
    const-string v2, "convertActivityToNotTranslucent. activity:"

    .line 1179660
    .line 1179661
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179662
    .line 1179663
    .line 1179664
    iget-object v2, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 1179665
    .line 1179666
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1179667
    .line 1179668
    .line 1179669
    move-result v2

    .line 1179670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    const-string v2, ", state="

    .line 1179674
    .line 1179675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-virtual {p0}, Lsvi/i;->e()I

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v2

    .line 1179682
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179683
    .line 1179684
    .line 1179685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179690
    .line 1179691
    .line 1179692
    :cond_0
    sget-boolean v0, Lsvi/i;->d:Z

    .line 1179693
    .line 1179694
    if-nez v0, :cond_2

    .line 1179695
    .line 1179696
    sget v0, Lhjd/b;->a:I

    .line 1179697
    .line 1179698
    if-eqz v0, :cond_1

    .line 1179699
    .line 1179700
    const-string v0, "convertActivityToNotTranslucent. sdk unable"

    .line 1179701
    .line 1179702
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179703
    .line 1179704
    .line 1179705
    :cond_1
    const-string v0, "sdk_unable"

    .line 1179706
    .line 1179707
    return-object v0

    .line 1179708
    :cond_2
    const/4 v0, 0x0

    .line 1179709
    invoke-virtual {p0, v0}, Lsvi/i;->h(I)V

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-virtual {p0}, Lsvi/i;->f()Z

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v2

    .line 1179716
    if-nez v2, :cond_4

    .line 1179717
    .line 1179718
    invoke-virtual {p0}, Lsvi/i;->d()Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v2

    .line 1179722
    if-nez v2, :cond_4

    .line 1179723
    .line 1179724
    sget v0, Lhjd/b;->a:I

    .line 1179725
    .line 1179726
    if-eqz v0, :cond_3

    .line 1179727
    .line 1179728
    const-string v0, "convertActivityToNotTranslucent. is already not translucent theme"

    .line 1179729
    .line 1179730
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179731
    .line 1179732
    .line 1179733
    :cond_3
    const-string v0, "not_translucent"

    .line 1179734
    .line 1179735
    return-object v0

    .line 1179736
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1179737
    .line 1179738
    const/16 v3, 0x1e

    .line 1179739
    .line 1179740
    const-string v4, "success"

    .line 1179741
    .line 1179742
    if-lt v2, v3, :cond_6

    .line 1179743
    .line 1179744
    sget v2, Lhjd/b;->a:I

    .line 1179745
    .line 1179746
    if-eqz v2, :cond_5

    .line 1179747
    .line 1179748
    const-string v2, "convertActivityToNotTranslucent. activity set translucent false"

    .line 1179749
    .line 1179750
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    :cond_5
    iget-object v2, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 1179754
    .line 1179755
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setTranslucent(Z)Z

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v0

    .line 1179759
    if-eqz v0, :cond_6

    .line 1179760
    .line 1179761
    return-object v4

    .line 1179762
    :cond_6
    sget v0, Lhjd/b;->a:I

    .line 1179763
    .line 1179764
    if-eqz v0, :cond_7

    .line 1179765
    .line 1179766
    const-string v0, "convertActivityToNotTranslucent. SwipeBackUtils convertActivityFromTranslucent"

    .line 1179767
    .line 1179768
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179769
    .line 1179770
    .line 1179771
    :cond_7
    iget-object v0, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 1179772
    .line 1179773
    invoke-static {v0}, Lxwi/d;->a(Landroid/app/Activity;)Z

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v0

    .line 1179777
    if-eqz v0, :cond_8

    .line 1179778
    .line 1179779
    return-object v4

    .line 1179780
    :cond_8
    const-string v0, "fail_when_invoke"

    .line 1179781
    .line 1179782
    return-object v0
.end method

.method public b()Z
    .locals 3

    .line 327680
    new-instance v0, Lkwi/b;

    .line 327681
    .line 327682
    const-string v1, "other"

    .line 327683
    .line 327684
    const-string v2, ""

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {p0, v0}, Lsvi/i;->c(Lkwi/b;)Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public c(Lkwi/b;)Z
    .locals 12

    .line 19660800
    sget v0, Lhjd/b;->a:I

    .line 19660801
    .line 19660802
    const-string v1, "ActivityOpacityHelper"

    .line 19660803
    .line 19660804
    if-eqz v0, :cond_0

    .line 19660805
    .line 19660806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19660807
    .line 19660808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660809
    .line 19660810
    .line 19660811
    const-string v2, "convertToTranslucent. activity:"

    .line 19660812
    .line 19660813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660814
    .line 19660815
    .line 19660816
    iget-object v2, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 19660817
    .line 19660818
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19660819
    .line 19660820
    .line 19660821
    move-result v2

    .line 19660822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660823
    .line 19660824
    .line 19660825
    const-string v2, ", first state="

    .line 19660826
    .line 19660827
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660828
    .line 19660829
    .line 19660830
    invoke-virtual {p0}, Lsvi/i;->e()I

    .line 19660831
    .line 19660832
    .line 19660833
    move-result v2

    .line 19660834
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660835
    .line 19660836
    .line 19660837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660838
    .line 19660839
    .line 19660840
    move-result-object v0

    .line 19660841
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660842
    .line 19660843
    .line 19660844
    :cond_0
    sget-object v0, Lsvi/h3;->a:Lsvi/h3;

    .line 19660845
    .line 19660846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660847
    .line 19660848
    .line 19660849
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19660850
    .line 19660851
    .line 19660852
    move-result-object v0

    .line 19660853
    const/4 v2, 0x0

    .line 19660854
    const-string v3, "HomeActivityForbiddenTranslucent"

    .line 19660855
    .line 19660856
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19660857
    .line 19660858
    .line 19660859
    move-result v0

    .line 19660860
    if-eqz v0, :cond_1

    .line 19660861
    .line 19660862
    iget-object v0, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 19660863
    .line 19660864
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 19660865
    .line 19660866
    .line 19660867
    move-result v0

    .line 19660868
    if-eqz v0, :cond_1

    .line 19660869
    .line 19660870
    const-string p1, "convertToTranslucent, now is HomeActivity, not allow Translucent"

    .line 19660871
    .line 19660872
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660873
    .line 19660874
    .line 19660875
    return v2

    .line 19660876
    :cond_1
    invoke-virtual {p0}, Lsvi/i;->d()Z

    .line 19660877
    .line 19660878
    .line 19660879
    move-result v0

    .line 19660880
    if-eqz v0, :cond_2

    .line 19660881
    .line 19660882
    goto :goto_0

    .line 19660883
    :cond_2
    sget-object v0, Lsvi/i;->e:Ljava/util/Set;

    .line 19660884
    .line 19660885
    iget-object v3, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 19660886
    .line 19660887
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 19660888
    .line 19660889
    .line 19660890
    move-result v3

    .line 19660891
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660892
    .line 19660893
    .line 19660894
    move-result-object v3

    .line 19660895
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19660896
    .line 19660897
    .line 19660898
    :goto_0
    sget-object v0, Lsvi/k;->a:Lsvi/k;

    .line 19660899
    .line 19660900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660901
    .line 19660902
    .line 19660903
    const-string v3, "data"

    .line 19660904
    .line 19660905
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660906
    .line 19660907
    .line 19660908
    invoke-virtual {v0}, Lsvi/k;->a()Lkwi/a;

    .line 19660909
    .line 19660910
    .line 19660911
    move-result-object v3

    .line 19660912
    iget-boolean v3, v3, Lkwi/a;->canReport:Z

    .line 19660913
    .line 19660914
    const/4 v4, 0x1

    .line 19660915
    if-nez v3, :cond_3

    .line 19660916
    .line 19660917
    goto :goto_2

    .line 19660918
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19660919
    .line 19660920
    .line 19660921
    move-result-wide v5

    .line 19660922
    sget-wide v7, Lsvi/k;->b:J

    .line 19660923
    .line 19660924
    sub-long/2addr v5, v7

    .line 19660925
    invoke-virtual {v0}, Lsvi/k;->a()Lkwi/a;

    .line 19660926
    .line 19660927
    .line 19660928
    move-result-object v3

    .line 19660929
    iget v3, v3, Lkwi/a;->addInterval:I

    .line 19660930
    .line 19660931
    int-to-long v7, v3

    .line 19660932
    const/16 v3, 0x3e8

    .line 19660933
    .line 19660934
    int-to-long v9, v3

    .line 19660935
    mul-long v7, v7, v9

    .line 19660936
    .line 19660937
    cmp-long v3, v5, v7

    .line 19660938
    .line 19660939
    if-gtz v3, :cond_4

    .line 19660940
    .line 19660941
    goto :goto_2

    .line 19660942
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19660943
    .line 19660944
    .line 19660945
    move-result-wide v5

    .line 19660946
    sput-wide v5, Lsvi/k;->b:J

    .line 19660947
    .line 19660948
    sget v3, Lhjd/b;->a:I

    .line 19660949
    .line 19660950
    if-eqz v3, :cond_5

    .line 19660951
    .line 19660952
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19660953
    .line 19660954
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19660955
    .line 19660956
    .line 19660957
    :cond_5
    sget-object v3, Lsvi/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19660958
    .line 19660959
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19660960
    .line 19660961
    .line 19660962
    move-result v3

    .line 19660963
    const/16 v5, 0x64

    .line 19660964
    .line 19660965
    if-gt v3, v5, :cond_6

    .line 19660966
    .line 19660967
    sget-object v3, Lsvi/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19660968
    .line 19660969
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19660970
    .line 19660971
    .line 19660972
    :cond_6
    sget-boolean p1, Lsvi/k;->c:Z

    .line 19660973
    .line 19660974
    if-eqz p1, :cond_7

    .line 19660975
    .line 19660976
    goto :goto_1

    .line 19660977
    :cond_7
    sget-object p1, Lsvi/k;->f:Ltek/u;

    .line 19660978
    .line 19660979
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19660980
    .line 19660981
    .line 19660982
    move-result-object p1

    .line 19660983
    const-string v3, "<get-sWorkExecutor>(...)"

    .line 19660984
    .line 19660985
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660986
    .line 19660987
    .line 19660988
    move-object v5, p1

    .line 19660989
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19660990
    .line 19660991
    sget-object v6, Lsvi/j;->b:Lsvi/j;

    .line 19660992
    .line 19660993
    invoke-virtual {v0}, Lsvi/k;->a()Lkwi/a;

    .line 19660994
    .line 19660995
    .line 19660996
    move-result-object p1

    .line 19660997
    invoke-virtual {p1}, Lkwi/a;->a()J

    .line 19660998
    .line 19660999
    .line 19661000
    move-result-wide v7

    .line 19661001
    invoke-virtual {v0}, Lsvi/k;->a()Lkwi/a;

    .line 19661002
    .line 19661003
    .line 19661004
    move-result-object p1

    .line 19661005
    invoke-virtual {p1}, Lkwi/a;->a()J

    .line 19661006
    .line 19661007
    .line 19661008
    move-result-wide v9

    .line 19661009
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19661010
    .line 19661011
    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19661012
    .line 19661013
    .line 19661014
    :goto_1
    sput-boolean v4, Lsvi/k;->c:Z

    .line 19661015
    .line 19661016
    :goto_2
    invoke-virtual {p0}, Lsvi/i;->f()Z

    .line 19661017
    .line 19661018
    .line 19661019
    move-result p1

    .line 19661020
    if-eqz p1, :cond_9

    .line 19661021
    .line 19661022
    sget p1, Lhjd/b;->a:I

    .line 19661023
    .line 19661024
    if-eqz p1, :cond_8

    .line 19661025
    .line 19661026
    const-string p1, "convertToTranslucent() isTranslucentTheme"

    .line 19661027
    .line 19661028
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661029
    .line 19661030
    .line 19661031
    :cond_8
    return v4

    .line 19661032
    :cond_9
    sget-boolean p1, Lsvi/i;->d:Z

    .line 19661033
    .line 19661034
    if-nez p1, :cond_b

    .line 19661035
    .line 19661036
    sget p1, Lhjd/b;->a:I

    .line 19661037
    .line 19661038
    if-eqz p1, :cond_a

    .line 19661039
    .line 19661040
    const-string p1, "convertToTranslucent() SDK NOT ENABLE"

    .line 19661041
    .line 19661042
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661043
    .line 19661044
    .line 19661045
    :cond_a
    return v2

    .line 19661046
    :cond_b
    invoke-virtual {p0}, Lsvi/i;->e()I

    .line 19661047
    .line 19661048
    .line 19661049
    move-result p1

    .line 19661050
    const-string v0, "convertToTranslucent() state="

    .line 19661051
    .line 19661052
    if-nez p1, :cond_d

    .line 19661053
    .line 19661054
    invoke-virtual {p0, v4}, Lsvi/i;->h(I)V

    .line 19661055
    .line 19661056
    .line 19661057
    iget-object p1, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 19661058
    .line 19661059
    iget-object v3, p0, Lsvi/i;->a:Lxwi/d$c;

    .line 19661060
    .line 19661061
    invoke-static {p1, v3}, Lxwi/d;->b(Landroid/app/Activity;Lxwi/d$c;)V

    .line 19661062
    .line 19661063
    .line 19661064
    sget p1, Lhjd/b;->a:I

    .line 19661065
    .line 19661066
    if-eqz p1, :cond_c

    .line 19661067
    .line 19661068
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19661069
    .line 19661070
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661071
    .line 19661072
    .line 19661073
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661074
    .line 19661075
    .line 19661076
    invoke-virtual {p0}, Lsvi/i;->e()I

    .line 19661077
    .line 19661078
    .line 19661079
    move-result v0

    .line 19661080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661081
    .line 19661082
    .line 19661083
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661084
    .line 19661085
    .line 19661086
    move-result-object p1

    .line 19661087
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661088
    .line 19661089
    .line 19661090
    :cond_c
    return v2

    .line 19661091
    :cond_d
    sget p1, Lhjd/b;->a:I

    .line 19661092
    .line 19661093
    if-eqz p1, :cond_e

    .line 19661094
    .line 19661095
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19661096
    .line 19661097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661098
    .line 19661099
    .line 19661100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661101
    .line 19661102
    .line 19661103
    invoke-virtual {p0}, Lsvi/i;->e()I

    .line 19661104
    .line 19661105
    .line 19661106
    move-result v0

    .line 19661107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661108
    .line 19661109
    .line 19661110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661111
    .line 19661112
    .line 19661113
    move-result-object p1

    .line 19661114
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661115
    .line 19661116
    .line 19661117
    :cond_e
    invoke-virtual {p0}, Lsvi/i;->e()I

    .line 19661118
    .line 19661119
    .line 19661120
    move-result p1

    .line 19661121
    const/4 v0, 0x2

    .line 19661122
    if-ne p1, v0, :cond_f

    .line 19661123
    .line 19661124
    const/4 v2, 0x1

    .line 19661125
    :cond_f
    return v2
.end method

.method public d()Z
    .locals 2

    .line 327680
    sget-object v0, Lsvi/i;->e:Ljava/util/Set;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    return v0
.end method

.method public e()I
    .locals 4

    .line 1114112
    iget-object v0, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v0

    .line 1114118
    sget-object v1, Lsvi/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114119
    .line 1114120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114121
    .line 1114122
    .line 1114123
    move-result-object v2

    .line 1114124
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v1

    .line 1114128
    const/4 v2, 0x0

    .line 1114129
    if-eqz v1, :cond_1

    .line 1114130
    .line 1114131
    sget-object v1, Lsvi/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114132
    .line 1114133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v3

    .line 1114137
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    if-nez v1, :cond_0

    .line 1114142
    .line 1114143
    return v2

    .line 1114144
    :cond_0
    sget-object v1, Lsvi/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114145
    .line 1114146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    check-cast v0, Ljava/lang/Integer;

    .line 1114155
    .line 1114156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v0

    .line 1114160
    return v0

    .line 1114161
    :cond_1
    sget-object v0, Lsvi/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114162
    .line 1114163
    iget-object v1, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 1114164
    .line 1114165
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v1

    .line 1114169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v1

    .line 1114173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v3

    .line 1114177
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114178
    .line 1114179
    .line 1114180
    return v2
.end method

.method public final f()Z
    .locals 4

    .line 851968
    iget-object v0, p0, Lsvi/i;->c:Ljava/lang/Boolean;

    .line 851969
    .line 851970
    if-nez v0, :cond_0

    .line 851971
    .line 851972
    iget-object v0, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 851973
    .line 851974
    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    const/4 v1, 0x1

    .line 851979
    new-array v1, v1, [I

    .line 851980
    .line 851981
    const v2, 0x1010058

    .line 851982
    .line 851983
    .line 851984
    const/4 v3, 0x0

    .line 851985
    aput v2, v1, v3

    .line 851986
    .line 851987
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    iput-object v1, p0, Lsvi/i;->c:Ljava/lang/Boolean;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 852002
    .line 852003
    .line 852004
    :cond_0
    iget-object v0, p0, Lsvi/i;->c:Ljava/lang/Boolean;

    .line 852005
    .line 852006
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    return v0
.end method

.method public g()V
    .locals 3

    .line 851968
    iget-object v0, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 851969
    .line 851970
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    sget-object v1, Lsvi/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 851975
    .line 851976
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v2

    .line 851980
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    sget v1, Lhjd/b;->a:I

    .line 851984
    .line 851985
    if-eqz v1, :cond_0

    .line 851986
    .line 851987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v2, "removeFromHasSetTranslucentState. activity:"

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    const-string v1, "ActivityOpacityHelper"

    .line 852005
    .line 852006
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsvi/i;->b:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    sget-object v1, Lsvi/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
