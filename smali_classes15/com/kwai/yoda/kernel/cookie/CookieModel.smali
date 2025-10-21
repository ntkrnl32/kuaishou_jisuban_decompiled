.class public final Lcom/kwai/yoda/kernel/cookie/CookieModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/cookie/CookieModel$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/text/SimpleDateFormat;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Lcom/kwai/yoda/kernel/cookie/CookieModel$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/cookie/CookieModel$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->j:Lcom/kwai/yoda/kernel/cookie/CookieModel$a;

    .line 327687
    .line 327688
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 327689
    .line 327690
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327691
    .line 327692
    const-string v2, "d MMM yyyy HH:mm:ss \'GMT\'"

    .line 327693
    .line 327694
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 327695
    .line 327696
    .line 327697
    const-string v1, "GMT"

    .line 327698
    .line 327699
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 327704
    .line 327705
    .line 327706
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->g:Ljava/text/SimpleDateFormat;

    .line 327707
    .line 327708
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;

    .line 327709
    .line 327710
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->h:Ltek/u;

    .line 327715
    .line 327716
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$ALREADY_EXPIRED_TIME$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$ALREADY_EXPIRED_TIME$2;

    .line 327717
    .line 327718
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->i:Ltek/u;

    .line 327723
    .line 327724
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 327684
    .line 327685
    const-string v1, "11"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->f:Ljava/lang/String;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 68288512
    const-string v0, "key"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string/jumbo v0, "value"

    .line 68288518
    .line 68288519
    .line 68288520
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288521
    .line 68288522
    .line 68288523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288524
    .line 68288525
    .line 68288526
    const-string v1, ""

    .line 68288527
    .line 68288528
    iput-object v1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 68288529
    .line 68288530
    iput-object v1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-object v1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->f:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 68288535
    .line 68288536
    const-class p1, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 68288537
    .line 68288538
    const-string v1, "2"

    .line 68288539
    .line 68288540
    invoke-static {p2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288541
    .line 68288542
    .line 68288543
    move-result p1

    .line 68288544
    if-eqz p1, :cond_0

    .line 68288545
    .line 68288546
    goto :goto_0

    .line 68288547
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iput-object p2, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 68288551
    .line 68288552
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p1

    .line 68288556
    iput p1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->c:I

    .line 68288557
    .line 68288558
    :goto_0
    iput-boolean p3, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->d:Z

    .line 68288559
    .line 68288560
    iput-boolean p4, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->e:Z

    .line 68288561
    .line 68288562
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;->a()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    const/16 v1, 0x5d

    .line 720918
    .line 720919
    const-string v2, ":["

    .line 720920
    .line 720921
    if-nez v0, :cond_1

    .line 720922
    .line 720923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v3, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    return-object v0

    .line 720949
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->d:Z

    .line 720950
    .line 720951
    if-nez v0, :cond_2

    .line 720952
    .line 720953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    iget-object v3, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 720959
    .line 720960
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v2, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    return-object v0

    .line 720979
    :cond_2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    iget-object v3, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 720985
    .line 720986
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    iget-object v2, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 720993
    .line 720994
    const/4 v3, 0x6

    .line 720995
    invoke-static {v2, v3}, Lkotlin/text/StringsKt___StringsKt;->Y8(Ljava/lang/String;I)Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721009
    goto :goto_0

    .line 721010
    :catch_0
    const/4 v0, 0x0

    .line 721011
    :goto_0
    if-eqz v0, :cond_3

    .line 721012
    .line 721013
    goto :goto_1

    .line 721014
    :cond_3
    const-string v0, ""

    .line 721015
    .line 721016
    :goto_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$a;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 34209795
    .line 34209796
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209797
    .line 34209798
    const-string v3, "4"

    .line 34209799
    .line 34209800
    invoke-static {v1, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v3

    .line 34209804
    if-eq v3, v2, :cond_0

    .line 34209805
    .line 34209806
    check-cast v3, Ljava/lang/String;

    .line 34209807
    .line 34209808
    return-object v3

    .line 34209809
    :cond_0
    const-string v3, "host"

    .line 34209810
    .line 34209811
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v3, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->f:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v3

    .line 34209820
    const/4 v4, 0x1

    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    if-lez v3, :cond_1

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const/4 v3, 0x0

    .line 34209827
    :goto_0
    if-eqz v3, :cond_2

    .line 34209828
    .line 34209829
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->f:Ljava/lang/String;

    .line 34209830
    .line 34209831
    goto :goto_3

    .line 34209832
    :cond_2
    iget-boolean v3, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->e:Z

    .line 34209833
    .line 34209834
    if-eqz v3, :cond_4

    .line 34209835
    .line 34209836
    sget-object v3, Lcom/kwai/yoda/kernel/cookie/CookieModel;->j:Lcom/kwai/yoda/kernel/cookie/CookieModel$a;

    .line 34209837
    .line 34209838
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    const-string v6, "2"

    .line 34209842
    .line 34209843
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    if-eq v0, v2, :cond_3

    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_3
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->i:Ltek/u;

    .line 34209851
    .line 34209852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 34209857
    .line 34209858
    goto :goto_3

    .line 34209859
    :cond_4
    sget-object v3, Lcom/kwai/yoda/kernel/cookie/CookieModel;->j:Lcom/kwai/yoda/kernel/cookie/CookieModel$a;

    .line 34209860
    .line 34209861
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    const-string v6, "1"

    .line 34209865
    .line 34209866
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    if-eq v0, v2, :cond_5

    .line 34209871
    .line 34209872
    goto :goto_2

    .line 34209873
    :cond_5
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->h:Ltek/u;

    .line 34209874
    .line 34209875
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v0

    .line 34209879
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 34209880
    .line 34209881
    :goto_3
    const-string v3, "6"

    .line 34209882
    .line 34209883
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v1

    .line 34209887
    if-eq v1, v2, :cond_6

    .line 34209888
    .line 34209889
    check-cast v1, Ljava/lang/String;

    .line 34209890
    .line 34209891
    goto :goto_5

    .line 34209892
    :cond_6
    const/4 v1, 0x2

    .line 34209893
    const/4 v2, 0x0

    .line 34209894
    const-string/jumbo v3, "www."

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-static {p1, v3, v5, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34209898
    .line 34209899
    .line 34209900
    move-result v1

    .line 34209901
    if-eqz v1, :cond_8

    .line 34209902
    .line 34209903
    const/4 v1, 0x3

    .line 34209904
    if-eqz p1, :cond_7

    .line 34209905
    .line 34209906
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object p1

    .line 34209910
    const-string v1, "(this as java.lang.String).substring(startIndex)"

    .line 34209911
    .line 34209912
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209913
    .line 34209914
    .line 34209915
    goto :goto_4

    .line 34209916
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 34209917
    .line 34209918
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 34209919
    .line 34209920
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    throw p1

    .line 34209924
    :cond_8
    :goto_4
    move-object v1, p1

    .line 34209925
    :goto_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34209926
    .line 34209927
    .line 34209928
    move-result p1

    .line 34209929
    if-nez p1, :cond_9

    .line 34209930
    .line 34209931
    goto :goto_6

    .line 34209932
    :cond_9
    const/4 v4, 0x0

    .line 34209933
    :goto_6
    if-eqz v4, :cond_a

    .line 34209934
    .line 34209935
    const-string p1, ""

    .line 34209936
    .line 34209937
    return-object p1

    .line 34209938
    :cond_a
    iget-object p1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 34209939
    .line 34209940
    const-string v2, "UTF-8"

    .line 34209941
    .line 34209942
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object p1

    .line 34209946
    iget-object v3, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 34209947
    .line 34209948
    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209949
    .line 34209950
    .line 34209951
    move-result-object v2

    .line 34209952
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209953
    .line 34209954
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209955
    .line 34209956
    .line 34209957
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209958
    .line 34209959
    .line 34209960
    const/16 p1, 0x3d

    .line 34209961
    .line 34209962
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209966
    .line 34209967
    .line 34209968
    const-string p1, "; Domain="

    .line 34209969
    .line 34209970
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209971
    .line 34209972
    .line 34209973
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209974
    .line 34209975
    .line 34209976
    const-string p1, "; Path=/; expires="

    .line 34209977
    .line 34209978
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209979
    .line 34209980
    .line 34209981
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209982
    .line 34209983
    .line 34209984
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209985
    .line 34209986
    .line 34209987
    move-result-object p1

    .line 34209988
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->d:Z

    .line 34209989
    .line 34209990
    if-eqz v0, :cond_b

    .line 34209991
    .line 34209992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209993
    .line 34209994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209995
    .line 34209996
    .line 34209997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209998
    .line 34209999
    .line 34210000
    const-string p1, ";HttpOnly"

    .line 34210001
    .line 34210002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210003
    .line 34210004
    .line 34210005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210006
    .line 34210007
    .line 34210008
    move-result-object p1

    .line 34210009
    :cond_b
    if-eqz p2, :cond_c

    .line 34210010
    .line 34210011
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34210012
    .line 34210013
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34210014
    .line 34210015
    .line 34210016
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210017
    .line 34210018
    .line 34210019
    const-string p1, "; Secure"

    .line 34210020
    .line 34210021
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210022
    .line 34210023
    .line 34210024
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210025
    .line 34210026
    .line 34210027
    move-result-object p1

    .line 34210028
    :cond_c
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v1, v2, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v1, 0x1

    .line 24182804
    if-ne p0, p1, :cond_1

    .line 24182805
    .line 24182806
    return v1

    .line 24182807
    :cond_1
    if-eqz p1, :cond_2

    .line 24182808
    .line 24182809
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v2

    .line 24182813
    goto :goto_0

    .line 24182814
    :cond_2
    const/4 v2, 0x0

    .line 24182815
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    xor-int/2addr v0, v1

    .line 24182820
    const/4 v2, 0x0

    .line 24182821
    if-eqz v0, :cond_3

    .line 24182822
    .line 24182823
    return v2

    .line 24182824
    :cond_3
    if-eqz p1, :cond_8

    .line 24182825
    .line 24182826
    check-cast p1, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 24182827
    .line 24182828
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 24182829
    .line 24182830
    iget-object v3, p1, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 24182831
    .line 24182832
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v0

    .line 24182836
    xor-int/2addr v0, v1

    .line 24182837
    if-eqz v0, :cond_4

    .line 24182838
    .line 24182839
    return v2

    .line 24182840
    :cond_4
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 24182841
    .line 24182842
    iget-object v3, p1, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 24182843
    .line 24182844
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v0

    .line 24182848
    xor-int/2addr v0, v1

    .line 24182849
    if-eqz v0, :cond_5

    .line 24182850
    .line 24182851
    return v2

    .line 24182852
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->d:Z

    .line 24182853
    .line 24182854
    iget-boolean v3, p1, Lcom/kwai/yoda/kernel/cookie/CookieModel;->d:Z

    .line 24182855
    .line 24182856
    if-eq v0, v3, :cond_6

    .line 24182857
    .line 24182858
    return v2

    .line 24182859
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->e:Z

    .line 24182860
    .line 24182861
    iget-boolean p1, p1, Lcom/kwai/yoda/kernel/cookie/CookieModel;->e:Z

    .line 24182862
    .line 24182863
    if-eq v0, p1, :cond_7

    .line 24182864
    .line 24182865
    return v2

    .line 24182866
    :cond_7
    return v1

    .line 24182867
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 24182868
    .line 24182869
    const-string v0, "null cannot be cast to non-null type com.kwai.yoda.kernel.cookie.CookieModel"

    .line 24182870
    .line 24182871
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 24182872
    .line 24182873
    .line 24182874
    throw p1
.end method

.method public hashCode()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a:Ljava/lang/String;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    mul-int/lit8 v0, v0, 0x1f

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 720924
    .line 720925
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    add-int/2addr v0, v1

    .line 720930
    mul-int/lit8 v0, v0, 0x1f

    .line 720931
    .line 720932
    iget-boolean v1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->d:Z

    .line 720933
    .line 720934
    const/16 v2, 0x4cf

    .line 720935
    .line 720936
    const/16 v3, 0x4d5

    .line 720937
    .line 720938
    if-eqz v1, :cond_1

    .line 720939
    .line 720940
    const/16 v1, 0x4cf

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const/16 v1, 0x4d5

    .line 720944
    .line 720945
    :goto_0
    add-int/2addr v0, v1

    .line 720946
    mul-int/lit8 v0, v0, 0x1f

    .line 720947
    .line 720948
    iget-boolean v1, p0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->e:Z

    .line 720949
    .line 720950
    if-eqz v1, :cond_2

    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :cond_2
    const/16 v2, 0x4d5

    .line 720954
    .line 720955
    :goto_1
    add-int/2addr v0, v2

    .line 720956
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 720899
    .line 720900
    const-string v2, "7"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v3, "cookie: ["

    .line 720917
    .line 720918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v3, "/"

    .line 720922
    .line 720923
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v4

    .line 720927
    const/4 v5, 0x0

    .line 720928
    if-eqz v4, :cond_1

    .line 720929
    .line 720930
    const/4 v4, 0x5

    .line 720931
    new-array v4, v4, [Ljava/lang/Object;

    .line 720932
    .line 720933
    aput-object p0, v4, v5

    .line 720934
    .line 720935
    const/4 v6, 0x1

    .line 720936
    aput-object v3, v4, v6

    .line 720937
    .line 720938
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720939
    .line 720940
    const/4 v7, 0x2

    .line 720941
    aput-object v6, v4, v7

    .line 720942
    .line 720943
    const/4 v6, 0x3

    .line 720944
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v7

    .line 720948
    aput-object v7, v4, v6

    .line 720949
    .line 720950
    const/4 v6, 0x4

    .line 720951
    const/4 v7, 0x0

    .line 720952
    aput-object v7, v4, v6

    .line 720953
    .line 720954
    const-string v6, "5"

    .line 720955
    .line 720956
    invoke-static {v4, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    if-eq v1, v0, :cond_1

    .line 720961
    .line 720962
    check-cast v1, Ljava/lang/String;

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_1
    invoke-virtual {p0, v3, v5}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    const/16 v0, 0x5d

    .line 720973
    .line 720974
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    return-object v0
.end method
