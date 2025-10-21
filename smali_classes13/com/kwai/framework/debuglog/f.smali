.class public final synthetic Lcom/kwai/framework/debuglog/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luna/c;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/debuglog/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/debuglog/f;

    invoke-direct {v0}, Lcom/kwai/framework/debuglog/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/debuglog/f;->a:Lcom/kwai/framework/debuglog/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 9

    .line 17432576
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a:Ljava/lang/String;

    .line 17432577
    .line 17432578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v1, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 17432581
    .line 17432582
    const/4 v2, 0x0

    .line 17432583
    const-string v3, "5"

    .line 17432584
    .line 17432585
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432586
    .line 17432587
    .line 17432588
    move-result-object v3

    .line 17432589
    const/4 v4, 0x1

    .line 17432590
    const/4 v5, 0x0

    .line 17432591
    if-eq v3, v0, :cond_0

    .line 17432592
    .line 17432593
    check-cast v3, Ljava/lang/Boolean;

    .line 17432594
    .line 17432595
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432596
    .line 17432597
    .line 17432598
    move-result v4

    .line 17432599
    goto/16 :goto_4

    .line 17432600
    .line 17432601
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432602
    .line 17432603
    .line 17432604
    move-result v3

    .line 17432605
    if-eqz v3, :cond_1

    .line 17432606
    .line 17432607
    goto/16 :goto_2

    .line 17432608
    .line 17432609
    :cond_1
    sget-boolean v3, Lcom/kwai/framework/debuglog/DebugLoggerInit;->c:Z

    .line 17432610
    .line 17432611
    if-nez v3, :cond_4

    .line 17432612
    .line 17432613
    sput-boolean v4, Lcom/kwai/framework/debuglog/DebugLoggerInit;->c:Z

    .line 17432614
    .line 17432615
    const-string v3, "4"

    .line 17432616
    .line 17432617
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v1

    .line 17432621
    if-eq v1, v0, :cond_2

    .line 17432622
    .line 17432623
    move-object v2, v1

    .line 17432624
    check-cast v2, [Ljava/io/File;

    .line 17432625
    .line 17432626
    goto/16 :goto_0

    .line 17432627
    .line 17432628
    :cond_2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432629
    .line 17432630
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432631
    .line 17432632
    .line 17432633
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 17432634
    .line 17432635
    .line 17432636
    move-result-object v1

    .line 17432637
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432638
    .line 17432639
    .line 17432640
    move-result-object v1

    .line 17432641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432642
    .line 17432643
    .line 17432644
    const-string v1, "/Android/data/"

    .line 17432645
    .line 17432646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432647
    .line 17432648
    .line 17432649
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17432650
    .line 17432651
    .line 17432652
    move-result-object v1

    .line 17432653
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-object v1

    .line 17432657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432658
    .line 17432659
    .line 17432660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432661
    .line 17432662
    .line 17432663
    move-result-object v0

    .line 17432664
    const/4 v1, 0x7

    .line 17432665
    new-array v1, v1, [Ljava/io/File;

    .line 17432666
    .line 17432667
    new-instance v3, Ljava/io/File;

    .line 17432668
    .line 17432669
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17432670
    .line 17432671
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432672
    .line 17432673
    .line 17432674
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432675
    .line 17432676
    .line 17432677
    const-string v7, "/cache/.files/.frame_upload_image_info"

    .line 17432678
    .line 17432679
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432680
    .line 17432681
    .line 17432682
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object v6

    .line 17432686
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432687
    .line 17432688
    .line 17432689
    aput-object v3, v1, v5

    .line 17432690
    .line 17432691
    new-instance v3, Ljava/io/File;

    .line 17432692
    .line 17432693
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17432694
    .line 17432695
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432696
    .line 17432697
    .line 17432698
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432699
    .line 17432700
    .line 17432701
    const-string v7, "/files/.frame_upload_image_info"

    .line 17432702
    .line 17432703
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432704
    .line 17432705
    .line 17432706
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v6

    .line 17432710
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432711
    .line 17432712
    .line 17432713
    aput-object v3, v1, v4

    .line 17432714
    .line 17432715
    const/4 v3, 0x2

    .line 17432716
    new-instance v6, Ljava/io/File;

    .line 17432717
    .line 17432718
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432719
    .line 17432720
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432721
    .line 17432722
    .line 17432723
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432724
    .line 17432725
    .line 17432726
    const-string v8, "/files/.encode_output_temporary_path"

    .line 17432727
    .line 17432728
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432729
    .line 17432730
    .line 17432731
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v7

    .line 17432735
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432736
    .line 17432737
    .line 17432738
    aput-object v6, v1, v3

    .line 17432739
    .line 17432740
    const/4 v3, 0x3

    .line 17432741
    new-instance v6, Ljava/io/File;

    .line 17432742
    .line 17432743
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432744
    .line 17432745
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432746
    .line 17432747
    .line 17432748
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432749
    .line 17432750
    .line 17432751
    const-string v8, "/files/.encoding_output_path"

    .line 17432752
    .line 17432753
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432754
    .line 17432755
    .line 17432756
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432757
    .line 17432758
    .line 17432759
    move-result-object v7

    .line 17432760
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432761
    .line 17432762
    .line 17432763
    aput-object v6, v1, v3

    .line 17432764
    .line 17432765
    const/4 v3, 0x4

    .line 17432766
    new-instance v6, Ljava/io/File;

    .line 17432767
    .line 17432768
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432769
    .line 17432770
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432771
    .line 17432772
    .line 17432773
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432774
    .line 17432775
    .line 17432776
    const-string v8, "/cache/.video_cache"

    .line 17432777
    .line 17432778
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432779
    .line 17432780
    .line 17432781
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v7

    .line 17432785
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432786
    .line 17432787
    .line 17432788
    aput-object v6, v1, v3

    .line 17432789
    .line 17432790
    const/4 v3, 0x5

    .line 17432791
    new-instance v6, Ljava/io/File;

    .line 17432792
    .line 17432793
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432794
    .line 17432795
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432796
    .line 17432797
    .line 17432798
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432799
    .line 17432800
    .line 17432801
    const-string v8, "/files/.post"

    .line 17432802
    .line 17432803
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432804
    .line 17432805
    .line 17432806
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-object v7

    .line 17432810
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432811
    .line 17432812
    .line 17432813
    aput-object v6, v1, v3

    .line 17432814
    .line 17432815
    const/4 v3, 0x6

    .line 17432816
    new-instance v6, Ljava/io/File;

    .line 17432817
    .line 17432818
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432819
    .line 17432820
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432821
    .line 17432822
    .line 17432823
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432824
    .line 17432825
    .line 17432826
    const-string v0, "/files/workspace"

    .line 17432827
    .line 17432828
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432829
    .line 17432830
    .line 17432831
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object v0

    .line 17432835
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432836
    .line 17432837
    .line 17432838
    aput-object v6, v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432839
    .line 17432840
    move-object v2, v1

    .line 17432841
    goto :goto_0

    .line 17432842
    :catch_0
    move-exception v0

    .line 17432843
    sget v1, Lhjd/b;->a:I

    .line 17432844
    .line 17432845
    if-eqz v1, :cond_3

    .line 17432846
    .line 17432847
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17432848
    .line 17432849
    .line 17432850
    :cond_3
    :goto_0
    sput-object v2, Lcom/kwai/framework/debuglog/DebugLoggerInit;->d:[Ljava/io/File;

    .line 17432851
    .line 17432852
    :cond_4
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->d:[Ljava/io/File;

    .line 17432853
    .line 17432854
    if-eqz v0, :cond_8

    .line 17432855
    .line 17432856
    array-length v0, v0

    .line 17432857
    if-nez v0, :cond_5

    .line 17432858
    .line 17432859
    goto :goto_4

    .line 17432860
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 17432861
    .line 17432862
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432863
    .line 17432864
    .line 17432865
    sget-object p1, Lcom/kwai/framework/debuglog/DebugLoggerInit;->d:[Ljava/io/File;

    .line 17432866
    .line 17432867
    array-length v1, p1

    .line 17432868
    const/4 v2, 0x0

    .line 17432869
    :goto_1
    if-ge v2, v1, :cond_8

    .line 17432870
    .line 17432871
    aget-object v3, p1, v2

    .line 17432872
    .line 17432873
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v6

    .line 17432877
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v7

    .line 17432881
    invoke-static {v6, v7}, Ll5k/b;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17432882
    .line 17432883
    .line 17432884
    move-result v6

    .line 17432885
    if-nez v6, :cond_6

    .line 17432886
    .line 17432887
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432888
    .line 17432889
    .line 17432890
    move-result-object v6

    .line 17432891
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432892
    .line 17432893
    .line 17432894
    move-result-object v7

    .line 17432895
    invoke-static {v6, v7}, Ll5k/b;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17432896
    .line 17432897
    .line 17432898
    move-result v6

    .line 17432899
    if-nez v6, :cond_6

    .line 17432900
    .line 17432901
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432902
    .line 17432903
    .line 17432904
    move-result-object v6

    .line 17432905
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432906
    .line 17432907
    .line 17432908
    move-result-object v3

    .line 17432909
    invoke-static {v6, v3}, Ll5k/b;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17432910
    .line 17432911
    .line 17432912
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17432913
    if-eqz v3, :cond_7

    .line 17432914
    .line 17432915
    :cond_6
    :goto_2
    const/4 v4, 0x0

    .line 17432916
    goto :goto_4

    .line 17432917
    :catch_1
    move-exception v3

    .line 17432918
    sget v6, Lhjd/b;->a:I

    .line 17432919
    .line 17432920
    if-eqz v6, :cond_7

    .line 17432921
    .line 17432922
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17432923
    .line 17432924
    .line 17432925
    goto :goto_3

    .line 17432926
    :catch_2
    move-exception v3

    .line 17432927
    sget v6, Lhjd/b;->a:I

    .line 17432928
    .line 17432929
    if-eqz v6, :cond_7

    .line 17432930
    .line 17432931
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17432932
    .line 17432933
    .line 17432934
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 17432935
    .line 17432936
    goto :goto_1

    .line 17432937
    :cond_8
    :goto_4
    return v4
.end method
