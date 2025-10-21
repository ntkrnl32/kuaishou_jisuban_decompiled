.class public final Llpi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llpi/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpi/h;

    invoke-direct {v0}, Llpi/h;-><init>()V

    sput-object v0, Llpi/h;->a:Llpi/h;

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

.method public static final a(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/CommentFeed;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Llpi/h;

    .line 35782659
    .line 35782660
    const/4 v2, 0x0

    .line 35782661
    const-string v3, "7"

    .line 35782662
    .line 35782663
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782664
    .line 35782665
    .line 35782666
    move-result-object v3

    .line 35782667
    if-eq v3, v0, :cond_0

    .line 35782668
    .line 35782669
    check-cast v3, Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 35782670
    .line 35782671
    return-object v3

    .line 35782672
    :cond_0
    const-string v3, "comment"

    .line 35782673
    .line 35782674
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782675
    .line 35782676
    .line 35782677
    const-string v3, "photo"

    .line 35782678
    .line 35782679
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782680
    .line 35782681
    .line 35782682
    new-instance v3, Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 35782683
    .line 35782684
    invoke-direct {v3}, Lcom/yxcorp/gifshow/entity/CommentFeed;-><init>()V

    .line 35782685
    .line 35782686
    .line 35782687
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782688
    .line 35782689
    iput-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782690
    .line 35782691
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782692
    .line 35782693
    const-string v4, ""

    .line 35782694
    .line 35782695
    if-nez p1, :cond_1

    .line 35782696
    .line 35782697
    move-object p1, v4

    .line 35782698
    goto :goto_0

    .line 35782699
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v5

    .line 35782703
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-object p1

    .line 35782707
    invoke-static {v5, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object p1

    .line 35782711
    :goto_0
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 35782712
    .line 35782713
    const v5, 0x7f1130b0

    .line 35782714
    .line 35782715
    .line 35782716
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v5

    .line 35782720
    const-string v6, "string(R.string.share_comment_title)"

    .line 35782721
    .line 35782722
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782723
    .line 35782724
    .line 35782725
    const/4 v6, 0x1

    .line 35782726
    new-array v7, v6, [Ljava/lang/Object;

    .line 35782727
    .line 35782728
    const/4 v8, 0x0

    .line 35782729
    aput-object p1, v7, v8

    .line 35782730
    .line 35782731
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35782732
    .line 35782733
    .line 35782734
    move-result-object p1

    .line 35782735
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-object p1

    .line 35782739
    const-string v5, "format(format, *args)"

    .line 35782740
    .line 35782741
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782742
    .line 35782743
    .line 35782744
    iput-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->title:Ljava/lang/String;

    .line 35782745
    .line 35782746
    sget-object p1, Llpi/h;->a:Llpi/h;

    .line 35782747
    .line 35782748
    invoke-virtual {p1, p0}, Llpi/h;->d(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v5

    .line 35782752
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->subTitle:Ljava/lang/String;

    .line 35782753
    .line 35782754
    const-string v5, "KSIMCommentFeedVersionType_V1"

    .line 35782755
    .line 35782756
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->versionType:Ljava/lang/String;

    .line 35782757
    .line 35782758
    invoke-static {}, Lynb/c2;->G2()Z

    .line 35782759
    .line 35782760
    .line 35782761
    move-result v5

    .line 35782762
    const/4 v7, 0x2

    .line 35782763
    if-eqz v5, :cond_7

    .line 35782764
    .line 35782765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782766
    .line 35782767
    .line 35782768
    const-string v5, "9"

    .line 35782769
    .line 35782770
    invoke-static {p0, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782771
    .line 35782772
    .line 35782773
    move-result-object p1

    .line 35782774
    if-eq p1, v0, :cond_2

    .line 35782775
    .line 35782776
    check-cast p1, Ljava/lang/Number;

    .line 35782777
    .line 35782778
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v7

    .line 35782782
    goto/16 :goto_2

    .line 35782783
    .line 35782784
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 35782785
    .line 35782786
    if-eqz p1, :cond_3

    .line 35782787
    .line 35782788
    :goto_1
    const/4 v7, 0x1

    .line 35782789
    goto/16 :goto_2

    .line 35782790
    .line 35782791
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 35782792
    .line 35782793
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782794
    .line 35782795
    .line 35782796
    move-result p1

    .line 35782797
    if-nez p1, :cond_6

    .line 35782798
    .line 35782799
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 35782800
    .line 35782801
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p1

    .line 35782805
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35782806
    .line 35782807
    .line 35782808
    move-result v0

    .line 35782809
    if-eqz v0, :cond_6

    .line 35782810
    .line 35782811
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782812
    .line 35782813
    .line 35782814
    move-result-object v0

    .line 35782815
    check-cast v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 35782816
    .line 35782817
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 35782818
    .line 35782819
    .line 35782820
    move-result v1

    .line 35782821
    if-eqz v1, :cond_5

    .line 35782822
    .line 35782823
    const/4 v7, 0x5

    .line 35782824
    goto :goto_2

    .line 35782825
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 35782826
    .line 35782827
    .line 35782828
    move-result v0

    .line 35782829
    if-eqz v0, :cond_4

    .line 35782830
    .line 35782831
    goto :goto_2

    .line 35782832
    :cond_6
    const/4 v7, 0x0

    .line 35782833
    goto :goto_2

    .line 35782834
    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782835
    .line 35782836
    .line 35782837
    const-string v5, "8"

    .line 35782838
    .line 35782839
    invoke-static {p0, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782840
    .line 35782841
    .line 35782842
    move-result-object p1

    .line 35782843
    if-eq p1, v0, :cond_8

    .line 35782844
    .line 35782845
    check-cast p1, Ljava/lang/Number;

    .line 35782846
    .line 35782847
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35782848
    .line 35782849
    .line 35782850
    move-result v7

    .line 35782851
    goto :goto_2

    .line 35782852
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 35782853
    .line 35782854
    if-eqz p1, :cond_9

    .line 35782855
    .line 35782856
    goto :goto_1

    .line 35782857
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 35782858
    .line 35782859
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782860
    .line 35782861
    .line 35782862
    move-result p1

    .line 35782863
    if-nez p1, :cond_6

    .line 35782864
    .line 35782865
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 35782866
    .line 35782867
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782868
    .line 35782869
    .line 35782870
    move-result-object p1

    .line 35782871
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35782872
    .line 35782873
    .line 35782874
    move-result v0

    .line 35782875
    if-eqz v0, :cond_6

    .line 35782876
    .line 35782877
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782878
    .line 35782879
    .line 35782880
    move-result-object v0

    .line 35782881
    check-cast v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 35782882
    .line 35782883
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 35782884
    .line 35782885
    .line 35782886
    move-result v1

    .line 35782887
    if-eqz v1, :cond_b

    .line 35782888
    .line 35782889
    const/4 v7, 0x3

    .line 35782890
    goto :goto_2

    .line 35782891
    :cond_b
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 35782892
    .line 35782893
    .line 35782894
    move-result v0

    .line 35782895
    if-eqz v0, :cond_a

    .line 35782896
    .line 35782897
    :goto_2
    iput v7, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->mediaType:I

    .line 35782898
    .line 35782899
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 35782900
    .line 35782901
    iput-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->emoticon:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 35782902
    .line 35782903
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 35782904
    .line 35782905
    if-eqz p1, :cond_c

    .line 35782906
    .line 35782907
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35782908
    .line 35782909
    .line 35782910
    move-result p1

    .line 35782911
    goto :goto_3

    .line 35782912
    :cond_c
    const/4 p1, 0x0

    .line 35782913
    :goto_3
    if-lez p1, :cond_1c

    .line 35782914
    .line 35782915
    new-instance p1, Ljava/util/ArrayList;

    .line 35782916
    .line 35782917
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35782918
    .line 35782919
    .line 35782920
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 35782921
    .line 35782922
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782923
    .line 35782924
    .line 35782925
    move-result-object v0

    .line 35782926
    move-object v1, v2

    .line 35782927
    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35782928
    .line 35782929
    .line 35782930
    move-result v5

    .line 35782931
    if-eqz v5, :cond_1b

    .line 35782932
    .line 35782933
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782934
    .line 35782935
    .line 35782936
    move-result-object v5

    .line 35782937
    check-cast v5, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 35782938
    .line 35782939
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 35782940
    .line 35782941
    .line 35782942
    move-result v7

    .line 35782943
    if-eqz v7, :cond_14

    .line 35782944
    .line 35782945
    new-instance v7, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 35782946
    .line 35782947
    invoke-direct {v7}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 35782948
    .line 35782949
    .line 35782950
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 35782951
    .line 35782952
    .line 35782953
    move-result-object v9

    .line 35782954
    if-eqz v9, :cond_e

    .line 35782955
    .line 35782956
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/ImageContent;->getBigUrl()Ljava/util/List;

    .line 35782957
    .line 35782958
    .line 35782959
    move-result-object v9

    .line 35782960
    if-eqz v9, :cond_e

    .line 35782961
    .line 35782962
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 35782963
    .line 35782964
    .line 35782965
    move-result-object v9

    .line 35782966
    check-cast v9, Lcom/kuaishou/android/model/mix/UrlInfo;

    .line 35782967
    .line 35782968
    if-eqz v9, :cond_e

    .line 35782969
    .line 35782970
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/UrlInfo;->getUrl()Ljava/lang/String;

    .line 35782971
    .line 35782972
    .line 35782973
    move-result-object v9

    .line 35782974
    goto :goto_5

    .line 35782975
    :cond_e
    move-object v9, v2

    .line 35782976
    :goto_5
    iput-object v9, v7, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 35782977
    .line 35782978
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 35782979
    .line 35782980
    .line 35782981
    move-result-object v9

    .line 35782982
    if-eqz v9, :cond_f

    .line 35782983
    .line 35782984
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/ImageContent;->getBigUrl()Ljava/util/List;

    .line 35782985
    .line 35782986
    .line 35782987
    move-result-object v9

    .line 35782988
    if-eqz v9, :cond_f

    .line 35782989
    .line 35782990
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 35782991
    .line 35782992
    .line 35782993
    move-result-object v9

    .line 35782994
    check-cast v9, Lcom/kuaishou/android/model/mix/UrlInfo;

    .line 35782995
    .line 35782996
    if-eqz v9, :cond_f

    .line 35782997
    .line 35782998
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/UrlInfo;->getCdn()Ljava/lang/String;

    .line 35782999
    .line 35783000
    .line 35783001
    move-result-object v9

    .line 35783002
    goto :goto_6

    .line 35783003
    :cond_f
    move-object v9, v2

    .line 35783004
    :goto_6
    iput-object v9, v7, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 35783005
    .line 35783006
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35783007
    .line 35783008
    .line 35783009
    if-nez v1, :cond_14

    .line 35783010
    .line 35783011
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getLayout()Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 35783012
    .line 35783013
    .line 35783014
    move-result-object v1

    .line 35783015
    if-eqz v1, :cond_10

    .line 35783016
    .line 35783017
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;->getWidth()Ljava/lang/Float;

    .line 35783018
    .line 35783019
    .line 35783020
    move-result-object v1

    .line 35783021
    goto :goto_7

    .line 35783022
    :cond_10
    move-object v1, v2

    .line 35783023
    :goto_7
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getLayout()Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 35783024
    .line 35783025
    .line 35783026
    move-result-object v7

    .line 35783027
    if-eqz v7, :cond_11

    .line 35783028
    .line 35783029
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;->getHeight()Ljava/lang/Float;

    .line 35783030
    .line 35783031
    .line 35783032
    move-result-object v7

    .line 35783033
    goto :goto_8

    .line 35783034
    :cond_11
    move-object v7, v2

    .line 35783035
    :goto_8
    const/4 v9, 0x0

    .line 35783036
    if-eqz v1, :cond_13

    .line 35783037
    .line 35783038
    if-eqz v7, :cond_13

    .line 35783039
    .line 35783040
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 35783041
    .line 35783042
    .line 35783043
    move-result v10

    .line 35783044
    if-eqz v10, :cond_12

    .line 35783045
    .line 35783046
    goto :goto_9

    .line 35783047
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35783048
    .line 35783049
    .line 35783050
    move-result v1

    .line 35783051
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 35783052
    .line 35783053
    .line 35783054
    move-result v7

    .line 35783055
    div-float/2addr v1, v7

    .line 35783056
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35783057
    .line 35783058
    .line 35783059
    move-result-object v1

    .line 35783060
    goto :goto_a

    .line 35783061
    :cond_13
    :goto_9
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35783062
    .line 35783063
    .line 35783064
    move-result-object v1

    .line 35783065
    :cond_14
    :goto_a
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 35783066
    .line 35783067
    .line 35783068
    move-result v7

    .line 35783069
    if-eqz v7, :cond_d

    .line 35783070
    .line 35783071
    invoke-static {}, Lynb/c2;->G2()Z

    .line 35783072
    .line 35783073
    .line 35783074
    move-result v7

    .line 35783075
    if-eqz v7, :cond_d

    .line 35783076
    .line 35783077
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 35783078
    .line 35783079
    .line 35783080
    move-result-object v7

    .line 35783081
    if-eqz v7, :cond_16

    .line 35783082
    .line 35783083
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/ImageContent;->getBigUrl()Ljava/util/List;

    .line 35783084
    .line 35783085
    .line 35783086
    move-result-object v7

    .line 35783087
    if-eqz v7, :cond_16

    .line 35783088
    .line 35783089
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 35783090
    .line 35783091
    .line 35783092
    move-result v9

    .line 35783093
    xor-int/2addr v9, v6

    .line 35783094
    if-eqz v9, :cond_15

    .line 35783095
    .line 35783096
    goto :goto_b

    .line 35783097
    :cond_15
    move-object v7, v2

    .line 35783098
    :goto_b
    if-nez v7, :cond_18

    .line 35783099
    .line 35783100
    :cond_16
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 35783101
    .line 35783102
    .line 35783103
    move-result-object v7

    .line 35783104
    if-eqz v7, :cond_17

    .line 35783105
    .line 35783106
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/ImageContent;->getSmallUrl()Ljava/util/List;

    .line 35783107
    .line 35783108
    .line 35783109
    move-result-object v7

    .line 35783110
    if-eqz v7, :cond_17

    .line 35783111
    .line 35783112
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 35783113
    .line 35783114
    .line 35783115
    move-result v9

    .line 35783116
    xor-int/2addr v9, v6

    .line 35783117
    if-eqz v9, :cond_17

    .line 35783118
    .line 35783119
    goto :goto_c

    .line 35783120
    :cond_17
    move-object v7, v2

    .line 35783121
    :cond_18
    :goto_c
    if-eqz v7, :cond_19

    .line 35783122
    .line 35783123
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 35783124
    .line 35783125
    .line 35783126
    move-result-object v7

    .line 35783127
    check-cast v7, Lcom/kuaishou/android/model/mix/UrlInfo;

    .line 35783128
    .line 35783129
    if-eqz v7, :cond_19

    .line 35783130
    .line 35783131
    new-instance v9, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 35783132
    .line 35783133
    invoke-direct {v9}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 35783134
    .line 35783135
    .line 35783136
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/UrlInfo;->getUrl()Ljava/lang/String;

    .line 35783137
    .line 35783138
    .line 35783139
    move-result-object v10

    .line 35783140
    iput-object v10, v9, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 35783141
    .line 35783142
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/UrlInfo;->getCdn()Ljava/lang/String;

    .line 35783143
    .line 35783144
    .line 35783145
    move-result-object v7

    .line 35783146
    iput-object v7, v9, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 35783147
    .line 35783148
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35783149
    .line 35783150
    .line 35783151
    :cond_19
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 35783152
    .line 35783153
    .line 35783154
    move-result-object v5

    .line 35783155
    if-eqz v5, :cond_1a

    .line 35783156
    .line 35783157
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/ImageContent;->getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 35783158
    .line 35783159
    .line 35783160
    move-result-object v5

    .line 35783161
    goto :goto_d

    .line 35783162
    :cond_1a
    move-object v5, v2

    .line 35783163
    :goto_d
    if-eqz v5, :cond_d

    .line 35783164
    .line 35783165
    invoke-static {}, Lynb/c2;->G2()Z

    .line 35783166
    .line 35783167
    .line 35783168
    move-result v7

    .line 35783169
    if-eqz v7, :cond_d

    .line 35783170
    .line 35783171
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/PhotoInfo;->getPhotoType()I

    .line 35783172
    .line 35783173
    .line 35783174
    move-result v7

    .line 35783175
    iput v7, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedType:I

    .line 35783176
    .line 35783177
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/PhotoInfo;->getUserName()Ljava/lang/String;

    .line 35783178
    .line 35783179
    .line 35783180
    move-result-object v5

    .line 35783181
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedAuthorName:Ljava/lang/String;

    .line 35783182
    .line 35783183
    iput-object v4, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedAuthorId:Ljava/lang/String;

    .line 35783184
    .line 35783185
    goto/16 :goto_4

    .line 35783186
    .line 35783187
    :cond_1b
    new-array v0, v8, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 35783188
    .line 35783189
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35783190
    .line 35783191
    .line 35783192
    move-result-object p1

    .line 35783193
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 35783194
    .line 35783195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783196
    .line 35783197
    .line 35783198
    check-cast p1, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 35783199
    .line 35783200
    iput-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 35783201
    .line 35783202
    if-eqz v1, :cond_1c

    .line 35783203
    .line 35783204
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35783205
    .line 35783206
    .line 35783207
    move-result p1

    .line 35783208
    iput p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->imageRatio:F

    .line 35783209
    .line 35783210
    :cond_1c
    new-instance p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 35783211
    .line 35783212
    invoke-direct {p1}, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;-><init>()V

    .line 35783213
    .line 35783214
    .line 35783215
    iput-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 35783216
    .line 35783217
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 35783218
    .line 35783219
    if-eqz p1, :cond_1d

    .line 35783220
    .line 35783221
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 35783222
    .line 35783223
    :cond_1d
    if-eqz v2, :cond_1f

    .line 35783224
    .line 35783225
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35783226
    .line 35783227
    .line 35783228
    move-result p1

    .line 35783229
    if-nez p1, :cond_1e

    .line 35783230
    .line 35783231
    goto :goto_e

    .line 35783232
    :cond_1e
    const/4 p1, 0x0

    .line 35783233
    goto :goto_f

    .line 35783234
    :cond_1f
    :goto_e
    const/4 p1, 0x1

    .line 35783235
    :goto_f
    if-nez p1, :cond_20

    .line 35783236
    .line 35783237
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 35783238
    .line 35783239
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 35783240
    .line 35783241
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 35783242
    .line 35783243
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->rootCommentId:Ljava/lang/String;

    .line 35783244
    .line 35783245
    goto :goto_11

    .line 35783246
    :cond_20
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 35783247
    .line 35783248
    if-eqz p1, :cond_22

    .line 35783249
    .line 35783250
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35783251
    .line 35783252
    .line 35783253
    move-result p1

    .line 35783254
    if-nez p1, :cond_21

    .line 35783255
    .line 35783256
    goto :goto_10

    .line 35783257
    :cond_21
    const/4 v6, 0x0

    .line 35783258
    :cond_22
    :goto_10
    if-nez v6, :cond_23

    .line 35783259
    .line 35783260
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 35783261
    .line 35783262
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 35783263
    .line 35783264
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->rootCommentId:Ljava/lang/String;

    .line 35783265
    .line 35783266
    goto :goto_11

    .line 35783267
    :cond_23
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 35783268
    .line 35783269
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 35783270
    .line 35783271
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->rootCommentId:Ljava/lang/String;

    .line 35783272
    .line 35783273
    :goto_11
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 35783274
    .line 35783275
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 35783276
    .line 35783277
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->commentId:Ljava/lang/String;

    .line 35783278
    .line 35783279
    sget-object v0, Llpi/h;->a:Llpi/h;

    .line 35783280
    .line 35783281
    invoke-virtual {v0, p0}, Llpi/h;->d(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 35783282
    .line 35783283
    .line 35783284
    move-result-object v0

    .line 35783285
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->comment:Ljava/lang/String;

    .line 35783286
    .line 35783287
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35783288
    .line 35783289
    if-eqz p0, :cond_24

    .line 35783290
    .line 35783291
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 35783292
    .line 35783293
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 35783294
    .line 35783295
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->commentAuthorName:Ljava/lang/String;

    .line 35783296
    .line 35783297
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35783298
    .line 35783299
    iput-object p0, p1, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->commentAuthorId:Ljava/lang/String;

    .line 35783300
    .line 35783301
    :cond_24
    return-object v3
.end method


# virtual methods
.method public final b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;
    .locals 3

    .line 16908288
    const-class v0, Llpi/h;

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
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->commentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/CommentFeed;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    iget-object v1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->actionUri:Ljava/lang/String;

    .line 16908312
    .line 16908313
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    invoke-static {v0, v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    const-string v0, "ofShare(feed, actionUrl, shareId)"

    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Llpi/h;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getRootCommentId()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209812
    .line 34209813
    if-eqz v1, :cond_1

    .line 34209814
    .line 34209815
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34209816
    .line 34209817
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_2

    .line 34209822
    .line 34209823
    const-string v0, "-1"

    .line 34209824
    .line 34209825
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    const/16 p1, 0x2c

    .line 34209838
    .line 34209839
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    return-object p1
.end method

.method public final d(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Llpi/h;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v0, p1}, Lh6g/g;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, ""

    .line 16908312
    .line 16908313
    :cond_1
    return-object p1
.end method

.method public final e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/QComment;Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;",
            "Z",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 172621824
    move-object/from16 v0, p2

    .line 172621825
    .line 172621826
    move-object/from16 v1, p4

    .line 172621827
    .line 172621828
    move-object/from16 v2, p8

    .line 172621829
    .line 172621830
    move-object/from16 v3, p9

    .line 172621831
    .line 172621832
    move-object/from16 v4, p10

    .line 172621833
    .line 172621834
    const-class v5, Llpi/h;

    .line 172621835
    .line 172621836
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172621837
    .line 172621838
    .line 172621839
    move-result v6

    .line 172621840
    const/4 v7, 0x0

    .line 172621841
    if-eqz v6, :cond_0

    .line 172621842
    .line 172621843
    const/16 v6, 0xa

    .line 172621844
    .line 172621845
    new-array v6, v6, [Ljava/lang/Object;

    .line 172621846
    .line 172621847
    aput-object p1, v6, v7

    .line 172621848
    .line 172621849
    const/4 v8, 0x1

    .line 172621850
    aput-object v0, v6, v8

    .line 172621851
    .line 172621852
    const/4 v8, 0x2

    .line 172621853
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621854
    .line 172621855
    .line 172621856
    move-result-object v9

    .line 172621857
    aput-object v9, v6, v8

    .line 172621858
    .line 172621859
    const/4 v8, 0x3

    .line 172621860
    aput-object v1, v6, v8

    .line 172621861
    .line 172621862
    const/4 v8, 0x4

    .line 172621863
    aput-object p5, v6, v8

    .line 172621864
    .line 172621865
    const/4 v8, 0x5

    .line 172621866
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621867
    .line 172621868
    .line 172621869
    move-result-object v9

    .line 172621870
    aput-object v9, v6, v8

    .line 172621871
    .line 172621872
    const/4 v8, 0x6

    .line 172621873
    aput-object p7, v6, v8

    .line 172621874
    .line 172621875
    const/4 v8, 0x7

    .line 172621876
    aput-object v2, v6, v8

    .line 172621877
    .line 172621878
    const/16 v8, 0x8

    .line 172621879
    .line 172621880
    aput-object v3, v6, v8

    .line 172621881
    .line 172621882
    const/16 v8, 0x9

    .line 172621883
    .line 172621884
    aput-object v4, v6, v8

    .line 172621885
    .line 172621886
    const-string v8, "3"

    .line 172621887
    .line 172621888
    move-object/from16 v15, p0

    .line 172621889
    .line 172621890
    invoke-static {v6, v15, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621891
    .line 172621892
    .line 172621893
    move-result v5

    .line 172621894
    if-eqz v5, :cond_1

    .line 172621895
    .line 172621896
    return-void

    .line 172621897
    :cond_0
    move-object/from16 v15, p0

    .line 172621898
    .line 172621899
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172621900
    .line 172621901
    .line 172621902
    move-result-wide v5

    .line 172621903
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172621904
    .line 172621905
    .line 172621906
    move-result-object v5

    .line 172621907
    if-eqz p1, :cond_2

    .line 172621908
    .line 172621909
    invoke-static/range {p1 .. p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 172621910
    .line 172621911
    .line 172621912
    move-result-object v6

    .line 172621913
    if-nez v6, :cond_3

    .line 172621914
    .line 172621915
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 172621916
    .line 172621917
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 172621918
    .line 172621919
    .line 172621920
    :cond_3
    invoke-static/range {p5 .. p5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 172621921
    .line 172621922
    .line 172621923
    move-result-object v8

    .line 172621924
    new-instance v14, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 172621925
    .line 172621926
    invoke-direct {v14, v5, v6, v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 172621927
    .line 172621928
    .line 172621929
    iput-object v0, v14, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 172621930
    .line 172621931
    if-eqz v1, :cond_4

    .line 172621932
    .line 172621933
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 172621934
    .line 172621935
    goto :goto_0

    .line 172621936
    :cond_4
    const/4 v0, 0x0

    .line 172621937
    :goto_0
    if-nez v0, :cond_5

    .line 172621938
    .line 172621939
    const-string v0, ""

    .line 172621940
    .line 172621941
    :cond_5
    if-eqz v1, :cond_6

    .line 172621942
    .line 172621943
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 172621944
    .line 172621945
    if-eqz v1, :cond_6

    .line 172621946
    .line 172621947
    invoke-static {v0, v1}, Lh6g/g;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 172621948
    .line 172621949
    .line 172621950
    move-result-object v0

    .line 172621951
    const-string v1, "replaceCashTagStr(commentContent, it)"

    .line 172621952
    .line 172621953
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621954
    .line 172621955
    .line 172621956
    :cond_6
    iput-object v0, v14, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 172621957
    .line 172621958
    const v0, 0x7904f115

    .line 172621959
    .line 172621960
    .line 172621961
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 172621962
    .line 172621963
    .line 172621964
    move-result-object v0

    .line 172621965
    check-cast v0, Lrn8/a;

    .line 172621966
    .line 172621967
    invoke-static/range {p7 .. p8}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 172621968
    .line 172621969
    .line 172621970
    move-result-object v11

    .line 172621971
    new-instance v13, Llpi/x$c;

    .line 172621972
    .line 172621973
    invoke-static/range {p9 .. p9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 172621974
    .line 172621975
    .line 172621976
    invoke-direct {v13, v3, v4, v2}, Llpi/x$c;-><init>(Lqni/r1;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 172621977
    .line 172621978
    .line 172621979
    const/4 v1, 0x0

    .line 172621980
    new-instance v2, Llpi/h$a;

    .line 172621981
    .line 172621982
    invoke-direct {v2}, Llpi/h$a;-><init>()V

    .line 172621983
    .line 172621984
    .line 172621985
    move-object v9, v0

    .line 172621986
    move-object/from16 v10, p7

    .line 172621987
    .line 172621988
    move-object v12, v14

    .line 172621989
    move-object v3, v14

    .line 172621990
    move v14, v1

    .line 172621991
    move-object v15, v2

    .line 172621992
    invoke-static/range {v9 .. v15}, Llpi/x;->b(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/d0;ILnoi/z;)V

    .line 172621993
    .line 172621994
    .line 172621995
    move/from16 v1, p6

    .line 172621996
    .line 172621997
    invoke-interface {v0, v3, v1, v7}, Lon8/k0;->OP(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V

    .line 172621998
    .line 172621999
    .line 172622000
    return-void
.end method
