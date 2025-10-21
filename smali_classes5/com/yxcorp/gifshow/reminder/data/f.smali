.class public Lcom/yxcorp/gifshow/reminder/data/f;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final m:Lmhi/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final n:Lmhi/k;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final o:Lxhi/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final p:Luhi/y$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final q:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

.field public r:I

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmhi/j;Lmhi/k;Lxhi/a;Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;)V
    .locals 7
    .param p1    # Lmhi/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmhi/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lxhi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    const-string v0, ""

    .line 68091924
    .line 68091925
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/f;->s:Ljava/lang/String;

    .line 68091926
    .line 68091927
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/data/f;->m:Lmhi/j;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/data/f;->n:Lmhi/k;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/data/f;->o:Lxhi/a;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lcom/yxcorp/gifshow/reminder/data/f;->q:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 68091934
    .line 68091935
    new-instance p1, Luhi/y$a;

    .line 68091936
    .line 68091937
    invoke-direct {p1}, Luhi/y$a;-><init>()V

    .line 68091938
    .line 68091939
    .line 68091940
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/data/f;->p:Luhi/y$a;

    .line 68091941
    .line 68091942
    new-instance p1, Lcom/yxcorp/gifshow/reminder/data/f$a;

    .line 68091943
    .line 68091944
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/data/f$a;-><init>(Lcom/yxcorp/gifshow/reminder/data/f;)V

    .line 68091945
    .line 68091946
    .line 68091947
    invoke-virtual {p0, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 68091948
    .line 68091949
    .line 68091950
    return-void
.end method

.method public static w3(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;Ljava/lang/Object;Lmhi/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17
    .param p0    # Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmhi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 122093568
    move-object/from16 v0, p0

    .line 122093569
    .line 122093570
    move-object/from16 v1, p1

    .line 122093571
    .line 122093572
    move-object/from16 v2, p2

    .line 122093573
    .line 122093574
    move-object/from16 v3, p3

    .line 122093575
    .line 122093576
    move-object/from16 v11, p4

    .line 122093577
    .line 122093578
    move-object/from16 v4, p5

    .line 122093579
    .line 122093580
    const-class v5, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 122093581
    .line 122093582
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093583
    .line 122093584
    .line 122093585
    move-result v6

    .line 122093586
    const/4 v12, 0x0

    .line 122093587
    if-eqz v6, :cond_0

    .line 122093588
    .line 122093589
    const/4 v6, 0x7

    .line 122093590
    new-array v6, v6, [Ljava/lang/Object;

    .line 122093591
    .line 122093592
    aput-object v0, v6, v12

    .line 122093593
    .line 122093594
    const/4 v7, 0x1

    .line 122093595
    aput-object v1, v6, v7

    .line 122093596
    .line 122093597
    const/4 v7, 0x2

    .line 122093598
    aput-object v2, v6, v7

    .line 122093599
    .line 122093600
    const/4 v7, 0x3

    .line 122093601
    aput-object v3, v6, v7

    .line 122093602
    .line 122093603
    const/4 v7, 0x4

    .line 122093604
    aput-object v11, v6, v7

    .line 122093605
    .line 122093606
    const/4 v7, 0x5

    .line 122093607
    aput-object v4, v6, v7

    .line 122093608
    .line 122093609
    const/4 v7, 0x6

    .line 122093610
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093611
    .line 122093612
    .line 122093613
    move-result-object v8

    .line 122093614
    aput-object v8, v6, v7

    .line 122093615
    .line 122093616
    const/4 v7, 0x0

    .line 122093617
    const-string v8, "8"

    .line 122093618
    .line 122093619
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093620
    .line 122093621
    .line 122093622
    move-result v5

    .line 122093623
    if-eqz v5, :cond_0

    .line 122093624
    .line 122093625
    return-void

    .line 122093626
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 122093627
    .line 122093628
    iput-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mCategory:Ljava/lang/String;

    .line 122093629
    .line 122093630
    invoke-interface {v2, v1}, Lmhi/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 122093631
    .line 122093632
    .line 122093633
    move-result-object v4

    .line 122093634
    iput-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mId:Ljava/lang/String;

    .line 122093635
    .line 122093636
    invoke-interface {v2, v1}, Lmhi/f;->k(Ljava/lang/Object;)Z

    .line 122093637
    .line 122093638
    .line 122093639
    move-result v4

    .line 122093640
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mIsUnRead:Z

    .line 122093641
    .line 122093642
    invoke-interface {v2, v1}, Lmhi/f;->h(Ljava/lang/Object;)J

    .line 122093643
    .line 122093644
    .line 122093645
    move-result-wide v4

    .line 122093646
    iput-wide v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mTimestamp:J

    .line 122093647
    .line 122093648
    invoke-interface {v2, v1}, Lmhi/f;->e(Ljava/lang/Object;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 122093649
    .line 122093650
    .line 122093651
    move-result-object v4

    .line 122093652
    iput-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 122093653
    .line 122093654
    iget-object v13, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 122093655
    .line 122093656
    iget-object v14, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLogInfo:Lcom/google/gson/JsonElement;

    .line 122093657
    .line 122093658
    const-class v4, Lpki/w0;

    .line 122093659
    .line 122093660
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093661
    .line 122093662
    .line 122093663
    move-result v4

    .line 122093664
    if-eqz v4, :cond_1

    .line 122093665
    .line 122093666
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093667
    .line 122093668
    .line 122093669
    move-result-object v7

    .line 122093670
    const/4 v8, 0x0

    .line 122093671
    const-class v9, Lpki/w0;

    .line 122093672
    .line 122093673
    const-string v10, "1"

    .line 122093674
    .line 122093675
    move-object v4, v13

    .line 122093676
    move-object v5, v14

    .line 122093677
    move-object/from16 v6, p4

    .line 122093678
    .line 122093679
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093680
    .line 122093681
    .line 122093682
    move-result v4

    .line 122093683
    if-eqz v4, :cond_1

    .line 122093684
    .line 122093685
    goto/16 :goto_3

    .line 122093686
    .line 122093687
    :cond_1
    new-instance v4, Lfp0/g;

    .line 122093688
    .line 122093689
    invoke-direct {v4}, Lfp0/g;-><init>()V

    .line 122093690
    .line 122093691
    .line 122093692
    iput-object v4, v13, Lfp0/f;->f:Lfp0/g;

    .line 122093693
    .line 122093694
    iput-object v11, v13, Lfp0/f;->a:Ljava/lang/String;

    .line 122093695
    .line 122093696
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 122093697
    .line 122093698
    .line 122093699
    move-result-object v4

    .line 122093700
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 122093701
    .line 122093702
    .line 122093703
    move-result-object v4

    .line 122093704
    iput-object v4, v13, Lfp0/f;->b:Ljava/lang/String;

    .line 122093705
    .line 122093706
    instance-of v4, v14, Lcom/google/gson/JsonObject;

    .line 122093707
    .line 122093708
    if-eqz v4, :cond_3

    .line 122093709
    .line 122093710
    check-cast v14, Lcom/google/gson/JsonObject;

    .line 122093711
    .line 122093712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122093713
    .line 122093714
    .line 122093715
    move-result-wide v4

    .line 122093716
    iput-wide v4, v13, Lfp0/f;->c:J

    .line 122093717
    .line 122093718
    iget-object v4, v13, Lfp0/f;->f:Lfp0/g;

    .line 122093719
    .line 122093720
    const-string v5, ""

    .line 122093721
    .line 122093722
    const-string v6, "messageId"

    .line 122093723
    .line 122093724
    invoke-static {v14, v6, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122093725
    .line 122093726
    .line 122093727
    move-result-object v6

    .line 122093728
    iput-object v6, v4, Lfp0/g;->a:Ljava/lang/String;

    .line 122093729
    .line 122093730
    const-string v6, "messageType"

    .line 122093731
    .line 122093732
    invoke-static {v14, v6, v12}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 122093733
    .line 122093734
    .line 122093735
    move-result v6

    .line 122093736
    iput v6, v4, Lfp0/g;->b:I

    .line 122093737
    .line 122093738
    const-string v6, "messageDetailTypeId"

    .line 122093739
    .line 122093740
    invoke-static {v14, v6, v12}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 122093741
    .line 122093742
    .line 122093743
    move-result v6

    .line 122093744
    iput v6, v4, Lfp0/g;->c:I

    .line 122093745
    .line 122093746
    const-string v6, "index"

    .line 122093747
    .line 122093748
    invoke-static {v14, v6, v12}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 122093749
    .line 122093750
    .line 122093751
    move-result v6

    .line 122093752
    add-int v6, v6, p6

    .line 122093753
    .line 122093754
    iput v6, v4, Lfp0/g;->d:I

    .line 122093755
    .line 122093756
    const-string v6, "recoCnt"

    .line 122093757
    .line 122093758
    invoke-static {v14, v6, v12}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 122093759
    .line 122093760
    .line 122093761
    move-result v6

    .line 122093762
    iput v6, v4, Lfp0/g;->e:I

    .line 122093763
    .line 122093764
    const-wide/16 v6, 0x0

    .line 122093765
    .line 122093766
    const-string v8, "photoId"

    .line 122093767
    .line 122093768
    invoke-static {v14, v8, v6, v7}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 122093769
    .line 122093770
    .line 122093771
    move-result-wide v8

    .line 122093772
    iput-wide v8, v4, Lfp0/g;->j:J

    .line 122093773
    .line 122093774
    const-string v8, "commentId"

    .line 122093775
    .line 122093776
    invoke-static {v14, v8, v6, v7}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 122093777
    .line 122093778
    .line 122093779
    move-result-wide v8

    .line 122093780
    iput-wide v8, v4, Lfp0/g;->k:J

    .line 122093781
    .line 122093782
    const-string v8, "messageTimestamp"

    .line 122093783
    .line 122093784
    invoke-static {v14, v8, v6, v7}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 122093785
    .line 122093786
    .line 122093787
    move-result-wide v8

    .line 122093788
    iput-wide v8, v4, Lfp0/g;->o:J

    .line 122093789
    .line 122093790
    const-string v8, "expInfo"

    .line 122093791
    .line 122093792
    invoke-static {v14, v8, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122093793
    .line 122093794
    .line 122093795
    move-result-object v5

    .line 122093796
    iput-object v5, v4, Lfp0/g;->p:Ljava/lang/String;

    .line 122093797
    .line 122093798
    const-string v5, "isRead"

    .line 122093799
    .line 122093800
    invoke-static {v14, v5, v12}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 122093801
    .line 122093802
    .line 122093803
    move-result v5

    .line 122093804
    iput-boolean v5, v4, Lfp0/g;->m:Z

    .line 122093805
    .line 122093806
    const-string v5, "recoUserIdList"

    .line 122093807
    .line 122093808
    invoke-virtual {v14, v5}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 122093809
    .line 122093810
    .line 122093811
    move-result-object v5

    .line 122093812
    if-eqz v5, :cond_2

    .line 122093813
    .line 122093814
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 122093815
    .line 122093816
    .line 122093817
    move-result v8

    .line 122093818
    new-array v8, v8, [J

    .line 122093819
    .line 122093820
    iput-object v8, v4, Lfp0/g;->f:[J

    .line 122093821
    .line 122093822
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 122093823
    .line 122093824
    .line 122093825
    move-result v8

    .line 122093826
    :goto_0
    add-int/lit8 v8, v8, -0x1

    .line 122093827
    .line 122093828
    if-ltz v8, :cond_2

    .line 122093829
    .line 122093830
    :try_start_0
    iget-object v9, v4, Lfp0/g;->f:[J

    .line 122093831
    .line 122093832
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 122093833
    .line 122093834
    .line 122093835
    move-result-object v10

    .line 122093836
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->y()J

    .line 122093837
    .line 122093838
    .line 122093839
    move-result-wide v15

    .line 122093840
    aput-wide v15, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122093841
    .line 122093842
    goto :goto_0

    .line 122093843
    :catchall_0
    iget-object v9, v4, Lfp0/g;->f:[J

    .line 122093844
    .line 122093845
    aput-wide v6, v9, v8

    .line 122093846
    .line 122093847
    goto :goto_0

    .line 122093848
    :cond_2
    const-string v5, "subRecoUserIds"

    .line 122093849
    .line 122093850
    invoke-virtual {v14, v5}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 122093851
    .line 122093852
    .line 122093853
    move-result-object v5

    .line 122093854
    if-eqz v5, :cond_3

    .line 122093855
    .line 122093856
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 122093857
    .line 122093858
    .line 122093859
    move-result v8

    .line 122093860
    if-lez v8, :cond_3

    .line 122093861
    .line 122093862
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 122093863
    .line 122093864
    .line 122093865
    move-result v8

    .line 122093866
    new-array v8, v8, [J

    .line 122093867
    .line 122093868
    iput-object v8, v4, Lfp0/g;->q:[J

    .line 122093869
    .line 122093870
    :goto_1
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 122093871
    .line 122093872
    .line 122093873
    move-result v8

    .line 122093874
    if-ge v12, v8, :cond_3

    .line 122093875
    .line 122093876
    :try_start_1
    iget-object v8, v4, Lfp0/g;->q:[J

    .line 122093877
    .line 122093878
    invoke-virtual {v5, v12}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 122093879
    .line 122093880
    .line 122093881
    move-result-object v9

    .line 122093882
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->y()J

    .line 122093883
    .line 122093884
    .line 122093885
    move-result-wide v9

    .line 122093886
    aput-wide v9, v8, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122093887
    .line 122093888
    goto :goto_2

    .line 122093889
    :catchall_1
    iget-object v8, v4, Lfp0/g;->q:[J

    .line 122093890
    .line 122093891
    aput-wide v6, v8, v12

    .line 122093892
    .line 122093893
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 122093894
    .line 122093895
    goto :goto_1

    .line 122093896
    :cond_3
    :goto_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 122093897
    .line 122093898
    invoke-interface {v2, v1, v4, v3, v11}, Lmhi/f;->i(Ljava/lang/Object;Lfp0/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 122093899
    .line 122093900
    .line 122093901
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 122093902
    .line 122093903
    if-eqz v1, :cond_4

    .line 122093904
    .line 122093905
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 122093906
    .line 122093907
    iput-object v0, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->c:Lfp0/f;

    .line 122093908
    .line 122093909
    :cond_4
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;->hasMore()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    :goto_0
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/data/f;->r:I

    .line 786455
    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/f;->q:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 786459
    .line 786460
    .line 786461
    sget-object v0, Lcom/yxcorp/gifshow/reminder/data/a;->b:Lcom/yxcorp/gifshow/reminder/data/a;

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/data/f;->v3(Lls/h;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    sget-object v1, Lcom/yxcorp/gifshow/reminder/data/b;->b:Lcom/yxcorp/gifshow/reminder/data/b;

    .line 786468
    .line 786469
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/reminder/data/f;->v3(Lls/h;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    sget-object v1, Lcom/yxcorp/gifshow/reminder/data/c;->b:Lcom/yxcorp/gifshow/reminder/data/c;

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/reminder/data/f;->v3(Lls/h;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v7

    .line 786479
    const v1, 0x428e0eda

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    check-cast v1, Lshi/a;

    .line 786487
    .line 786488
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/data/f;->o:Lxhi/a;

    .line 786489
    .line 786490
    invoke-virtual {v2}, Lxhi/a;->c()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    sget-object v3, Lcom/yxcorp/gifshow/reminder/data/d;->b:Lcom/yxcorp/gifshow/reminder/data/d;

    .line 786495
    .line 786496
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/reminder/data/f;->v3(Lls/h;)Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    const/4 v6, 0x0

    .line 786501
    move-object v4, v0

    .line 786502
    invoke-interface/range {v1 .. v7}, Lshi/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 786507
    .line 786508
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    new-instance v2, Lshi/e;

    .line 786513
    .line 786514
    invoke-direct {v2, p0, v0}, Lshi/e;-><init>(Lcom/yxcorp/gifshow/reminder/data/f;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    new-instance v1, Lshi/c;

    .line 786528
    .line 786529
    invoke-direct {v1, p0}, Lshi/c;-><init>(Lcom/yxcorp/gifshow/reminder/data/f;)V

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    new-instance v1, Lshi/d;

    .line 786537
    .line 786538
    invoke-direct {v1, p0}, Lshi/d;-><init>(Lcom/yxcorp/gifshow/reminder/data/f;)V

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/data/f;->q:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->a()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 8

    .line 34406400
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 34406403
    .line 34406404
    const-string v1, "6"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    goto :goto_1

    .line 34406413
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v0

    .line 34406417
    if-eqz v0, :cond_2

    .line 34406418
    .line 34406419
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34406420
    .line 34406421
    .line 34406422
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/f;->p:Luhi/y$a;

    .line 34406423
    .line 34406424
    const-class v1, Lnli/c;

    .line 34406425
    .line 34406426
    const/4 v2, 0x0

    .line 34406427
    const-string v3, "1"

    .line 34406428
    .line 34406429
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v1

    .line 34406433
    if-eqz v1, :cond_1

    .line 34406434
    .line 34406435
    goto :goto_0

    .line 34406436
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-wide v1

    .line 34406440
    iput-wide v1, v0, Luhi/y$a;->a:J

    .line 34406441
    .line 34406442
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    iget-wide v2, v0, Luhi/y$a;->a:J

    .line 34406447
    .line 34406448
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34406449
    .line 34406450
    .line 34406451
    iget-wide v2, v0, Luhi/y$a;->a:J

    .line 34406452
    .line 34406453
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v4

    .line 34406457
    invoke-virtual {v4}, Ljava/util/TimeZone;->getRawOffset()I

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v4

    .line 34406461
    int-to-long v4, v4

    .line 34406462
    add-long/2addr v4, v2

    .line 34406463
    const-wide/32 v6, 0x5265c00

    .line 34406464
    .line 34406465
    .line 34406466
    rem-long/2addr v4, v6

    .line 34406467
    sub-long/2addr v2, v4

    .line 34406468
    iput-wide v2, v0, Luhi/y$a;->b:J

    .line 34406469
    .line 34406470
    const/4 v2, 0x7

    .line 34406471
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v3

    .line 34406475
    iget-wide v4, v0, Luhi/y$a;->b:J

    .line 34406476
    .line 34406477
    add-int/lit8 v3, v3, 0x6

    .line 34406478
    .line 34406479
    rem-int/2addr v3, v2

    .line 34406480
    add-int/lit8 v3, v3, -0x1

    .line 34406481
    .line 34406482
    add-int/2addr v3, v2

    .line 34406483
    rem-int/2addr v3, v2

    .line 34406484
    int-to-long v2, v3

    .line 34406485
    mul-long v2, v2, v6

    .line 34406486
    .line 34406487
    sub-long/2addr v4, v2

    .line 34406488
    iput-wide v4, v0, Luhi/y$a;->c:J

    .line 34406489
    .line 34406490
    const/4 v2, 0x5

    .line 34406491
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v1

    .line 34406495
    iget-wide v2, v0, Luhi/y$a;->b:J

    .line 34406496
    .line 34406497
    add-int/lit8 v1, v1, -0x1

    .line 34406498
    .line 34406499
    int-to-long v4, v1

    .line 34406500
    mul-long v4, v4, v6

    .line 34406501
    .line 34406502
    sub-long/2addr v2, v4

    .line 34406503
    iput-wide v2, v0, Luhi/y$a;->d:J

    .line 34406504
    .line 34406505
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;->mUnreadNewsFallBackText:Ljava/lang/String;

    .line 34406506
    .line 34406507
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/f;->s:Ljava/lang/String;

    .line 34406508
    .line 34406509
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;->getItems()Ljava/util/List;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p1

    .line 34406513
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34406514
    .line 34406515
    .line 34406516
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/data/f;->p:Luhi/y$a;

    .line 34406517
    .line 34406518
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/reminder/data/f;->x3(Ljava/util/List;Luhi/y$a;)V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_1
    return-void
.end method

.method public final v3(Lls/h;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/h<",
            "Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-nez v1, :cond_2

    .line 16908314
    .line 16908315
    if-nez v0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-interface {p1, v0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Ljava/lang/String;

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908326
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    return-object p1
.end method

.method public x3(Ljava/util/List;Luhi/y$a;)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Luhi/y$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;",
            "Luhi/y$a;",
            ")V"
        }
    .end annotation

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    move-object/from16 v8, p2

    .line 35782661
    .line 35782662
    const-class v9, Lnli/c;

    .line 35782663
    .line 35782664
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    const-class v2, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 35782667
    .line 35782668
    const-string v3, "9"

    .line 35782669
    .line 35782670
    invoke-static {v1, v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v2

    .line 35782674
    if-eqz v2, :cond_0

    .line 35782675
    .line 35782676
    return-void

    .line 35782677
    :cond_0
    const/4 v11, 0x5

    .line 35782678
    invoke-static {v11}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 35782679
    .line 35782680
    .line 35782681
    move-result-object v12

    .line 35782682
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782683
    .line 35782684
    .line 35782685
    move-result-object v13

    .line 35782686
    const/4 v14, 0x0

    .line 35782687
    move-object v2, v14

    .line 35782688
    move-object v3, v2

    .line 35782689
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 35782690
    .line 35782691
    .line 35782692
    move-result v4

    .line 35782693
    const/4 v7, 0x0

    .line 35782694
    if-eqz v4, :cond_19

    .line 35782695
    .line 35782696
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782697
    .line 35782698
    .line 35782699
    move-result-object v4

    .line 35782700
    check-cast v4, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 35782701
    .line 35782702
    invoke-static {v4}, Lnli/c;->d(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 35782703
    .line 35782704
    .line 35782705
    move-result v16

    .line 35782706
    if-eqz v16, :cond_3

    .line 35782707
    .line 35782708
    invoke-static {v2}, Lnli/c;->a(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Luhi/y;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object v3

    .line 35782712
    if-eqz v2, :cond_1

    .line 35782713
    .line 35782714
    if-eqz v3, :cond_1

    .line 35782715
    .line 35782716
    iget-object v3, v3, Luhi/y;->g:Ljava/util/List;

    .line 35782717
    .line 35782718
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35782719
    .line 35782720
    .line 35782721
    move-result v3

    .line 35782722
    if-nez v3, :cond_1

    .line 35782723
    .line 35782724
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782725
    .line 35782726
    .line 35782727
    :cond_1
    invoke-static {v4}, Lnli/c;->a(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Luhi/y;

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object v3

    .line 35782731
    if-eqz v3, :cond_2

    .line 35782732
    .line 35782733
    iget-object v2, v3, Luhi/y;->g:Ljava/util/List;

    .line 35782734
    .line 35782735
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35782736
    .line 35782737
    .line 35782738
    :cond_2
    move-object v2, v4

    .line 35782739
    const/4 v11, 0x5

    .line 35782740
    goto :goto_0

    .line 35782741
    :cond_3
    const-string v5, "2"

    .line 35782742
    .line 35782743
    invoke-static {v4, v8, v14, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object v5

    .line 35782747
    if-eq v5, v10, :cond_4

    .line 35782748
    .line 35782749
    check-cast v5, Ljava/lang/Number;

    .line 35782750
    .line 35782751
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-wide v5

    .line 35782755
    :goto_1
    move-wide v14, v5

    .line 35782756
    goto :goto_2

    .line 35782757
    :cond_4
    iget-boolean v5, v4, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mIsUnRead:Z

    .line 35782758
    .line 35782759
    if-eqz v5, :cond_5

    .line 35782760
    .line 35782761
    iget-wide v5, v8, Luhi/y$a;->a:J

    .line 35782762
    .line 35782763
    goto :goto_1

    .line 35782764
    :cond_5
    iget-wide v5, v4, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mTimestamp:J

    .line 35782765
    .line 35782766
    iget-wide v14, v8, Luhi/y$a;->b:J

    .line 35782767
    .line 35782768
    cmp-long v17, v5, v14

    .line 35782769
    .line 35782770
    if-ltz v17, :cond_6

    .line 35782771
    .line 35782772
    goto :goto_2

    .line 35782773
    :cond_6
    iget-wide v14, v8, Luhi/y$a;->c:J

    .line 35782774
    .line 35782775
    cmp-long v17, v5, v14

    .line 35782776
    .line 35782777
    if-ltz v17, :cond_7

    .line 35782778
    .line 35782779
    goto :goto_2

    .line 35782780
    :cond_7
    iget-wide v14, v8, Luhi/y$a;->d:J

    .line 35782781
    .line 35782782
    cmp-long v17, v5, v14

    .line 35782783
    .line 35782784
    if-ltz v17, :cond_8

    .line 35782785
    .line 35782786
    goto :goto_2

    .line 35782787
    :cond_8
    const-wide/16 v14, 0x0

    .line 35782788
    .line 35782789
    :goto_2
    if-eqz v2, :cond_b

    .line 35782790
    .line 35782791
    if-eqz v3, :cond_b

    .line 35782792
    .line 35782793
    iget-wide v5, v3, Luhi/y;->c:J

    .line 35782794
    .line 35782795
    cmp-long v17, v14, v5

    .line 35782796
    .line 35782797
    if-gez v17, :cond_a

    .line 35782798
    .line 35782799
    cmp-long v17, v14, v5

    .line 35782800
    .line 35782801
    if-nez v17, :cond_9

    .line 35782802
    .line 35782803
    const/4 v7, 0x1

    .line 35782804
    :cond_9
    if-nez v7, :cond_a

    .line 35782805
    .line 35782806
    goto :goto_3

    .line 35782807
    :cond_a
    move-object/from16 v16, v4

    .line 35782808
    .line 35782809
    move-object/from16 v17, v12

    .line 35782810
    .line 35782811
    goto/16 :goto_8

    .line 35782812
    .line 35782813
    :cond_b
    :goto_3
    if-eqz v2, :cond_c

    .line 35782814
    .line 35782815
    if-eqz v3, :cond_c

    .line 35782816
    .line 35782817
    iget-object v3, v3, Luhi/y;->g:Ljava/util/List;

    .line 35782818
    .line 35782819
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35782820
    .line 35782821
    .line 35782822
    move-result v3

    .line 35782823
    if-nez v3, :cond_c

    .line 35782824
    .line 35782825
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782826
    .line 35782827
    .line 35782828
    :cond_c
    const-class v2, Lnli/c;

    .line 35782829
    .line 35782830
    const/4 v5, 0x0

    .line 35782831
    const-string v3, "3"

    .line 35782832
    .line 35782833
    move-object v7, v4

    .line 35782834
    move-object v4, v5

    .line 35782835
    move-object/from16 v17, v12

    .line 35782836
    .line 35782837
    const-wide/16 v11, 0x0

    .line 35782838
    .line 35782839
    move-wide v5, v14

    .line 35782840
    move-object/from16 v16, v7

    .line 35782841
    .line 35782842
    move-object/from16 v7, p2

    .line 35782843
    .line 35782844
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 35782845
    .line 35782846
    .line 35782847
    move-result-object v2

    .line 35782848
    if-eq v2, v10, :cond_d

    .line 35782849
    .line 35782850
    check-cast v2, Luhi/y;

    .line 35782851
    .line 35782852
    :goto_4
    move-object v3, v2

    .line 35782853
    goto :goto_6

    .line 35782854
    :cond_d
    iget-wide v4, v8, Luhi/y$a;->a:J

    .line 35782855
    .line 35782856
    cmp-long v2, v14, v4

    .line 35782857
    .line 35782858
    if-nez v2, :cond_e

    .line 35782859
    .line 35782860
    new-instance v11, Luhi/y;

    .line 35782861
    .line 35782862
    const v2, 0x7f112d49

    .line 35782863
    .line 35782864
    .line 35782865
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35782866
    .line 35782867
    .line 35782868
    move-result-object v6

    .line 35782869
    const/4 v7, 0x1

    .line 35782870
    move-object v2, v11

    .line 35782871
    move-object/from16 v3, p2

    .line 35782872
    .line 35782873
    invoke-direct/range {v2 .. v7}, Luhi/y;-><init>(Luhi/y$a;JLjava/lang/String;Z)V

    .line 35782874
    .line 35782875
    .line 35782876
    move-object v3, v11

    .line 35782877
    goto :goto_6

    .line 35782878
    :cond_e
    iget-wide v2, v8, Luhi/y$a;->b:J

    .line 35782879
    .line 35782880
    cmp-long v4, v14, v2

    .line 35782881
    .line 35782882
    if-nez v4, :cond_f

    .line 35782883
    .line 35782884
    new-instance v4, Luhi/y;

    .line 35782885
    .line 35782886
    const v5, 0x7f112d4a

    .line 35782887
    .line 35782888
    .line 35782889
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35782890
    .line 35782891
    .line 35782892
    move-result-object v5

    .line 35782893
    invoke-direct {v4, v8, v2, v3, v5}, Luhi/y;-><init>(Luhi/y$a;JLjava/lang/String;)V

    .line 35782894
    .line 35782895
    .line 35782896
    :goto_5
    move-object v3, v4

    .line 35782897
    goto :goto_6

    .line 35782898
    :cond_f
    iget-wide v2, v8, Luhi/y$a;->c:J

    .line 35782899
    .line 35782900
    cmp-long v4, v14, v2

    .line 35782901
    .line 35782902
    if-nez v4, :cond_10

    .line 35782903
    .line 35782904
    new-instance v4, Luhi/y;

    .line 35782905
    .line 35782906
    const v5, 0x7f112d47

    .line 35782907
    .line 35782908
    .line 35782909
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35782910
    .line 35782911
    .line 35782912
    move-result-object v5

    .line 35782913
    invoke-direct {v4, v8, v2, v3, v5}, Luhi/y;-><init>(Luhi/y$a;JLjava/lang/String;)V

    .line 35782914
    .line 35782915
    .line 35782916
    goto :goto_5

    .line 35782917
    :cond_10
    iget-wide v2, v8, Luhi/y$a;->d:J

    .line 35782918
    .line 35782919
    cmp-long v4, v14, v2

    .line 35782920
    .line 35782921
    if-nez v4, :cond_11

    .line 35782922
    .line 35782923
    new-instance v4, Luhi/y;

    .line 35782924
    .line 35782925
    const v5, 0x7f112d46

    .line 35782926
    .line 35782927
    .line 35782928
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35782929
    .line 35782930
    .line 35782931
    move-result-object v5

    .line 35782932
    invoke-direct {v4, v8, v2, v3, v5}, Luhi/y;-><init>(Luhi/y$a;JLjava/lang/String;)V

    .line 35782933
    .line 35782934
    .line 35782935
    goto :goto_5

    .line 35782936
    :cond_11
    new-instance v2, Luhi/y;

    .line 35782937
    .line 35782938
    const v3, 0x7f112d48

    .line 35782939
    .line 35782940
    .line 35782941
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35782942
    .line 35782943
    .line 35782944
    move-result-object v3

    .line 35782945
    invoke-direct {v2, v8, v11, v12, v3}, Luhi/y;-><init>(Luhi/y$a;JLjava/lang/String;)V

    .line 35782946
    .line 35782947
    .line 35782948
    goto :goto_4

    .line 35782949
    :goto_6
    new-instance v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 35782950
    .line 35782951
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;-><init>()V

    .line 35782952
    .line 35782953
    .line 35782954
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 35782955
    .line 35782956
    const-class v4, Lshi/f;

    .line 35782957
    .line 35782958
    const-string v5, "1"

    .line 35782959
    .line 35782960
    const/4 v6, 0x0

    .line 35782961
    const/4 v7, 0x1

    .line 35782962
    invoke-static {v4, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35782963
    .line 35782964
    .line 35782965
    move-result-object v4

    .line 35782966
    if-eq v4, v10, :cond_12

    .line 35782967
    .line 35782968
    check-cast v4, Ljava/lang/Number;

    .line 35782969
    .line 35782970
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35782971
    .line 35782972
    .line 35782973
    move-result v4

    .line 35782974
    goto :goto_7

    .line 35782975
    :cond_12
    const/16 v4, 0x8

    .line 35782976
    .line 35782977
    invoke-static {v7, v4}, Lshi/f;->c(II)I

    .line 35782978
    .line 35782979
    .line 35782980
    move-result v4

    .line 35782981
    :goto_7
    iput v4, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 35782982
    .line 35782983
    :goto_8
    invoke-static/range {v16 .. v16}, Lnli/c;->b(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 35782984
    .line 35782985
    .line 35782986
    move-result v4

    .line 35782987
    if-eqz v4, :cond_13

    .line 35782988
    .line 35782989
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/f;->m:Lmhi/j;

    .line 35782990
    .line 35782991
    move-object/from16 v5, v16

    .line 35782992
    .line 35782993
    iget-object v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 35782994
    .line 35782995
    iget-object v7, v3, Luhi/y;->a:Ljava/lang/String;

    .line 35782996
    .line 35782997
    invoke-interface {v4, v6, v7}, Lmhi/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782998
    .line 35782999
    .line 35783000
    goto :goto_9

    .line 35783001
    :cond_13
    move-object/from16 v5, v16

    .line 35783002
    .line 35783003
    :goto_9
    iget-object v4, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 35783004
    .line 35783005
    iget-object v4, v4, Lfp0/f;->f:Lfp0/g;

    .line 35783006
    .line 35783007
    if-eqz v4, :cond_18

    .line 35783008
    .line 35783009
    iget-wide v6, v8, Luhi/y$a;->a:J

    .line 35783010
    .line 35783011
    cmp-long v11, v14, v6

    .line 35783012
    .line 35783013
    if-nez v11, :cond_14

    .line 35783014
    .line 35783015
    const/4 v15, 0x1

    .line 35783016
    goto :goto_a

    .line 35783017
    :cond_14
    iget-wide v6, v8, Luhi/y$a;->b:J

    .line 35783018
    .line 35783019
    cmp-long v11, v14, v6

    .line 35783020
    .line 35783021
    if-nez v11, :cond_15

    .line 35783022
    .line 35783023
    const/4 v15, 0x2

    .line 35783024
    goto :goto_a

    .line 35783025
    :cond_15
    iget-wide v6, v8, Luhi/y$a;->c:J

    .line 35783026
    .line 35783027
    cmp-long v11, v14, v6

    .line 35783028
    .line 35783029
    if-nez v11, :cond_16

    .line 35783030
    .line 35783031
    const/4 v15, 0x3

    .line 35783032
    goto :goto_a

    .line 35783033
    :cond_16
    iget-wide v6, v8, Luhi/y$a;->d:J

    .line 35783034
    .line 35783035
    cmp-long v11, v14, v6

    .line 35783036
    .line 35783037
    if-nez v11, :cond_17

    .line 35783038
    .line 35783039
    const/4 v15, 0x4

    .line 35783040
    goto :goto_a

    .line 35783041
    :cond_17
    const/4 v15, 0x5

    .line 35783042
    :goto_a
    iput v15, v4, Lfp0/g;->n:I

    .line 35783043
    .line 35783044
    :cond_18
    iget-object v4, v3, Luhi/y;->g:Ljava/util/List;

    .line 35783045
    .line 35783046
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35783047
    .line 35783048
    .line 35783049
    move-object/from16 v12, v17

    .line 35783050
    .line 35783051
    const/4 v11, 0x5

    .line 35783052
    const/4 v14, 0x0

    .line 35783053
    goto/16 :goto_0

    .line 35783054
    .line 35783055
    :cond_19
    move-object/from16 v17, v12

    .line 35783056
    .line 35783057
    const-wide/16 v11, 0x0

    .line 35783058
    .line 35783059
    if-eqz v2, :cond_1a

    .line 35783060
    .line 35783061
    if-eqz v3, :cond_1a

    .line 35783062
    .line 35783063
    iget-object v3, v3, Luhi/y;->g:Ljava/util/List;

    .line 35783064
    .line 35783065
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35783066
    .line 35783067
    .line 35783068
    move-result v3

    .line 35783069
    if-nez v3, :cond_1a

    .line 35783070
    .line 35783071
    move-object/from16 v3, v17

    .line 35783072
    .line 35783073
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35783074
    .line 35783075
    .line 35783076
    goto :goto_b

    .line 35783077
    :cond_1a
    move-object/from16 v3, v17

    .line 35783078
    .line 35783079
    :goto_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 35783080
    .line 35783081
    .line 35783082
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35783083
    .line 35783084
    .line 35783085
    move-result v2

    .line 35783086
    if-lez v2, :cond_1b

    .line 35783087
    .line 35783088
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35783089
    .line 35783090
    .line 35783091
    move-result-object v2

    .line 35783092
    move-object v6, v2

    .line 35783093
    check-cast v6, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 35783094
    .line 35783095
    goto :goto_c

    .line 35783096
    :cond_1b
    const/4 v6, 0x0

    .line 35783097
    :goto_c
    invoke-static {v6}, Lnli/c;->a(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Luhi/y;

    .line 35783098
    .line 35783099
    .line 35783100
    move-result-object v2

    .line 35783101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35783102
    .line 35783103
    .line 35783104
    move-result v4

    .line 35783105
    const/4 v5, 0x1

    .line 35783106
    if-le v4, v5, :cond_1c

    .line 35783107
    .line 35783108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35783109
    .line 35783110
    .line 35783111
    move-result-object v4

    .line 35783112
    move-object v6, v4

    .line 35783113
    check-cast v6, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 35783114
    .line 35783115
    goto :goto_d

    .line 35783116
    :cond_1c
    const/4 v6, 0x0

    .line 35783117
    :goto_d
    invoke-static {v6}, Lnli/c;->a(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Luhi/y;

    .line 35783118
    .line 35783119
    .line 35783120
    move-result-object v4

    .line 35783121
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35783122
    .line 35783123
    .line 35783124
    move-result v5

    .line 35783125
    const/4 v6, 0x2

    .line 35783126
    if-ne v5, v6, :cond_1d

    .line 35783127
    .line 35783128
    if-eqz v2, :cond_1d

    .line 35783129
    .line 35783130
    if-eqz v4, :cond_1d

    .line 35783131
    .line 35783132
    iget-wide v5, v2, Luhi/y;->c:J

    .line 35783133
    .line 35783134
    iget-wide v13, v8, Luhi/y$a;->a:J

    .line 35783135
    .line 35783136
    cmp-long v10, v5, v13

    .line 35783137
    .line 35783138
    if-nez v10, :cond_1d

    .line 35783139
    .line 35783140
    iget-wide v5, v4, Luhi/y;->c:J

    .line 35783141
    .line 35783142
    cmp-long v10, v5, v11

    .line 35783143
    .line 35783144
    if-nez v10, :cond_1d

    .line 35783145
    .line 35783146
    const v5, 0x7f11251b

    .line 35783147
    .line 35783148
    .line 35783149
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35783150
    .line 35783151
    .line 35783152
    move-result-object v5

    .line 35783153
    iput-object v5, v4, Luhi/y;->a:Ljava/lang/String;

    .line 35783154
    .line 35783155
    iput-boolean v7, v4, Luhi/y;->d:Z

    .line 35783156
    .line 35783157
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35783158
    .line 35783159
    .line 35783160
    move-result v4

    .line 35783161
    const/4 v5, 0x1

    .line 35783162
    if-ne v4, v5, :cond_1f

    .line 35783163
    .line 35783164
    if-eqz v2, :cond_1e

    .line 35783165
    .line 35783166
    iget-wide v4, v2, Luhi/y;->c:J

    .line 35783167
    .line 35783168
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783169
    .line 35783170
    .line 35783171
    cmp-long v2, v4, v11

    .line 35783172
    .line 35783173
    if-eqz v2, :cond_1e

    .line 35783174
    .line 35783175
    goto :goto_e

    .line 35783176
    :cond_1e
    const/4 v2, 0x0

    .line 35783177
    goto :goto_f

    .line 35783178
    :cond_1f
    :goto_e
    const/4 v2, 0x1

    .line 35783179
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35783180
    .line 35783181
    .line 35783182
    move-result-object v3

    .line 35783183
    const/4 v4, 0x0

    .line 35783184
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35783185
    .line 35783186
    .line 35783187
    move-result v5

    .line 35783188
    if-eqz v5, :cond_29

    .line 35783189
    .line 35783190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35783191
    .line 35783192
    .line 35783193
    move-result-object v5

    .line 35783194
    check-cast v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 35783195
    .line 35783196
    if-eqz v2, :cond_20

    .line 35783197
    .line 35783198
    iput v7, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mPosition:I

    .line 35783199
    .line 35783200
    add-int/lit8 v6, v4, 0x1

    .line 35783201
    .line 35783202
    iput v4, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mListPosition:I

    .line 35783203
    .line 35783204
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35783205
    .line 35783206
    .line 35783207
    move v4, v6

    .line 35783208
    :cond_20
    invoke-static {v5}, Lnli/c;->a(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Luhi/y;

    .line 35783209
    .line 35783210
    .line 35783211
    move-result-object v6

    .line 35783212
    if-nez v6, :cond_21

    .line 35783213
    .line 35783214
    goto :goto_10

    .line 35783215
    :cond_21
    iget-object v8, v6, Luhi/y;->g:Ljava/util/List;

    .line 35783216
    .line 35783217
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35783218
    .line 35783219
    .line 35783220
    move-result-object v8

    .line 35783221
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35783222
    .line 35783223
    .line 35783224
    move-result v10

    .line 35783225
    if-eqz v10, :cond_22

    .line 35783226
    .line 35783227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35783228
    .line 35783229
    .line 35783230
    move-result-object v10

    .line 35783231
    check-cast v10, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 35783232
    .line 35783233
    iput-object v5, v10, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mSection:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 35783234
    .line 35783235
    add-int/lit8 v11, v7, 0x1

    .line 35783236
    .line 35783237
    iput v7, v10, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mPosition:I

    .line 35783238
    .line 35783239
    add-int/lit8 v7, v4, 0x1

    .line 35783240
    .line 35783241
    iput v4, v10, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mListPosition:I

    .line 35783242
    .line 35783243
    move v4, v7

    .line 35783244
    move v7, v11

    .line 35783245
    goto :goto_11

    .line 35783246
    :cond_22
    iget-object v5, v6, Luhi/y;->g:Ljava/util/List;

    .line 35783247
    .line 35783248
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35783249
    .line 35783250
    .line 35783251
    iget-boolean v5, v6, Luhi/y;->d:Z

    .line 35783252
    .line 35783253
    if-eqz v5, :cond_28

    .line 35783254
    .line 35783255
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 35783256
    .line 35783257
    .line 35783258
    move-result v5

    .line 35783259
    if-eqz v5, :cond_28

    .line 35783260
    .line 35783261
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/data/f;->s:Ljava/lang/String;

    .line 35783262
    .line 35783263
    const-string v8, "6"

    .line 35783264
    .line 35783265
    const/4 v10, 0x0

    .line 35783266
    invoke-static {v6, v5, v10, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783267
    .line 35783268
    .line 35783269
    move-result v8

    .line 35783270
    if-eqz v8, :cond_23

    .line 35783271
    .line 35783272
    :goto_12
    const/4 v12, 0x1

    .line 35783273
    goto :goto_10

    .line 35783274
    :cond_23
    const v8, -0x4f4d677

    .line 35783275
    .line 35783276
    .line 35783277
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35783278
    .line 35783279
    .line 35783280
    move-result-object v8

    .line 35783281
    check-cast v8, Lphi/i;

    .line 35783282
    .line 35783283
    invoke-virtual {v8}, Lphi/i;->m()I

    .line 35783284
    .line 35783285
    .line 35783286
    move-result v8

    .line 35783287
    const-string v11, ""

    .line 35783288
    .line 35783289
    if-nez v8, :cond_24

    .line 35783290
    .line 35783291
    iput-object v11, v6, Luhi/y;->e:Ljava/lang/String;

    .line 35783292
    .line 35783293
    goto :goto_12

    .line 35783294
    :cond_24
    iget-object v8, v6, Luhi/y;->g:Ljava/util/List;

    .line 35783295
    .line 35783296
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 35783297
    .line 35783298
    .line 35783299
    move-result v8

    .line 35783300
    const/4 v12, 0x1

    .line 35783301
    if-ge v8, v12, :cond_25

    .line 35783302
    .line 35783303
    iput-object v11, v6, Luhi/y;->e:Ljava/lang/String;

    .line 35783304
    .line 35783305
    goto :goto_10

    .line 35783306
    :cond_25
    const/16 v11, 0x14

    .line 35783307
    .line 35783308
    const v13, 0x7f113b37

    .line 35783309
    .line 35783310
    .line 35783311
    if-ge v8, v11, :cond_26

    .line 35783312
    .line 35783313
    invoke-static {v13, v8}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 35783314
    .line 35783315
    .line 35783316
    move-result-object v5

    .line 35783317
    iput-object v5, v6, Luhi/y;->e:Ljava/lang/String;

    .line 35783318
    .line 35783319
    goto/16 :goto_10

    .line 35783320
    .line 35783321
    :cond_26
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783322
    .line 35783323
    .line 35783324
    move-result v8

    .line 35783325
    if-eqz v8, :cond_27

    .line 35783326
    .line 35783327
    const-string v5, "20+"

    .line 35783328
    .line 35783329
    invoke-static {v13, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 35783330
    .line 35783331
    .line 35783332
    move-result-object v5

    .line 35783333
    iput-object v5, v6, Luhi/y;->e:Ljava/lang/String;

    .line 35783334
    .line 35783335
    :cond_27
    iput-object v5, v6, Luhi/y;->e:Ljava/lang/String;

    .line 35783336
    .line 35783337
    goto/16 :goto_10

    .line 35783338
    .line 35783339
    :cond_28
    const/4 v10, 0x0

    .line 35783340
    goto :goto_12

    .line 35783341
    :cond_29
    return-void
.end method
