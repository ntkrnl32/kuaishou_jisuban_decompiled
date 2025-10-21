.class public abstract Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final c:Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c:Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$config$2;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$config$2;

    .line 131076
    .line 131077
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->b:Ltek/u;

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;
    .locals 3

    .line 16777216
    new-instance v0, Landroid/database/MatrixCursor;

    .line 16777217
    .line 16777218
    const-string v1, "query_result"

    .line 16777219
    .line 16777220
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 v1, 0x1

    .line 16777228
    new-array v1, v1, [Ljava/lang/String;

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    const/4 v2, 0x0

    .line 16777235
    aput-object p1, v1, v2

    .line 16777236
    .line 16777237
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Landroid/database/MatrixCursor;
    .locals 4

    .line 16973824
    new-instance v0, Landroid/database/MatrixCursor;

    .line 16973825
    .line 16973826
    const-string v1, "query_result"

    .line 16973827
    .line 16973828
    const-string v2, "fileUri"

    .line 16973829
    .line 16973830
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 v1, 0x2

    .line 16973838
    new-array v1, v1, [Ljava/lang/String;

    .line 16973839
    .line 16973840
    sget-object v2, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    aput-object v2, v1, v3

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string/jumbo v2, "uri.toString()"

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    aput-object p1, v1, v2

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v0
.end method

.method public final c()Lk4b/b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4b/b;

    return-object v0
.end method

.method public abstract d()V
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final e(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 86638592
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86638593
    .line 86638594
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638595
    .line 86638596
    .line 86638597
    const-string p3, "query: "

    .line 86638598
    .line 86638599
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638600
    .line 86638601
    .line 86638602
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638603
    .line 86638604
    .line 86638605
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object p2

    .line 86638609
    const-string p3, "AbstractContentProvider"

    .line 86638610
    .line 86638611
    invoke-static {p3, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86638612
    .line 86638613
    .line 86638614
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object p2

    .line 86638618
    iget-boolean p2, p2, Lk4b/b;->a:Z

    .line 86638619
    .line 86638620
    if-nez p2, :cond_0

    .line 86638621
    .line 86638622
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_NOT_ENABLE:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86638623
    .line 86638624
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object p1

    .line 86638628
    return-object p1

    .line 86638629
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86638630
    .line 86638631
    .line 86638632
    move-result-object p2

    .line 86638633
    iget-object p2, p2, Lk4b/b;->h:Ljava/lang/String;

    .line 86638634
    .line 86638635
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 86638636
    .line 86638637
    .line 86638638
    move-result-object p4

    .line 86638639
    const/4 p5, 0x0

    .line 86638640
    if-eqz p4, :cond_1

    .line 86638641
    .line 86638642
    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86638643
    .line 86638644
    .line 86638645
    move-result-object p4

    .line 86638646
    if-eqz p4, :cond_1

    .line 86638647
    .line 86638648
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 86638649
    .line 86638650
    .line 86638651
    move-result v0

    .line 86638652
    invoke-virtual {p4, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object p4

    .line 86638656
    goto :goto_0

    .line 86638657
    :cond_1
    move-object p4, p5

    .line 86638658
    :goto_0
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638659
    .line 86638660
    .line 86638661
    move-result p2

    .line 86638662
    if-nez p2, :cond_2

    .line 86638663
    .line 86638664
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_VERIFY:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86638665
    .line 86638666
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86638667
    .line 86638668
    .line 86638669
    move-result-object p1

    .line 86638670
    return-object p1

    .line 86638671
    :cond_2
    const-string p2, "isClearTempFiles"

    .line 86638672
    .line 86638673
    invoke-static {p1, p2}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->c(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638674
    .line 86638675
    .line 86638676
    move-result-object p2

    .line 86638677
    const-string p4, "appLaunchTime"

    .line 86638678
    .line 86638679
    const/4 v0, 0x0

    .line 86638680
    const/4 v1, 0x1

    .line 86638681
    if-eqz p2, :cond_6

    .line 86638682
    .line 86638683
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 86638684
    .line 86638685
    .line 86638686
    move-result p2

    .line 86638687
    if-ne p2, v1, :cond_6

    .line 86638688
    .line 86638689
    invoke-static {p1, p4}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->c(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638690
    .line 86638691
    .line 86638692
    move-result-object p1

    .line 86638693
    if-eqz p1, :cond_5

    .line 86638694
    .line 86638695
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86638696
    .line 86638697
    .line 86638698
    move-result-object p2

    .line 86638699
    iget-object p2, p2, Lk4b/b;->i:Ljava/io/File;

    .line 86638700
    .line 86638701
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 86638702
    .line 86638703
    .line 86638704
    move-result-object p2

    .line 86638705
    if-eqz p2, :cond_4

    .line 86638706
    .line 86638707
    array-length p4, p2

    .line 86638708
    const/4 p5, 0x0

    .line 86638709
    :goto_1
    if-ge p5, p4, :cond_4

    .line 86638710
    .line 86638711
    aget-object v2, p2, p5

    .line 86638712
    .line 86638713
    const-string v3, "it"

    .line 86638714
    .line 86638715
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638716
    .line 86638717
    .line 86638718
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86638719
    .line 86638720
    .line 86638721
    move-result-object v3

    .line 86638722
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638723
    .line 86638724
    .line 86638725
    move-result v3

    .line 86638726
    xor-int/2addr v3, v1

    .line 86638727
    if-eqz v3, :cond_3

    .line 86638728
    .line 86638729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86638730
    .line 86638731
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638732
    .line 86638733
    .line 86638734
    const-string v4, "delete "

    .line 86638735
    .line 86638736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638737
    .line 86638738
    .line 86638739
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86638740
    .line 86638741
    .line 86638742
    move-result-object v4

    .line 86638743
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638744
    .line 86638745
    .line 86638746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638747
    .line 86638748
    .line 86638749
    move-result-object v3

    .line 86638750
    invoke-static {p3, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86638751
    .line 86638752
    .line 86638753
    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 86638754
    .line 86638755
    .line 86638756
    :cond_3
    add-int/lit8 p5, p5, 0x1

    .line 86638757
    .line 86638758
    goto :goto_1

    .line 86638759
    :cond_4
    new-instance p1, Landroid/database/MatrixCursor;

    .line 86638760
    .line 86638761
    const-string p2, "query_result"

    .line 86638762
    .line 86638763
    filled-new-array {p2}, [Ljava/lang/String;

    .line 86638764
    .line 86638765
    .line 86638766
    move-result-object p2

    .line 86638767
    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 86638768
    .line 86638769
    .line 86638770
    new-array p2, v1, [Ljava/lang/String;

    .line 86638771
    .line 86638772
    sget-object p3, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86638773
    .line 86638774
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86638775
    .line 86638776
    .line 86638777
    move-result-object p3

    .line 86638778
    aput-object p3, p2, v0

    .line 86638779
    .line 86638780
    invoke-virtual {p1, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 86638781
    .line 86638782
    .line 86638783
    return-object p1

    .line 86638784
    :cond_5
    return-object p5

    .line 86638785
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 86638786
    .line 86638787
    .line 86638788
    move-result-object p2

    .line 86638789
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86638790
    .line 86638791
    .line 86638792
    move-result-object v2

    .line 86638793
    iget-object v2, v2, Lk4b/b;->e:Ljava/lang/String;

    .line 86638794
    .line 86638795
    invoke-virtual {p2, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86638796
    .line 86638797
    .line 86638798
    move-result-object p2

    .line 86638799
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 86638800
    .line 86638801
    .line 86638802
    move-result-object p2

    .line 86638803
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 86638804
    .line 86638805
    .line 86638806
    move-result-object p2

    .line 86638807
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 86638808
    .line 86638809
    .line 86638810
    move-result-object v9

    .line 86638811
    if-eqz v9, :cond_10

    .line 86638812
    .line 86638813
    const-string v2, "context ?: return create\u2026Result.QUERY_ERROR_OTHER)"

    .line 86638814
    .line 86638815
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638816
    .line 86638817
    .line 86638818
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86638819
    .line 86638820
    .line 86638821
    move-result-object v2

    .line 86638822
    iget-object v2, v2, Lk4b/b;->h:Ljava/lang/String;

    .line 86638823
    .line 86638824
    invoke-virtual {v9, v2, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 86638825
    .line 86638826
    .line 86638827
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86638828
    .line 86638829
    .line 86638830
    move-result-object v2

    .line 86638831
    const/4 v4, 0x0

    .line 86638832
    const/4 v5, 0x0

    .line 86638833
    const/4 v6, 0x0

    .line 86638834
    const/4 v7, 0x0

    .line 86638835
    const-string v8, "dqn0lybk/rftgqsobpdg/hmwfpd{/uicsge0ektm/CcuutbeuEppugovQtpxjfft"

    .line 86638836
    .line 86638837
    move-object v3, p2

    .line 86638838
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86638839
    .line 86638840
    .line 86638841
    move-result-object v2

    .line 86638842
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86638843
    .line 86638844
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638845
    .line 86638846
    .line 86638847
    const-string v4, "query: uri: "

    .line 86638848
    .line 86638849
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638850
    .line 86638851
    .line 86638852
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638853
    .line 86638854
    .line 86638855
    const-string v4, ", count: "

    .line 86638856
    .line 86638857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638858
    .line 86638859
    .line 86638860
    if-eqz v2, :cond_7

    .line 86638861
    .line 86638862
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 86638863
    .line 86638864
    .line 86638865
    move-result p5

    .line 86638866
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638867
    .line 86638868
    .line 86638869
    move-result-object p5

    .line 86638870
    :cond_7
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638871
    .line 86638872
    .line 86638873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638874
    .line 86638875
    .line 86638876
    move-result-object p5

    .line 86638877
    invoke-static {p3, p5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86638878
    .line 86638879
    .line 86638880
    if-eqz v2, :cond_f

    .line 86638881
    .line 86638882
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86638883
    .line 86638884
    .line 86638885
    move-result p5

    .line 86638886
    if-nez p5, :cond_8

    .line 86638887
    .line 86638888
    goto/16 :goto_3

    .line 86638889
    .line 86638890
    :cond_8
    const-string p5, "isOnlyForReport"

    .line 86638891
    .line 86638892
    invoke-static {p1, p5}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->c(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638893
    .line 86638894
    .line 86638895
    move-result-object p5

    .line 86638896
    if-eqz p5, :cond_9

    .line 86638897
    .line 86638898
    invoke-static {p5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 86638899
    .line 86638900
    .line 86638901
    move-result p5

    .line 86638902
    if-ne p5, v1, :cond_9

    .line 86638903
    .line 86638904
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 86638905
    .line 86638906
    .line 86638907
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS_FOR_REPORT:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86638908
    .line 86638909
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86638910
    .line 86638911
    .line 86638912
    move-result-object p1

    .line 86638913
    return-object p1

    .line 86638914
    :cond_9
    const-string p5, "isDir"

    .line 86638915
    .line 86638916
    invoke-static {v2, p5}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 86638917
    .line 86638918
    .line 86638919
    move-result-object p5

    .line 86638920
    if-eqz p5, :cond_a

    .line 86638921
    .line 86638922
    invoke-static {p5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 86638923
    .line 86638924
    .line 86638925
    move-result v0

    .line 86638926
    :cond_a
    const-string p5, "filePath"

    .line 86638927
    .line 86638928
    invoke-static {v2, p5}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 86638929
    .line 86638930
    .line 86638931
    move-result-object p5

    .line 86638932
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 86638933
    .line 86638934
    .line 86638935
    if-eqz v0, :cond_e

    .line 86638936
    .line 86638937
    if-nez p5, :cond_b

    .line 86638938
    .line 86638939
    goto/16 :goto_2

    .line 86638940
    .line 86638941
    :cond_b
    invoke-static {p1, p4}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->c(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638942
    .line 86638943
    .line 86638944
    move-result-object p2

    .line 86638945
    if-eqz p2, :cond_d

    .line 86638946
    .line 86638947
    const-string p4, "bizType"

    .line 86638948
    .line 86638949
    invoke-static {p1, p4}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->c(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638950
    .line 86638951
    .line 86638952
    move-result-object p4

    .line 86638953
    const-string v0, "fileFilterCustomArg"

    .line 86638954
    .line 86638955
    invoke-static {p1, v0}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->c(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638956
    .line 86638957
    .line 86638958
    move-result-object p1

    .line 86638959
    new-instance v0, Ljava/io/File;

    .line 86638960
    .line 86638961
    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86638962
    .line 86638963
    .line 86638964
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86638965
    .line 86638966
    .line 86638967
    move-result-object p5

    .line 86638968
    const-string v2, "dir.name"

    .line 86638969
    .line 86638970
    invoke-static {p5, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638971
    .line 86638972
    .line 86638973
    new-instance v2, Ljava/io/File;

    .line 86638974
    .line 86638975
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86638976
    .line 86638977
    .line 86638978
    move-result-object v3

    .line 86638979
    iget-object v3, v3, Lk4b/b;->i:Ljava/io/File;

    .line 86638980
    .line 86638981
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86638982
    .line 86638983
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638984
    .line 86638985
    .line 86638986
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638987
    .line 86638988
    .line 86638989
    const/16 p2, 0x2f

    .line 86638990
    .line 86638991
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638992
    .line 86638993
    .line 86638994
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638995
    .line 86638996
    .line 86638997
    const/16 p2, 0x5f

    .line 86638998
    .line 86638999
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86639000
    .line 86639001
    .line 86639002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86639003
    .line 86639004
    .line 86639005
    move-result-wide v5

    .line 86639006
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86639007
    .line 86639008
    .line 86639009
    const-string p2, ".zip"

    .line 86639010
    .line 86639011
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639012
    .line 86639013
    .line 86639014
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639015
    .line 86639016
    .line 86639017
    move-result-object p2

    .line 86639018
    invoke-direct {v2, v3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86639019
    .line 86639020
    .line 86639021
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 86639022
    .line 86639023
    .line 86639024
    move-result-object p2

    .line 86639025
    if-eqz p2, :cond_c

    .line 86639026
    .line 86639027
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 86639028
    .line 86639029
    .line 86639030
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86639031
    .line 86639032
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639033
    .line 86639034
    .line 86639035
    const-string p5, "compress "

    .line 86639036
    .line 86639037
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639038
    .line 86639039
    .line 86639040
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86639041
    .line 86639042
    .line 86639043
    move-result-object v3

    .line 86639044
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639045
    .line 86639046
    .line 86639047
    const-string v3, " to "

    .line 86639048
    .line 86639049
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639050
    .line 86639051
    .line 86639052
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86639053
    .line 86639054
    .line 86639055
    move-result-object v3

    .line 86639056
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639057
    .line 86639058
    .line 86639059
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639060
    .line 86639061
    .line 86639062
    move-result-object p2

    .line 86639063
    invoke-static {p3, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86639064
    .line 86639065
    .line 86639066
    :try_start_1
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 86639067
    .line 86639068
    invoke-virtual {p2, v0, p4, p1}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->findFileFilter$com_kwai_performance_fluency_shared_disk(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lk4b/a;

    .line 86639069
    .line 86639070
    .line 86639071
    move-result-object p2

    .line 86639072
    new-instance v3, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;

    .line 86639073
    .line 86639074
    invoke-direct {v3, p2, p4, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;-><init>(Lk4b/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 86639075
    .line 86639076
    .line 86639077
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->b(Ljava/io/File;Ljava/io/File;Lqfk/l;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86639078
    .line 86639079
    .line 86639080
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86639081
    .line 86639082
    .line 86639083
    move-result-object p1

    .line 86639084
    iget-object p1, p1, Lk4b/b;->e:Ljava/lang/String;

    .line 86639085
    .line 86639086
    invoke-static {v9, p1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 86639087
    .line 86639088
    .line 86639089
    move-result-object p1

    .line 86639090
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->c()Lk4b/b;

    .line 86639091
    .line 86639092
    .line 86639093
    move-result-object p2

    .line 86639094
    iget-object p2, p2, Lk4b/b;->h:Ljava/lang/String;

    .line 86639095
    .line 86639096
    invoke-virtual {v9, p2, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 86639097
    .line 86639098
    .line 86639099
    const-string/jumbo p2, "zipUri"

    .line 86639100
    .line 86639101
    .line 86639102
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639103
    .line 86639104
    .line 86639105
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->b(Landroid/net/Uri;)Landroid/database/MatrixCursor;

    .line 86639106
    .line 86639107
    .line 86639108
    move-result-object p1

    .line 86639109
    return-object p1

    .line 86639110
    :catch_0
    move-exception p1

    .line 86639111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86639112
    .line 86639113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639114
    .line 86639115
    .line 86639116
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639117
    .line 86639118
    .line 86639119
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86639120
    .line 86639121
    .line 86639122
    move-result-object p4

    .line 86639123
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639124
    .line 86639125
    .line 86639126
    const-string p4, " failed: "

    .line 86639127
    .line 86639128
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639129
    .line 86639130
    .line 86639131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86639132
    .line 86639133
    .line 86639134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639135
    .line 86639136
    .line 86639137
    move-result-object p1

    .line 86639138
    invoke-static {p3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 86639139
    .line 86639140
    .line 86639141
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ZIP_ERROR:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86639142
    .line 86639143
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86639144
    .line 86639145
    .line 86639146
    move-result-object p1

    .line 86639147
    return-object p1

    .line 86639148
    :cond_d
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_OTHER:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86639149
    .line 86639150
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86639151
    .line 86639152
    .line 86639153
    move-result-object p1

    .line 86639154
    return-object p1

    .line 86639155
    :cond_e
    :goto_2
    const-string p1, "fileUri"

    .line 86639156
    .line 86639157
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639158
    .line 86639159
    .line 86639160
    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->b(Landroid/net/Uri;)Landroid/database/MatrixCursor;

    .line 86639161
    .line 86639162
    .line 86639163
    move-result-object p1

    .line 86639164
    return-object p1

    .line 86639165
    :cond_f
    :goto_3
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_NOT_EXISTS:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86639166
    .line 86639167
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86639168
    .line 86639169
    .line 86639170
    move-result-object p1

    .line 86639171
    return-object p1

    .line 86639172
    :catch_1
    move-exception p1

    .line 86639173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86639174
    .line 86639175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639176
    .line 86639177
    .line 86639178
    const-string p4, "query failed: "

    .line 86639179
    .line 86639180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639181
    .line 86639182
    .line 86639183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86639184
    .line 86639185
    .line 86639186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639187
    .line 86639188
    .line 86639189
    move-result-object p1

    .line 86639190
    invoke-static {p3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 86639191
    .line 86639192
    .line 86639193
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86639194
    .line 86639195
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86639196
    .line 86639197
    .line 86639198
    move-result-object p1

    .line 86639199
    return-object p1

    .line 86639200
    :cond_10
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_OTHER:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 86639201
    .line 86639202
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 86639203
    .line 86639204
    .line 86639205
    move-result-object p1

    .line 86639206
    return-object p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string/jumbo p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->d()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "AbstractContentProvider"

    .line 131076
    .line 131077
    const-string v1, "onCreate"

    .line 131078
    .line 131079
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131080
    .line 131081
    .line 131082
    const/4 v0, 0x1

    .line 131083
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 84279296
    const-string/jumbo v0, "uri"

    .line 84279297
    .line 84279298
    .line 84279299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279300
    .line 84279301
    .line 84279302
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->e(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84279303
    .line 84279304
    .line 84279305
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84279306
    goto :goto_0

    .line 84279307
    :catch_0
    move-exception p1

    .line 84279308
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84279309
    .line 84279310
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84279311
    .line 84279312
    .line 84279313
    const-string p3, "query failed: "

    .line 84279314
    .line 84279315
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279316
    .line 84279317
    .line 84279318
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84279319
    .line 84279320
    .line 84279321
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object p1

    .line 84279325
    const-string p2, "AbstractContentProvider"

    .line 84279326
    .line 84279327
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 84279328
    .line 84279329
    .line 84279330
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 84279331
    .line 84279332
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->a(Lcom/kwai/performance/fluency/shared/disk/Result;)Landroid/database/MatrixCursor;

    .line 84279333
    .line 84279334
    .line 84279335
    move-result-object p1

    .line 84279336
    :goto_0
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
