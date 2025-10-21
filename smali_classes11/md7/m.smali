.class public final Lmd7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqt8/c;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmd7/m;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lmd7/k;->b:Lmd7/k;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmd7/m;->a:Ltek/u;

    .line 21
    .line 22
    sget-object v0, Lmd7/l;->b:Lmd7/l;

    .line 23
    .line 24
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lmd7/m;->b:Ltek/u;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V
    .locals 12

    .line 53018624
    const-class v0, Lmd7/m;

    .line 53018625
    .line 53018626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53018627
    .line 53018628
    .line 53018629
    move-result v0

    .line 53018630
    if-eqz v0, :cond_0

    .line 53018631
    .line 53018632
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018633
    .line 53018634
    .line 53018635
    move-result-object v1

    .line 53018636
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53018637
    .line 53018638
    .line 53018639
    move-result-object v3

    .line 53018640
    const-class v5, Lmd7/m;

    .line 53018641
    .line 53018642
    const-string v6, "8"

    .line 53018643
    .line 53018644
    move-object v2, p2

    .line 53018645
    move-object v4, p0

    .line 53018646
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018647
    .line 53018648
    .line 53018649
    move-result v0

    .line 53018650
    if-eqz v0, :cond_0

    .line 53018651
    .line 53018652
    return-void

    .line 53018653
    :cond_0
    invoke-virtual {p0}, Lmd7/m;->k()Lmd7/j;

    .line 53018654
    .line 53018655
    .line 53018656
    move-result-object v0

    .line 53018657
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018658
    .line 53018659
    .line 53018660
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 53018661
    .line 53018662
    const-class v8, Lmd7/j;

    .line 53018663
    .line 53018664
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53018665
    .line 53018666
    .line 53018667
    move-result v1

    .line 53018668
    if-eqz v1, :cond_1

    .line 53018669
    .line 53018670
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018671
    .line 53018672
    .line 53018673
    move-result-object v1

    .line 53018674
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53018675
    .line 53018676
    .line 53018677
    move-result-object v3

    .line 53018678
    const-class v5, Lmd7/j;

    .line 53018679
    .line 53018680
    const-string v6, "6"

    .line 53018681
    .line 53018682
    move-object v2, p2

    .line 53018683
    move-object v4, v0

    .line 53018684
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018685
    .line 53018686
    .line 53018687
    move-result v1

    .line 53018688
    if-eqz v1, :cond_1

    .line 53018689
    .line 53018690
    goto/16 :goto_b

    .line 53018691
    .line 53018692
    :cond_1
    iget-object v1, v0, Lmd7/j;->d:Lnd7/b;

    .line 53018693
    .line 53018694
    const-string v2, "9"

    .line 53018695
    .line 53018696
    invoke-static {v8, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53018697
    .line 53018698
    .line 53018699
    move-result-object v2

    .line 53018700
    const/4 v3, 0x6

    .line 53018701
    const/4 v4, 0x4

    .line 53018702
    const/4 v5, 0x3

    .line 53018703
    const/4 v6, 0x0

    .line 53018704
    const/4 v9, 0x1

    .line 53018705
    const/4 v10, 0x2

    .line 53018706
    const/4 v11, 0x0

    .line 53018707
    if-eq v2, v7, :cond_2

    .line 53018708
    .line 53018709
    check-cast v2, Ljava/lang/Boolean;

    .line 53018710
    .line 53018711
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53018712
    .line 53018713
    .line 53018714
    move-result v2

    .line 53018715
    goto/16 :goto_3

    .line 53018716
    .line 53018717
    :cond_2
    if-nez p2, :cond_3

    .line 53018718
    .line 53018719
    goto/16 :goto_2

    .line 53018720
    .line 53018721
    :cond_3
    if-eq p1, v9, :cond_8

    .line 53018722
    .line 53018723
    if-eq p1, v10, :cond_7

    .line 53018724
    .line 53018725
    if-eq p1, v5, :cond_6

    .line 53018726
    .line 53018727
    if-eq p1, v4, :cond_5

    .line 53018728
    .line 53018729
    if-eq p1, v3, :cond_4

    .line 53018730
    .line 53018731
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018732
    .line 53018733
    .line 53018734
    move-result-object v2

    .line 53018735
    goto :goto_0

    .line 53018736
    :cond_4
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018737
    .line 53018738
    if-eqz v2, :cond_9

    .line 53018739
    .line 53018740
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 53018741
    .line 53018742
    if-eqz v2, :cond_9

    .line 53018743
    .line 53018744
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mStyleType:I

    .line 53018745
    .line 53018746
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018747
    .line 53018748
    .line 53018749
    move-result-object v2

    .line 53018750
    goto :goto_0

    .line 53018751
    :cond_5
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018752
    .line 53018753
    if-eqz v2, :cond_9

    .line 53018754
    .line 53018755
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 53018756
    .line 53018757
    if-eqz v2, :cond_9

    .line 53018758
    .line 53018759
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 53018760
    .line 53018761
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018762
    .line 53018763
    .line 53018764
    move-result-object v2

    .line 53018765
    goto :goto_0

    .line 53018766
    :cond_6
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018767
    .line 53018768
    if-eqz v2, :cond_9

    .line 53018769
    .line 53018770
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 53018771
    .line 53018772
    if-eqz v2, :cond_9

    .line 53018773
    .line 53018774
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 53018775
    .line 53018776
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018777
    .line 53018778
    .line 53018779
    move-result-object v2

    .line 53018780
    goto :goto_0

    .line 53018781
    :cond_7
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018782
    .line 53018783
    if-eqz v2, :cond_9

    .line 53018784
    .line 53018785
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 53018786
    .line 53018787
    if-eqz v2, :cond_9

    .line 53018788
    .line 53018789
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 53018790
    .line 53018791
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018792
    .line 53018793
    .line 53018794
    move-result-object v2

    .line 53018795
    goto :goto_0

    .line 53018796
    :cond_8
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018797
    .line 53018798
    if-eqz v2, :cond_9

    .line 53018799
    .line 53018800
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 53018801
    .line 53018802
    if-eqz v2, :cond_9

    .line 53018803
    .line 53018804
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 53018805
    .line 53018806
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018807
    .line 53018808
    .line 53018809
    move-result-object v2

    .line 53018810
    goto :goto_0

    .line 53018811
    :cond_9
    move-object v2, v6

    .line 53018812
    :goto_0
    if-eqz v2, :cond_a

    .line 53018813
    .line 53018814
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018815
    .line 53018816
    .line 53018817
    move-result v2

    .line 53018818
    goto :goto_1

    .line 53018819
    :cond_a
    const/4 v2, 0x0

    .line 53018820
    :goto_1
    if-lez v2, :cond_b

    .line 53018821
    .line 53018822
    const/4 v2, 0x1

    .line 53018823
    goto :goto_3

    .line 53018824
    :cond_b
    :goto_2
    const/4 v2, 0x0

    .line 53018825
    :goto_3
    if-eqz v2, :cond_c

    .line 53018826
    .line 53018827
    const/4 v2, 0x0

    .line 53018828
    goto :goto_4

    .line 53018829
    :cond_c
    const/4 v2, 0x2

    .line 53018830
    :goto_4
    invoke-virtual {v1, v2}, Lnd7/b;->d(I)V

    .line 53018831
    .line 53018832
    .line 53018833
    const-string v1, "10"

    .line 53018834
    .line 53018835
    invoke-static {v8, v1, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53018836
    .line 53018837
    .line 53018838
    move-result-object v1

    .line 53018839
    if-eq v1, v7, :cond_d

    .line 53018840
    .line 53018841
    check-cast v1, Ljava/lang/String;

    .line 53018842
    .line 53018843
    goto/16 :goto_6

    .line 53018844
    .line 53018845
    :cond_d
    if-nez p2, :cond_e

    .line 53018846
    .line 53018847
    const-string v1, ""

    .line 53018848
    .line 53018849
    goto/16 :goto_6

    .line 53018850
    .line 53018851
    :cond_e
    if-eq p1, v9, :cond_17

    .line 53018852
    .line 53018853
    if-eq p1, v10, :cond_15

    .line 53018854
    .line 53018855
    if-eq p1, v5, :cond_13

    .line 53018856
    .line 53018857
    if-eq p1, v4, :cond_11

    .line 53018858
    .line 53018859
    if-eq p1, v3, :cond_f

    .line 53018860
    .line 53018861
    goto/16 :goto_5

    .line 53018862
    .line 53018863
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53018864
    .line 53018865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018866
    .line 53018867
    .line 53018868
    const-string v2, "comment_"

    .line 53018869
    .line 53018870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018871
    .line 53018872
    .line 53018873
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018874
    .line 53018875
    if-eqz v2, :cond_10

    .line 53018876
    .line 53018877
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 53018878
    .line 53018879
    if-eqz v2, :cond_10

    .line 53018880
    .line 53018881
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mStyleType:I

    .line 53018882
    .line 53018883
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018884
    .line 53018885
    .line 53018886
    move-result-object v6

    .line 53018887
    :cond_10
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53018888
    .line 53018889
    .line 53018890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018891
    .line 53018892
    .line 53018893
    move-result-object v6

    .line 53018894
    goto/16 :goto_5

    .line 53018895
    .line 53018896
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53018897
    .line 53018898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018899
    .line 53018900
    .line 53018901
    const-string v2, "cover_"

    .line 53018902
    .line 53018903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018904
    .line 53018905
    .line 53018906
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018907
    .line 53018908
    if-eqz v2, :cond_12

    .line 53018909
    .line 53018910
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 53018911
    .line 53018912
    if-eqz v2, :cond_12

    .line 53018913
    .line 53018914
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 53018915
    .line 53018916
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018917
    .line 53018918
    .line 53018919
    move-result-object v6

    .line 53018920
    :cond_12
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53018921
    .line 53018922
    .line 53018923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018924
    .line 53018925
    .line 53018926
    move-result-object v6

    .line 53018927
    goto :goto_5

    .line 53018928
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53018929
    .line 53018930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018931
    .line 53018932
    .line 53018933
    const-string v2, "long_video_"

    .line 53018934
    .line 53018935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018936
    .line 53018937
    .line 53018938
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018939
    .line 53018940
    if-eqz v2, :cond_14

    .line 53018941
    .line 53018942
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 53018943
    .line 53018944
    if-eqz v2, :cond_14

    .line 53018945
    .line 53018946
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 53018947
    .line 53018948
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018949
    .line 53018950
    .line 53018951
    move-result-object v6

    .line 53018952
    :cond_14
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53018953
    .line 53018954
    .line 53018955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018956
    .line 53018957
    .line 53018958
    move-result-object v6

    .line 53018959
    goto :goto_5

    .line 53018960
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53018961
    .line 53018962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018963
    .line 53018964
    .line 53018965
    const-string v2, "strong_"

    .line 53018966
    .line 53018967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018968
    .line 53018969
    .line 53018970
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53018971
    .line 53018972
    if-eqz v2, :cond_16

    .line 53018973
    .line 53018974
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 53018975
    .line 53018976
    if-eqz v2, :cond_16

    .line 53018977
    .line 53018978
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 53018979
    .line 53018980
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018981
    .line 53018982
    .line 53018983
    move-result-object v6

    .line 53018984
    :cond_16
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53018985
    .line 53018986
    .line 53018987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018988
    .line 53018989
    .line 53018990
    move-result-object v6

    .line 53018991
    goto :goto_5

    .line 53018992
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53018993
    .line 53018994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018995
    .line 53018996
    .line 53018997
    const-string v2, "weak_"

    .line 53018998
    .line 53018999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019000
    .line 53019001
    .line 53019002
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 53019003
    .line 53019004
    if-eqz v2, :cond_18

    .line 53019005
    .line 53019006
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 53019007
    .line 53019008
    if-eqz v2, :cond_18

    .line 53019009
    .line 53019010
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 53019011
    .line 53019012
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019013
    .line 53019014
    .line 53019015
    move-result-object v6

    .line 53019016
    :cond_18
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53019017
    .line 53019018
    .line 53019019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53019020
    .line 53019021
    .line 53019022
    move-result-object v6

    .line 53019023
    :goto_5
    move-object v1, v6

    .line 53019024
    :goto_6
    iget-object v2, v0, Lmd7/j;->c:Ljava/util/HashMap;

    .line 53019025
    .line 53019026
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019027
    .line 53019028
    .line 53019029
    move-result-object p1

    .line 53019030
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019031
    .line 53019032
    .line 53019033
    move-result-object p1

    .line 53019034
    check-cast p1, Ljava/lang/Long;

    .line 53019035
    .line 53019036
    const-wide/16 v2, 0x0

    .line 53019037
    .line 53019038
    if-nez p1, :cond_19

    .line 53019039
    .line 53019040
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019041
    .line 53019042
    .line 53019043
    move-result-object p1

    .line 53019044
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 53019045
    .line 53019046
    .line 53019047
    move-result-wide v4

    .line 53019048
    if-eqz v1, :cond_1b

    .line 53019049
    .line 53019050
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53019051
    .line 53019052
    .line 53019053
    move-result p1

    .line 53019054
    if-nez p1, :cond_1a

    .line 53019055
    .line 53019056
    goto :goto_7

    .line 53019057
    :cond_1a
    const/4 v9, 0x0

    .line 53019058
    :cond_1b
    :goto_7
    if-nez v9, :cond_20

    .line 53019059
    .line 53019060
    cmp-long p1, v4, v2

    .line 53019061
    .line 53019062
    if-gtz p1, :cond_1c

    .line 53019063
    .line 53019064
    goto :goto_a

    .line 53019065
    :cond_1c
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 53019066
    .line 53019067
    if-eqz p2, :cond_1d

    .line 53019068
    .line 53019069
    iget v11, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 53019070
    .line 53019071
    :cond_1d
    invoke-virtual {p1, v11}, Lnd7/b;->b(I)V

    .line 53019072
    .line 53019073
    .line 53019074
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 53019075
    .line 53019076
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019077
    .line 53019078
    .line 53019079
    const-class p2, Lnd7/b;

    .line 53019080
    .line 53019081
    const-string v2, "2"

    .line 53019082
    .line 53019083
    invoke-static {v1, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019084
    .line 53019085
    .line 53019086
    move-result p2

    .line 53019087
    if-eqz p2, :cond_1e

    .line 53019088
    .line 53019089
    goto :goto_8

    .line 53019090
    :cond_1e
    const-string p2, "<set-?>"

    .line 53019091
    .line 53019092
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019093
    .line 53019094
    .line 53019095
    iput-object v1, p1, Lnd7/b;->d:Ljava/lang/String;

    .line 53019096
    .line 53019097
    :goto_8
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 53019098
    .line 53019099
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53019100
    .line 53019101
    .line 53019102
    move-result-wide v1

    .line 53019103
    sub-long/2addr v1, v4

    .line 53019104
    iput-wide v1, p1, Lnd7/b;->e:J

    .line 53019105
    .line 53019106
    if-eqz p3, :cond_1f

    .line 53019107
    .line 53019108
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 53019109
    .line 53019110
    invoke-virtual {p1}, Lnd7/b;->a()J

    .line 53019111
    .line 53019112
    .line 53019113
    move-result-wide p2

    .line 53019114
    iget-object v1, v0, Lmd7/j;->d:Lnd7/b;

    .line 53019115
    .line 53019116
    iget-wide v1, v1, Lnd7/b;->e:J

    .line 53019117
    .line 53019118
    add-long/2addr p2, v1

    .line 53019119
    invoke-virtual {p1, p2, p3}, Lnd7/b;->c(J)V

    .line 53019120
    .line 53019121
    .line 53019122
    goto :goto_9

    .line 53019123
    :cond_1f
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 53019124
    .line 53019125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53019126
    .line 53019127
    .line 53019128
    move-result-wide p2

    .line 53019129
    iget-wide v1, v0, Lmd7/j;->a:J

    .line 53019130
    .line 53019131
    sub-long/2addr p2, v1

    .line 53019132
    invoke-virtual {p1, p2, p3}, Lnd7/b;->c(J)V

    .line 53019133
    .line 53019134
    .line 53019135
    :goto_9
    invoke-virtual {v0}, Lmd7/j;->b()V

    .line 53019136
    .line 53019137
    .line 53019138
    goto :goto_b

    .line 53019139
    :cond_20
    :goto_a
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 53019140
    .line 53019141
    const-string p2, "TunaPlcPerfLogger"

    .line 53019142
    .line 53019143
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53019144
    .line 53019145
    .line 53019146
    move-result-object p1

    .line 53019147
    new-instance p2, Lmd7/h;

    .line 53019148
    .line 53019149
    invoke-direct {p2, v1, v4, v5}, Lmd7/h;-><init>(Ljava/lang/String;J)V

    .line 53019150
    .line 53019151
    .line 53019152
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 53019153
    .line 53019154
    .line 53019155
    :goto_b
    return-void
.end method

.method public b()V
    .locals 3

    .line 0
    const-class v0, Lmd7/m;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lmd7/m;->k()Lmd7/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lmd7/j;

    .line 19
    .line 20
    const-string v2, "2"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lmd7/j;->a:J

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public c()V
    .locals 6

    .line 0
    const-class v0, Lmd7/m;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lmd7/m;->j()Lmd7/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lmd7/d;

    .line 19
    .line 20
    const-string v2, "3"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v1, v0, Lmd7/d;->b:J

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v5, v1, v3

    .line 34
    .line 35
    if-lez v5, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lmd7/d;->a:Lnd7/a;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-wide v4, v0, Lmd7/d;->b:J

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    iput-wide v2, v1, Lnd7/a;->h:J

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Lmd7/d;->b()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 16908288
    const-class v0, Lmd7/m;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lmd7/m;->j()Lmd7/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lmd7/d;

    .line 16908307
    .line 16908308
    const-string v2, "4"

    .line 16908309
    .line 16908310
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 v1, 0x1

    .line 16908318
    iput-boolean v1, v0, Lmd7/d;->c:Z

    .line 16908319
    .line 16908320
    iget-object v1, v0, Lmd7/d;->a:Lnd7/a;

    .line 16908321
    .line 16908322
    iput p1, v1, Lnd7/a;->e:I

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lmd7/d;->b()V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lmd7/m;

    .line 65539
    .line 65540
    const-string v2, "12"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v2, Lorg/json/JSONObject;

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lmd7/m;->k()Lmd7/j;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    const-class v4, Lmd7/j;

    .line 65566
    .line 65567
    const-string v5, "7"

    .line 65568
    .line 65569
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    if-eq v4, v0, :cond_1

    .line 65574
    .line 65575
    check-cast v4, Ljava/lang/String;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    iget-object v3, v3, Lmd7/j;->d:Lnd7/b;

    .line 65579
    .line 65580
    invoke-virtual {v3}, Lnd7/b;->e()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v4

    .line 65588
    const-string v3, "sanityCheckNull(mTunaPlcPerformanceInfo.toJson())"

    .line 65589
    .line 65590
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    const-string v3, "render_info"

    .line 65597
    .line 65598
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65599
    .line 65600
    .line 65601
    new-instance v2, Lorg/json/JSONObject;

    .line 65602
    .line 65603
    invoke-virtual {p0}, Lmd7/m;->j()Lmd7/d;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v3

    .line 65607
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    const-class v4, Lmd7/d;

    .line 65611
    .line 65612
    const-string v5, "6"

    .line 65613
    .line 65614
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v4

    .line 65618
    if-eq v4, v0, :cond_2

    .line 65619
    .line 65620
    check-cast v4, Ljava/lang/String;

    .line 65621
    .line 65622
    goto :goto_1

    .line 65623
    :cond_2
    iget-object v0, v3, Lmd7/d;->a:Lnd7/a;

    .line 65624
    .line 65625
    invoke-virtual {v0}, Lnd7/a;->a()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v4

    .line 65633
    const-string v0, "sanityCheckNull(mPerfInfo.toJson())"

    .line 65634
    .line 65635
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    const-string v0, "async_refresh_info"

    .line 65642
    .line 65643
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65644
    .line 65645
    .line 65646
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    const-string v1, "perfJson.toString()"

    .line 65651
    .line 65652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 0
    const-class v0, Lmd7/m;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lmd7/m;->k()Lmd7/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lmd7/j;

    .line 19
    .line 20
    const-string v2, "3"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lmd7/j;->b:J

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 16908288
    const-class v0, Lmd7/m;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lmd7/m;->k()Lmd7/j;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lmd7/j;

    .line 16908307
    .line 16908308
    const-string v2, "5"

    .line 16908309
    .line 16908310
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iget-object v0, v0, Lmd7/j;->c:Ljava/util/HashMap;

    .line 16908322
    .line 16908323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v1

    .line 16908327
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

.method public h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;ZZ)V
    .locals 7

    .line 51118080
    const-class v0, Lmd7/m;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0}, Lmd7/m;->k()Lmd7/j;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    const-class v1, Lmd7/j;

    .line 51118103
    .line 51118104
    const-string v2, "4"

    .line 51118105
    .line 51118106
    move-object v3, v0

    .line 51118107
    move-object v4, p1

    .line 51118108
    move v5, p2

    .line 51118109
    move v6, p3

    .line 51118110
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v1

    .line 51118114
    if-eqz v1, :cond_1

    .line 51118115
    .line 51118116
    goto :goto_2

    .line 51118117
    :cond_1
    iget-object v1, v0, Lmd7/j;->d:Lnd7/b;

    .line 51118118
    .line 51118119
    const/4 v2, 0x0

    .line 51118120
    if-eqz p1, :cond_2

    .line 51118121
    .line 51118122
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_2
    const/4 p1, 0x0

    .line 51118126
    :goto_0
    invoke-virtual {v1, p1}, Lnd7/b;->b(I)V

    .line 51118127
    .line 51118128
    .line 51118129
    iget-wide v3, v0, Lmd7/j;->b:J

    .line 51118130
    .line 51118131
    const-wide/16 v5, 0x0

    .line 51118132
    .line 51118133
    cmp-long p1, v3, v5

    .line 51118134
    .line 51118135
    if-lez p1, :cond_3

    .line 51118136
    .line 51118137
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 51118138
    .line 51118139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-wide v3

    .line 51118143
    iget-wide v5, v0, Lmd7/j;->b:J

    .line 51118144
    .line 51118145
    sub-long/2addr v3, v5

    .line 51118146
    iput-wide v3, p1, Lnd7/b;->f:J

    .line 51118147
    .line 51118148
    :cond_3
    if-eqz p2, :cond_4

    .line 51118149
    .line 51118150
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 51118151
    .line 51118152
    const/4 p2, 0x1

    .line 51118153
    invoke-virtual {p1, p2}, Lnd7/b;->d(I)V

    .line 51118154
    .line 51118155
    .line 51118156
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 51118157
    .line 51118158
    invoke-virtual {p1}, Lnd7/b;->a()J

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-wide v1

    .line 51118162
    invoke-virtual {p1, v1, v2}, Lnd7/b;->c(J)V

    .line 51118163
    .line 51118164
    .line 51118165
    goto :goto_1

    .line 51118166
    :cond_4
    iget-object p1, v0, Lmd7/j;->d:Lnd7/b;

    .line 51118167
    .line 51118168
    invoke-virtual {p1, v2}, Lnd7/b;->d(I)V

    .line 51118169
    .line 51118170
    .line 51118171
    :goto_1
    if-eqz p3, :cond_5

    .line 51118172
    .line 51118173
    invoke-virtual {v0}, Lmd7/j;->b()V

    .line 51118174
    .line 51118175
    .line 51118176
    :cond_5
    :goto_2
    return-void
.end method

.method public i(ILjava/lang/String;JLcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ILjava/lang/String;)V
    .locals 17

    .line 104333312
    move-object/from16 v0, p2

    .line 104333313
    .line 104333314
    move-object/from16 v1, p7

    .line 104333315
    .line 104333316
    const-class v2, Lmd7/m;

    .line 104333317
    .line 104333318
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333319
    .line 104333320
    .line 104333321
    move-result v3

    .line 104333322
    const/4 v4, 0x5

    .line 104333323
    const/4 v5, 0x4

    .line 104333324
    const/4 v6, 0x3

    .line 104333325
    const/4 v7, 0x2

    .line 104333326
    const/4 v8, 0x1

    .line 104333327
    const/4 v9, 0x0

    .line 104333328
    const/4 v10, 0x6

    .line 104333329
    if-eqz v3, :cond_0

    .line 104333330
    .line 104333331
    new-array v3, v10, [Ljava/lang/Object;

    .line 104333332
    .line 104333333
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333334
    .line 104333335
    .line 104333336
    move-result-object v11

    .line 104333337
    aput-object v11, v3, v9

    .line 104333338
    .line 104333339
    aput-object v0, v3, v8

    .line 104333340
    .line 104333341
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104333342
    .line 104333343
    .line 104333344
    move-result-object v11

    .line 104333345
    aput-object v11, v3, v7

    .line 104333346
    .line 104333347
    aput-object p5, v3, v6

    .line 104333348
    .line 104333349
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333350
    .line 104333351
    .line 104333352
    move-result-object v11

    .line 104333353
    aput-object v11, v3, v5

    .line 104333354
    .line 104333355
    aput-object v1, v3, v4

    .line 104333356
    .line 104333357
    const-string v11, "9"

    .line 104333358
    .line 104333359
    move-object/from16 v12, p0

    .line 104333360
    .line 104333361
    invoke-static {v3, v12, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333362
    .line 104333363
    .line 104333364
    move-result v2

    .line 104333365
    if-eqz v2, :cond_1

    .line 104333366
    .line 104333367
    return-void

    .line 104333368
    :cond_0
    move-object/from16 v12, p0

    .line 104333369
    .line 104333370
    :cond_1
    const-string v2, "photoId"

    .line 104333371
    .line 104333372
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333373
    .line 104333374
    .line 104333375
    const-string v3, "photoPage"

    .line 104333376
    .line 104333377
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333378
    .line 104333379
    .line 104333380
    invoke-virtual/range {p0 .. p0}, Lmd7/m;->j()Lmd7/d;

    .line 104333381
    .line 104333382
    .line 104333383
    move-result-object v11

    .line 104333384
    if-nez p5, :cond_2

    .line 104333385
    .line 104333386
    sget-object v13, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->UNKNOWN:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 104333387
    .line 104333388
    goto :goto_0

    .line 104333389
    :cond_2
    move-object/from16 v13, p5

    .line 104333390
    .line 104333391
    :goto_0
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333392
    .line 104333393
    .line 104333394
    const-class v14, Lnd7/a;

    .line 104333395
    .line 104333396
    const-class v15, Lmd7/d;

    .line 104333397
    .line 104333398
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333399
    .line 104333400
    .line 104333401
    move-result v16

    .line 104333402
    const-string v4, "2"

    .line 104333403
    .line 104333404
    if-eqz v16, :cond_3

    .line 104333405
    .line 104333406
    new-array v10, v10, [Ljava/lang/Object;

    .line 104333407
    .line 104333408
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333409
    .line 104333410
    .line 104333411
    move-result-object v16

    .line 104333412
    aput-object v16, v10, v9

    .line 104333413
    .line 104333414
    aput-object v0, v10, v8

    .line 104333415
    .line 104333416
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104333417
    .line 104333418
    .line 104333419
    move-result-object v8

    .line 104333420
    aput-object v8, v10, v7

    .line 104333421
    .line 104333422
    aput-object v13, v10, v6

    .line 104333423
    .line 104333424
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333425
    .line 104333426
    .line 104333427
    move-result-object v6

    .line 104333428
    aput-object v6, v10, v5

    .line 104333429
    .line 104333430
    const/4 v5, 0x5

    .line 104333431
    aput-object v1, v10, v5

    .line 104333432
    .line 104333433
    invoke-static {v10, v11, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333434
    .line 104333435
    .line 104333436
    move-result v5

    .line 104333437
    if-eqz v5, :cond_3

    .line 104333438
    .line 104333439
    goto :goto_3

    .line 104333440
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333441
    .line 104333442
    .line 104333443
    const-string v2, "pageType"

    .line 104333444
    .line 104333445
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333446
    .line 104333447
    .line 104333448
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333449
    .line 104333450
    .line 104333451
    iget-object v2, v11, Lmd7/d;->a:Lnd7/a;

    .line 104333452
    .line 104333453
    move/from16 v3, p1

    .line 104333454
    .line 104333455
    iput v3, v2, Lnd7/a;->d:I

    .line 104333456
    .line 104333457
    iput-object v0, v2, Lnd7/a;->f:Ljava/lang/String;

    .line 104333458
    .line 104333459
    move-wide/from16 v5, p3

    .line 104333460
    .line 104333461
    iput-wide v5, v2, Lnd7/a;->g:J

    .line 104333462
    .line 104333463
    const-string v0, "3"

    .line 104333464
    .line 104333465
    invoke-static {v13, v2, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333466
    .line 104333467
    .line 104333468
    move-result v0

    .line 104333469
    const-string v3, "<set-?>"

    .line 104333470
    .line 104333471
    if-eqz v0, :cond_4

    .line 104333472
    .line 104333473
    goto :goto_1

    .line 104333474
    :cond_4
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333475
    .line 104333476
    .line 104333477
    iput-object v13, v2, Lnd7/a;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 104333478
    .line 104333479
    :goto_1
    iget-object v0, v11, Lmd7/d;->a:Lnd7/a;

    .line 104333480
    .line 104333481
    move/from16 v2, p6

    .line 104333482
    .line 104333483
    iput v2, v0, Lnd7/a;->b:I

    .line 104333484
    .line 104333485
    invoke-static {v1, v0, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333486
    .line 104333487
    .line 104333488
    move-result v2

    .line 104333489
    if-eqz v2, :cond_5

    .line 104333490
    .line 104333491
    goto :goto_2

    .line 104333492
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333493
    .line 104333494
    .line 104333495
    iput-object v1, v0, Lnd7/a;->a:Ljava/lang/String;

    .line 104333496
    .line 104333497
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104333498
    .line 104333499
    .line 104333500
    move-result-wide v0

    .line 104333501
    iput-wide v0, v11, Lmd7/d;->b:J

    .line 104333502
    .line 104333503
    iput-boolean v9, v11, Lmd7/d;->c:Z

    .line 104333504
    .line 104333505
    iput-boolean v9, v11, Lmd7/d;->d:Z

    .line 104333506
    .line 104333507
    :goto_3
    return-void
.end method

.method public final j()Lmd7/d;
    .locals 2

    .line 0
    const-class v0, Lmd7/m;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lmd7/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lmd7/m;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmd7/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k()Lmd7/j;
    .locals 2

    .line 0
    const-class v0, Lmd7/m;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lmd7/j;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lmd7/m;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmd7/j;

    .line 22
    .line 23
    return-object v0
.end method
