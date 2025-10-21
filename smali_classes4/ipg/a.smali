.class public final Lipg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lipg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lipg/a;

    invoke-direct {v0}, Lipg/a;-><init>()V

    sput-object v0, Lipg/a;->a:Lipg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Integer;)Ljpg/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lipg/a;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "1"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljpg/b;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "replyButton"

    .line 50528276
    .line 50528277
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "msg"

    .line 50528281
    .line 50528282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {}, Lc79/a;->f()Z

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v0

    .line 50528289
    if-eqz v0, :cond_1

    .line 50528290
    .line 50528291
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getSimpleChineseContent()Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v0

    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v0

    .line 50528300
    if-eqz v0, :cond_2

    .line 50528301
    .line 50528302
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEnglishContent()Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v0

    .line 50528306
    goto :goto_0

    .line 50528307
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getTraditionalChineseContent()Ljava/lang/String;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v0

    .line 50528311
    :goto_0
    new-instance v1, Ljpg/b;

    .line 50528312
    .line 50528313
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEmotionId()Ljava/lang/String;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p0

    .line 50528317
    invoke-direct {v1, v0, p0, p1, p2}, Ljpg/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Integer;)V

    .line 50528318
    .line 50528319
    .line 50528320
    return-object v1
.end method

.method public static final b(Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/yxcorp/gifshow/entity/QPhoto;[I)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    const-class v4, Lipg/a;

    .line 52297729
    .line 52297730
    const/4 v3, 0x0

    .line 52297731
    const-string v5, "2"

    .line 52297732
    .line 52297733
    move-object v0, p0

    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "msg"

    .line 52297744
    .line 52297745
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "qPhoto"

    .line 52297749
    .line 52297750
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 52297754
    .line 52297755
    .line 52297756
    move-result-object v0

    .line 52297757
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52297758
    .line 52297759
    .line 52297760
    move-result-object v1

    .line 52297761
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52297762
    .line 52297763
    .line 52297764
    move-result-object v1

    .line 52297765
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52297766
    .line 52297767
    .line 52297768
    move-result v0

    .line 52297769
    if-eqz v0, :cond_1

    .line 52297770
    .line 52297771
    return-void

    .line 52297772
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297773
    .line 52297774
    sget-object v0, Lipg/a;->a:Lipg/a;

    .line 52297775
    .line 52297776
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297777
    .line 52297778
    .line 52297779
    const-class v1, Lipg/a;

    .line 52297780
    .line 52297781
    const-string v2, "3"

    .line 52297782
    .line 52297783
    invoke-static {p0, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297784
    .line 52297785
    .line 52297786
    move-result-object v0

    .line 52297787
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297788
    .line 52297789
    if-eq v0, v1, :cond_2

    .line 52297790
    .line 52297791
    check-cast v0, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    .line 52297792
    .line 52297793
    goto/16 :goto_4

    .line 52297794
    .line 52297795
    :cond_2
    invoke-static {}, Llpg/b;->a()Z

    .line 52297796
    .line 52297797
    .line 52297798
    move-result v0

    .line 52297799
    const/4 v1, 0x0

    .line 52297800
    if-nez v0, :cond_3

    .line 52297801
    .line 52297802
    goto :goto_2

    .line 52297803
    :cond_3
    invoke-static {p2}, Llpg/a;->b([I)Lkotlin/Pair;

    .line 52297804
    .line 52297805
    .line 52297806
    move-result-object p2

    .line 52297807
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52297808
    .line 52297809
    .line 52297810
    move-result-object v0

    .line 52297811
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52297812
    .line 52297813
    .line 52297814
    move-result-object p2

    .line 52297815
    check-cast p2, Ljava/util/List;

    .line 52297816
    .line 52297817
    const/4 v2, 0x1

    .line 52297818
    if-eqz p2, :cond_5

    .line 52297819
    .line 52297820
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52297821
    .line 52297822
    .line 52297823
    move-result v3

    .line 52297824
    if-eqz v3, :cond_4

    .line 52297825
    .line 52297826
    goto :goto_0

    .line 52297827
    :cond_4
    const/4 v3, 0x0

    .line 52297828
    goto :goto_1

    .line 52297829
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 52297830
    :goto_1
    if-eqz v3, :cond_6

    .line 52297831
    .line 52297832
    goto :goto_2

    .line 52297833
    :cond_6
    invoke-static {p0}, Lipg/e;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 52297834
    .line 52297835
    .line 52297836
    move-result v3

    .line 52297837
    if-eqz v3, :cond_7

    .line 52297838
    .line 52297839
    :goto_2
    move-object v0, v1

    .line 52297840
    goto :goto_4

    .line 52297841
    :cond_7
    new-instance v1, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    .line 52297842
    .line 52297843
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;-><init>()V

    .line 52297844
    .line 52297845
    .line 52297846
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;->mEnableShowReply:Z

    .line 52297847
    .line 52297848
    new-instance v2, Ljava/util/ArrayList;

    .line 52297849
    .line 52297850
    const/16 v3, 0xa

    .line 52297851
    .line 52297852
    invoke-static {p2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52297853
    .line 52297854
    .line 52297855
    move-result v3

    .line 52297856
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52297857
    .line 52297858
    .line 52297859
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52297860
    .line 52297861
    .line 52297862
    move-result-object p2

    .line 52297863
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52297864
    .line 52297865
    .line 52297866
    move-result v3

    .line 52297867
    if-eqz v3, :cond_8

    .line 52297868
    .line 52297869
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297870
    .line 52297871
    .line 52297872
    move-result-object v3

    .line 52297873
    check-cast v3, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 52297874
    .line 52297875
    new-instance v4, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;

    .line 52297876
    .line 52297877
    invoke-direct {v4}, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;-><init>()V

    .line 52297878
    .line 52297879
    .line 52297880
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 52297881
    .line 52297882
    .line 52297883
    move-result-wide v5

    .line 52297884
    iput-wide v5, v4, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;->mMsgSeq:J

    .line 52297885
    .line 52297886
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEmotionId()Ljava/lang/String;

    .line 52297887
    .line 52297888
    .line 52297889
    move-result-object v5

    .line 52297890
    iput-object v5, v4, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;->mEmotionId:Ljava/lang/String;

    .line 52297891
    .line 52297892
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getSimpleChineseContent()Ljava/lang/String;

    .line 52297893
    .line 52297894
    .line 52297895
    move-result-object v5

    .line 52297896
    iput-object v5, v4, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;->mSimpleChineseContent:Ljava/lang/String;

    .line 52297897
    .line 52297898
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEnglishContent()Ljava/lang/String;

    .line 52297899
    .line 52297900
    .line 52297901
    move-result-object v5

    .line 52297902
    iput-object v5, v4, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;->mEnglishContent:Ljava/lang/String;

    .line 52297903
    .line 52297904
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getTraditionalChineseContent()Ljava/lang/String;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object v3

    .line 52297908
    iput-object v3, v4, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;->mTraditionalChineseContent:Ljava/lang/String;

    .line 52297909
    .line 52297910
    move-object v3, v0

    .line 52297911
    check-cast v3, Ljava/lang/Integer;

    .line 52297912
    .line 52297913
    iput-object v3, v4, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$IMPhotoReplyItem;->mTagId:Ljava/lang/Integer;

    .line 52297914
    .line 52297915
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52297916
    .line 52297917
    .line 52297918
    goto :goto_3

    .line 52297919
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52297920
    .line 52297921
    .line 52297922
    move-result-object p0

    .line 52297923
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;->mReplyItems:Ljava/util/List;

    .line 52297924
    .line 52297925
    goto :goto_2

    .line 52297926
    :goto_4
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/mix/u;->g1(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;)V

    .line 52297927
    .line 52297928
    .line 52297929
    return-void
.end method
