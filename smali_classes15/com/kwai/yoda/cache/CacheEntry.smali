.class public abstract Lcom/kwai/yoda/cache/CacheEntry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/cache/CacheEntry$a;
    }
.end annotation


# static fields
.field public static final o:I

.field public static final p:I

.field public static final q:Ltek/u;

.field public static final r:Ltek/u;

.field public static final s:Lcom/kwai/yoda/cache/CacheEntry$a;


# instance fields
.field public a:Lfek/b;

.field public b:J

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:[B

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public final k:Ltek/u;

.field public final l:Lavb/i;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 720896
    new-instance v0, Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/yoda/cache/CacheEntry$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 720903
    .line 720904
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720905
    .line 720906
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v2

    .line 720910
    if-eqz v2, :cond_0

    .line 720911
    .line 720912
    const/4 v3, 0x0

    .line 720913
    const-string/jumbo v4, "yoda_x_cache_main_cache_max_size"

    .line 720914
    .line 720915
    .line 720916
    const/16 v5, 0x20

    .line 720917
    .line 720918
    const/4 v6, 0x1

    .line 720919
    const/4 v7, 0x0

    .line 720920
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->c(Lwoa/a;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720928
    goto :goto_0

    .line 720929
    :catch_0
    :cond_0
    move-object v0, v1

    .line 720930
    :goto_0
    if-eqz v0, :cond_1

    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    goto :goto_1

    .line 720937
    :cond_1
    const/16 v0, 0x20

    .line 720938
    .line 720939
    :goto_1
    sput v0, Lcom/kwai/yoda/cache/CacheEntry;->o:I

    .line 720940
    .line 720941
    :try_start_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720942
    .line 720943
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    if-eqz v2, :cond_2

    .line 720948
    .line 720949
    const/4 v3, 0x0

    .line 720950
    const-string/jumbo v4, "yoda_x_cache_main_doc_max_size"

    .line 720951
    .line 720952
    .line 720953
    const/16 v5, 0x8

    .line 720954
    .line 720955
    const/4 v6, 0x1

    .line 720956
    const/4 v7, 0x0

    .line 720957
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->c(Lwoa/a;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 720965
    move-object v1, v0

    .line 720966
    goto :goto_2

    .line 720967
    :catch_1
    nop

    .line 720968
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 720969
    .line 720970
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    goto :goto_3

    .line 720975
    :cond_3
    const/16 v0, 0x8

    .line 720976
    .line 720977
    :goto_3
    sput v0, Lcom/kwai/yoda/cache/CacheEntry;->p:I

    .line 720978
    .line 720979
    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry$Companion$caches$2;->INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$Companion$caches$2;

    .line 720980
    .line 720981
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    sput-object v0, Lcom/kwai/yoda/cache/CacheEntry;->q:Ltek/u;

    .line 720986
    .line 720987
    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;->INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;

    .line 720988
    .line 720989
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    sput-object v0, Lcom/kwai/yoda/cache/CacheEntry;->r:Ltek/u;

    .line 720994
    .line 720995
    return-void
.end method

.method public constructor <init>(Lavb/i;Ljava/lang/String;IJ)V
    .locals 1

    .line 68288512
    const-string v0, "request"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->l:Lavb/i;

    .line 68288521
    .line 68288522
    iput-object p2, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 68288523
    .line 68288524
    iput-wide p4, p0, Lcom/kwai/yoda/cache/CacheEntry;->n:J

    .line 68288525
    .line 68288526
    const-wide/16 p4, -0x1

    .line 68288527
    .line 68288528
    iput-wide p4, p0, Lcom/kwai/yoda/cache/CacheEntry;->b:J

    .line 68288529
    .line 68288530
    invoke-virtual {p1}, Lavb/i;->c()Ljava/util/Map;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object p1

    .line 68288534
    const-string p2, "request.requestHeaders"

    .line 68288535
    .line 68288536
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288537
    .line 68288538
    .line 68288539
    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->c:Ljava/util/Map;

    .line 68288540
    .line 68288541
    const-string p1, "UTF-8"

    .line 68288542
    .line 68288543
    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    .line 68288544
    .line 68288545
    const/16 p1, 0xc8

    .line 68288546
    .line 68288547
    iput p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    .line 68288548
    .line 68288549
    iput p3, p0, Lcom/kwai/yoda/cache/CacheEntry;->j:I

    .line 68288550
    .line 68288551
    sget-object p1, Lcom/kwai/yoda/cache/CacheEntry$processingRequest$2;->INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$processingRequest$2;

    .line 68288552
    .line 68288553
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->k:Ltek/u;

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(Lavb/i;Ljava/lang/String;IJILrfk/u;)V
    .locals 6

    .line 101711872
    and-int/lit8 p7, p6, 0x2

    .line 101711873
    .line 101711874
    if-eqz p7, :cond_0

    .line 101711875
    .line 101711876
    const/4 p2, 0x0

    .line 101711877
    :cond_0
    move-object v2, p2

    .line 101711878
    and-int/lit8 p2, p6, 0x4

    .line 101711879
    .line 101711880
    if-eqz p2, :cond_1

    .line 101711881
    .line 101711882
    const/4 p3, 0x0

    .line 101711883
    const/4 v3, 0x0

    .line 101711884
    goto :goto_0

    .line 101711885
    :cond_1
    move v3, p3

    .line 101711886
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 101711887
    .line 101711888
    if-eqz p2, :cond_2

    .line 101711889
    .line 101711890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-wide p4

    .line 101711894
    :cond_2
    move-wide v4, p4

    .line 101711895
    move-object v0, p0

    .line 101711896
    move-object v1, p1

    .line 101711897
    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/cache/CacheEntry;-><init>(Lavb/i;Ljava/lang/String;IJ)V

    .line 101711898
    .line 101711899
    .line 101711900
    return-void
.end method


# virtual methods
.method public a(Lavb/j;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "response"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-wide v0

    .line 17563672
    iget-wide v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->n:J

    .line 17563673
    .line 17563674
    sub-long v2, v0, v2

    .line 17563675
    .line 17563676
    sget v4, Lhjd/b;->a:I

    .line 17563677
    .line 17563678
    const-string v5, "YodaXCacheEntry"

    .line 17563679
    .line 17563680
    if-eqz v4, :cond_1

    .line 17563681
    .line 17563682
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v6, "[YodaXCacheEntry] response duration "

    .line 17563688
    .line 17563689
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v6, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v6, ": "

    .line 17563698
    .line 17563699
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    invoke-static {v5, v4}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 17563713
    .line 17563714
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v6, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 17563718
    .line 17563719
    const-string/jumbo v7, "url"

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v6, "process_duration"

    .line 17563726
    .line 17563727
    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->d:Ljava/util/Map;

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    const/4 v3, 0x0

    .line 17563747
    if-eqz v2, :cond_2

    .line 17563748
    .line 17563749
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v6

    .line 17563753
    xor-int/lit8 v6, v6, 0x1

    .line 17563754
    .line 17563755
    if-eqz v6, :cond_2

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_2
    move-object v2, v3

    .line 17563759
    :goto_0
    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v2

    .line 17563765
    iput v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v2

    .line 17563771
    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    .line 17563772
    .line 17563773
    sget v2, Lhjd/b;->a:I

    .line 17563774
    .line 17563775
    if-eqz v2, :cond_3

    .line 17563776
    .line 17563777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v3, "[YodaXCacheEntry]readStart: "

    .line 17563783
    .line 17563784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object v3, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 17563788
    .line 17563789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v2

    .line 17563796
    invoke-static {v5, v2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    const-string v2, "inputStream"

    .line 17563804
    .line 17563805
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-static {p1}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v2

    .line 17563812
    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->e:[B

    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-wide v2

    .line 17563821
    sub-long/2addr v2, v0

    .line 17563822
    const-string p1, "read_duration"

    .line 17563823
    .line 17563824
    invoke-virtual {v4, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563825
    .line 17563826
    .line 17563827
    const/4 p1, 0x3

    .line 17563828
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->l(I)V

    .line 17563829
    .line 17563830
    .line 17563831
    sget p1, Lhjd/b;->a:I

    .line 17563832
    .line 17563833
    if-eqz p1, :cond_4

    .line 17563834
    .line 17563835
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563838
    .line 17563839
    .line 17563840
    const-string v0, "[YodaXCacheEntry]readComplete: "

    .line 17563841
    .line 17563842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563843
    .line 17563844
    .line 17563845
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object p1

    .line 17563854
    invoke-static {v5, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563855
    .line 17563856
    .line 17563857
    :cond_4
    return-object p0
.end method

.method public b()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->a:Lfek/b;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_2

    .line 720911
    .line 720912
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v2

    .line 720916
    xor-int/lit8 v2, v2, 0x1

    .line 720917
    .line 720918
    if-eqz v2, :cond_1

    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    move-object v0, v1

    .line 720922
    :goto_0
    if-eqz v0, :cond_2

    .line 720923
    .line 720924
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720925
    .line 720926
    .line 720927
    :cond_2
    iput-object v1, p0, Lcom/kwai/yoda/cache/CacheEntry;->a:Lfek/b;

    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 720930
    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const-string v2, "[YodaXCacheEntry] expire cache removed:"

    .line 720939
    .line 720940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    iget-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    const-string v2, "YodaXCacheEntry"

    .line 720953
    .line 720954
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    sget-object v1, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 720958
    .line 720959
    invoke-virtual {v1, v0}, Lcom/kwai/yoda/cache/CacheEntry$a;->f(Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    :cond_3
    return-void
.end method

.method public abstract c()J
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/webkit/WebResourceResponse;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/cache/CacheEntry;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->k:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final h()Lavb/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->l:Lavb/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract j(Z)Z
.end method

.method public final k()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/webkit/WebResourceResponse;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->g()Lio/reactivex/subjects/PublishSubject;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    new-instance v1, Lcom/kwai/yoda/cache/CacheEntry$b;

    .line 327700
    .line 327701
    invoke-direct {v1, p0}, Lcom/kwai/yoda/cache/CacheEntry$b;-><init>(Lcom/kwai/yoda/cache/CacheEntry;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "processingRequest.doOnEr\u2026\n      doOnExpire()\n    }"

    .line 327709
    .line 327710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public final l(I)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iput p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->j:I

    .line 17563660
    .line 17563661
    const-string v1, "5"

    .line 17563662
    .line 17563663
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_1

    .line 17563668
    .line 17563669
    goto/16 :goto_1

    .line 17563670
    .line 17563671
    :cond_1
    const-string v1, "YodaXCacheEntry"

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_7

    .line 17563674
    .line 17563675
    const/4 v2, 0x3

    .line 17563676
    if-eq p1, v2, :cond_2

    .line 17563677
    .line 17563678
    goto/16 :goto_1

    .line 17563679
    .line 17563680
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-wide v2

    .line 17563684
    iput-wide v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->b:J

    .line 17563685
    .line 17563686
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->g()Lio/reactivex/subjects/PublishSubject;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-eqz p1, :cond_6

    .line 17563695
    .line 17563696
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->g()Lio/reactivex/subjects/PublishSubject;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->m()Lcom/kuaishou/webkit/WebResourceResponse;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    const-string p1, "4"

    .line 17563708
    .line 17563709
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563714
    .line 17563715
    if-eq p1, v0, :cond_3

    .line 17563716
    .line 17563717
    check-cast p1, Ljava/lang/Boolean;

    .line 17563718
    .line 17563719
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_3
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    if-eqz v2, :cond_4

    .line 17563731
    .line 17563732
    const/4 v3, 0x0

    .line 17563733
    const/4 v5, 0x1

    .line 17563734
    const/4 v6, 0x1

    .line 17563735
    const/4 v7, 0x0

    .line 17563736
    const-string/jumbo v4, "yoda_cache_control_default"

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_4
    const/4 p1, 0x1

    .line 17563745
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->j(Z)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    if-nez p1, :cond_6

    .line 17563750
    .line 17563751
    sget p1, Lhjd/b;->a:I

    .line 17563752
    .line 17563753
    if-eqz p1, :cond_5

    .line 17563754
    .line 17563755
    const-string p1, "[YodaXCacheEntry] response do not store"

    .line 17563756
    .line 17563757
    invoke-static {v1, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->b()V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_1

    .line 17563764
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->c()J

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-wide v2

    .line 17563768
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563771
    .line 17563772
    .line 17563773
    const-string v0, "getCacheAge:"

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    const-string v0, ",  url:"

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563799
    .line 17563800
    invoke-static {v2, v3, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    new-instance v0, Lftb/a;

    .line 17563805
    .line 17563806
    invoke-direct {v0, p0}, Lftb/a;-><init>(Lcom/kwai/yoda/cache/CacheEntry;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->a:Lfek/b;

    .line 17563814
    .line 17563815
    goto :goto_1

    .line 17563816
    :cond_7
    sget p1, Lhjd/b;->a:I

    .line 17563817
    .line 17563818
    if-eqz p1, :cond_8

    .line 17563819
    .line 17563820
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563823
    .line 17563824
    .line 17563825
    const-string v0, "[YodaXCacheEntry] step to unkonwn:"

    .line 17563826
    .line 17563827
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object p1

    .line 17563839
    invoke-static {v1, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->g()Lio/reactivex/subjects/PublishSubject;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563847
    .line 17563848
    const-string v1, "response do not store"

    .line 17563849
    .line 17563850
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :goto_1
    return-void
.end method

.method public final m()Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    .line 720912
    .line 720913
    iget-object v3, p0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    .line 720914
    .line 720915
    iget v4, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-static {v0}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_1
    const-string v0, "OK"

    .line 720927
    .line 720928
    :goto_0
    move-object v5, v0

    .line 720929
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->d:Ljava/util/Map;

    .line 720930
    .line 720931
    if-eqz v0, :cond_2

    .line 720932
    .line 720933
    goto :goto_1

    .line 720934
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720935
    .line 720936
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    :goto_1
    move-object v6, v0

    .line 720940
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->e:[B

    .line 720943
    .line 720944
    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 720945
    .line 720946
    .line 720947
    new-instance v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 720948
    .line 720949
    move-object v1, v0

    .line 720950
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 720951
    .line 720952
    .line 720953
    return-object v0
.end method
