.class public Lwwd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "(\\[[^]]*])"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lwwd/e;->a:Ljava/util/regex/Pattern;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lwwd/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    const-string p0, ""

    .line 17170456
    .line 17170457
    return-object p0

    .line 17170458
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    const/4 v2, -0x1

    .line 17170463
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v1, "_"

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubVisibleCategory:I

    .line 17170474
    .line 17170475
    if-eq p0, v2, :cond_4

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 17170482
    .line 17170483
    if-eq p0, v2, :cond_3

    .line 17170484
    .line 17170485
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    const-string p0, "_-1"

    .line 17170489
    .line 17170490
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p0

    .line 17170497
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3

    .line 16842752
    const-class v0, Lwwd/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "6"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x0

    .line 16842773
    if-nez p0, :cond_1

    .line 16842774
    .line 16842775
    return v0

    .line 16842776
    :cond_1
    invoke-static {p0}, Lwwd/e;->f(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_3

    .line 16842781
    .line 16842782
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842783
    .line 16842784
    invoke-static {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    if-nez v1, :cond_2

    .line 16842789
    .line 16842790
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 16842791
    .line 16842792
    if-eqz p0, :cond_3

    .line 16842793
    .line 16842794
    :cond_2
    const/4 p0, 0x1

    .line 16842795
    return p0

    .line 16842796
    :cond_3
    return v0
.end method

.method public static c(Lcom/kuaishou/android/model/mix/QComment;Z)Z
    .locals 3

    .line 34340864
    const-class v0, Lwwd/e;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const/4 v0, 0x0

    .line 34340885
    if-eqz p0, :cond_3

    .line 34340886
    .line 34340887
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34340888
    .line 34340889
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    if-eqz p1, :cond_2

    .line 34340897
    .line 34340898
    sget-object p1, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 34340899
    .line 34340900
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34340901
    .line 34340902
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p0

    .line 34340910
    return p0

    .line 34340911
    :cond_2
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAtTotalLength:I

    .line 34340912
    .line 34340913
    if-lez p0, :cond_3

    .line 34340914
    .line 34340915
    const/4 v0, 0x1

    .line 34340916
    :cond_3
    :goto_0
    return v0
.end method

.method public static d(Lcom/kuaishou/android/model/mix/QComment;Z)Z
    .locals 3

    .line 34340864
    const-class v0, Lwwd/e;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const/4 v0, 0x0

    .line 34340885
    if-eqz p0, :cond_3

    .line 34340886
    .line 34340887
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34340888
    .line 34340889
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    if-eqz p1, :cond_2

    .line 34340897
    .line 34340898
    sget-object p1, Lwwd/e;->a:Ljava/util/regex/Pattern;

    .line 34340899
    .line 34340900
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34340901
    .line 34340902
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p0

    .line 34340910
    return p0

    .line 34340911
    :cond_2
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmojiTotalLength:I

    .line 34340912
    .line 34340913
    if-lez p0, :cond_3

    .line 34340914
    .line 34340915
    const/4 v0, 0x1

    .line 34340916
    :cond_3
    :goto_0
    return v0
.end method

.method public static e(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 2

    .line 22413312
    const/4 v0, 0x0

    .line 22413313
    if-nez p0, :cond_0

    .line 22413314
    .line 22413315
    return v0

    .line 22413316
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 22413317
    .line 22413318
    if-eqz p0, :cond_1

    .line 22413319
    .line 22413320
    iget p0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 22413321
    .line 22413322
    const/4 v1, 0x3

    .line 22413323
    if-eq p0, v1, :cond_1

    .line 22413324
    .line 22413325
    const/4 p0, 0x1

    .line 22413326
    return p0

    .line 22413327
    :cond_1
    return v0
.end method

.method public static f(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3

    .line 17170432
    const-class v0, Lwwd/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 17170457
    .line 17170458
    const/4 v2, 0x1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-nez v1, :cond_2

    .line 17170466
    .line 17170467
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 17170468
    .line 17170469
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 17170476
    .line 17170477
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    check-cast v1, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    if-eqz v1, :cond_2

    .line 17170488
    .line 17170489
    const/4 v1, 0x1

    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    const/4 v1, 0x0

    .line 17170492
    :goto_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170493
    .line 17170494
    if-nez p0, :cond_4

    .line 17170495
    .line 17170496
    if-eqz v1, :cond_3

    .line 17170497
    .line 17170498
    goto :goto_1

    .line 17170499
    :cond_3
    return v0

    .line 17170500
    :cond_4
    :goto_1
    return v2
.end method

.method public static g(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3

    .line 16842752
    const-class v0, Lwwd/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x0

    .line 16842773
    if-nez p0, :cond_1

    .line 16842774
    .line 16842775
    return v0

    .line 16842776
    :cond_1
    invoke-static {p0}, Lwwd/e;->f(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_4

    .line 16842781
    .line 16842782
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842783
    .line 16842784
    invoke-static {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    const/4 v2, 0x1

    .line 16842789
    if-eqz v1, :cond_3

    .line 16842790
    .line 16842791
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842792
    .line 16842793
    invoke-static {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p0

    .line 16842797
    iget-object p0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mImageToken:Ljava/lang/String;

    .line 16842798
    .line 16842799
    if-eqz p0, :cond_2

    .line 16842800
    .line 16842801
    const/4 v0, 0x1

    .line 16842802
    :cond_2
    return v0

    .line 16842803
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 16842804
    .line 16842805
    if-eqz p0, :cond_4

    .line 16842806
    .line 16842807
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;->aigcType:I

    .line 16842808
    .line 16842809
    if-eqz p0, :cond_4

    .line 16842810
    .line 16842811
    const/4 v0, 0x1

    .line 16842812
    :cond_4
    return v0
.end method

.method public static h(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3

    .line 22085632
    const-class v0, Lwwd/e;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "5"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Ljava/lang/Boolean;

    .line 22085646
    .line 22085647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    const/4 v0, 0x0

    .line 22085653
    if-nez p0, :cond_1

    .line 22085654
    .line 22085655
    return v0

    .line 22085656
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085657
    .line 22085658
    if-eqz v1, :cond_2

    .line 22085659
    .line 22085660
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    if-eqz v1, :cond_2

    .line 22085665
    .line 22085666
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v1

    .line 22085676
    if-nez v1, :cond_2

    .line 22085677
    .line 22085678
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085679
    .line 22085680
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v1

    .line 22085684
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v1

    .line 22085688
    if-eqz v1, :cond_3

    .line 22085689
    .line 22085690
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 22085691
    .line 22085692
    if-eqz v1, :cond_4

    .line 22085693
    .line 22085694
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    if-nez v1, :cond_4

    .line 22085699
    .line 22085700
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 22085701
    .line 22085702
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    if-eqz v1, :cond_4

    .line 22085707
    .line 22085708
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 22085709
    .line 22085710
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p0

    .line 22085714
    check-cast p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 22085715
    .line 22085716
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isLivePhoto()Z

    .line 22085717
    .line 22085718
    .line 22085719
    move-result p0

    .line 22085720
    if-eqz p0, :cond_4

    .line 22085721
    .line 22085722
    :cond_3
    const/4 v0, 0x1

    .line 22085723
    :cond_4
    return v0
.end method

.method public static i(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 2

    .line 22413312
    const/4 v0, 0x0

    .line 22413313
    if-nez p0, :cond_0

    .line 22413314
    .line 22413315
    return v0

    .line 22413316
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 22413317
    .line 22413318
    if-eqz p0, :cond_1

    .line 22413319
    .line 22413320
    iget p0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 22413321
    .line 22413322
    const/4 v1, 0x3

    .line 22413323
    if-ne p0, v1, :cond_1

    .line 22413324
    .line 22413325
    const/4 p0, 0x1

    .line 22413326
    return p0

    .line 22413327
    :cond_1
    return v0
.end method

.method public static j(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 6

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lwwd/e;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "8"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    if-eq v1, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v1, Ljava/lang/Boolean;

    .line 22085646
    .line 22085647
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    const/4 v1, 0x0

    .line 22085653
    if-nez p0, :cond_1

    .line 22085654
    .line 22085655
    return v1

    .line 22085656
    :cond_1
    invoke-static {p0}, Ljxd/n0;->b(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v3

    .line 22085660
    const/4 v4, 0x1

    .line 22085661
    if-nez v3, :cond_5

    .line 22085662
    .line 22085663
    const-class v3, Ljxd/n0;

    .line 22085664
    .line 22085665
    const-string v5, "2"

    .line 22085666
    .line 22085667
    invoke-static {p0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v3

    .line 22085671
    if-eq v3, v0, :cond_2

    .line 22085672
    .line 22085673
    check-cast v3, Ljava/lang/Boolean;

    .line 22085674
    .line 22085675
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result p0

    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_2
    const-string v0, "comment"

    .line 22085681
    .line 22085682
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 22085686
    .line 22085687
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-nez v0, :cond_4

    .line 22085692
    .line 22085693
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 22085694
    .line 22085695
    const-string v3, "comment.attachmentList"

    .line 22085696
    .line 22085697
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    check-cast v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getType()Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    const-string v5, "EMPTY"

    .line 22085711
    .line 22085712
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v0

    .line 22085716
    if-eqz v0, :cond_4

    .line 22085717
    .line 22085718
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 22085719
    .line 22085720
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p0

    .line 22085727
    check-cast p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 22085728
    .line 22085729
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p0

    .line 22085733
    if-eqz p0, :cond_3

    .line 22085734
    .line 22085735
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageContent;->getEmptyInfo()Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p0

    .line 22085739
    if-eqz p0, :cond_3

    .line 22085740
    .line 22085741
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/EmptyInfo;->getNormalType()Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v2

    .line 22085745
    :cond_3
    const-string p0, "PHOTO"

    .line 22085746
    .line 22085747
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result p0

    .line 22085751
    if-eqz p0, :cond_4

    .line 22085752
    .line 22085753
    const/4 p0, 0x1

    .line 22085754
    goto :goto_0

    .line 22085755
    :cond_4
    const/4 p0, 0x0

    .line 22085756
    :goto_0
    if-eqz p0, :cond_6

    .line 22085757
    .line 22085758
    :cond_5
    const/4 v1, 0x1

    .line 22085759
    :cond_6
    return v1
.end method

.method public static k(Lcom/kuaishou/android/model/mix/QComment;Z)Z
    .locals 3

    .line 34340864
    const-class v0, Lwwd/e;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const/4 v0, 0x0

    .line 34340885
    if-eqz p0, :cond_3

    .line 34340886
    .line 34340887
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34340888
    .line 34340889
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    const/4 v1, 0x1

    .line 34340897
    if-eqz p1, :cond_2

    .line 34340898
    .line 34340899
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34340900
    .line 34340901
    sget-object p1, Lwwd/e;->a:Ljava/util/regex/Pattern;

    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    const-string v0, ""

    .line 34340908
    .line 34340909
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p0

    .line 34340913
    sget-object p1, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 34340914
    .line 34340915
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p0

    .line 34340923
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340924
    .line 34340925
    .line 34340926
    move-result p0

    .line 34340927
    xor-int/2addr p0, v1

    .line 34340928
    return p0

    .line 34340929
    :cond_2
    iget p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mTextTotalLength:I

    .line 34340930
    .line 34340931
    if-lez p0, :cond_3

    .line 34340932
    .line 34340933
    const/4 v0, 0x1

    .line 34340934
    :cond_3
    :goto_0
    return v0
.end method

.method public static l(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3

    .line 16842752
    const-class v0, Lwwd/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "9"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x0

    .line 16842773
    if-nez p0, :cond_1

    .line 16842774
    .line 16842775
    return v0

    .line 16842776
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842777
    .line 16842778
    invoke-static {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842785
    .line 16842786
    invoke-static {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p0

    .line 16842790
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p0

    .line 16842794
    if-eqz p0, :cond_2

    .line 16842795
    .line 16842796
    const/4 v0, 0x1

    .line 16842797
    :cond_2
    return v0
.end method
