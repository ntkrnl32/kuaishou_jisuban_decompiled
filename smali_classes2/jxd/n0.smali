.class public final Ljxd/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/n0;

    invoke-direct {v0}, Ljxd/n0;-><init>()V

    sput-object v0, Ljxd/n0;->a:Ljxd/n0;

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

.method public static final a(Lcom/kuaishou/android/model/mix/QComment;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljxd/n0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "comment"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "commentPackage"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 34209817
    .line 34209818
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v2

    .line 34209822
    if-nez v2, :cond_1

    .line 34209823
    .line 34209824
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 34209825
    .line 34209826
    const/4 v2, 0x0

    .line 34209827
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    check-cast p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 34209832
    .line 34209833
    if-eqz p0, :cond_1

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p0

    .line 34209839
    if-eqz p0, :cond_1

    .line 34209840
    .line 34209841
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageContent;->getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    move-object p0, v1

    .line 34209847
    :goto_0
    if-nez v0, :cond_2

    .line 34209848
    .line 34209849
    if-eqz p0, :cond_3

    .line 34209850
    .line 34209851
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoInfo;->getPhotoSource()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v2

    .line 34209855
    goto :goto_1

    .line 34209856
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v2

    .line 34209860
    if-eqz v2, :cond_3

    .line 34209861
    .line 34209862
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommentMeta;->mVideoCommentSource:Ljava/lang/String;

    .line 34209863
    .line 34209864
    goto :goto_1

    .line 34209865
    :cond_3
    move-object v2, v1

    .line 34209866
    :goto_1
    if-nez v0, :cond_4

    .line 34209867
    .line 34209868
    if-eqz p0, :cond_5

    .line 34209869
    .line 34209870
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoInfo;->getPhotoId()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    goto :goto_2

    .line 34209875
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v1

    .line 34209879
    :cond_5
    :goto_2
    const-string p0, ""

    .line 34209880
    .line 34209881
    if-nez v2, :cond_6

    .line 34209882
    .line 34209883
    move-object v2, p0

    .line 34209884
    :cond_6
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoSource:Ljava/lang/String;

    .line 34209885
    .line 34209886
    if-nez v1, :cond_7

    .line 34209887
    .line 34209888
    move-object v1, p0

    .line 34209889
    :cond_7
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 34209890
    .line 34209891
    return-void
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ljxd/n0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "comment"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    const/4 v2, 0x0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    const/4 v0, 0x1

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const/4 v0, 0x0

    .line 18022434
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 18022435
    .line 18022436
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v3

    .line 18022440
    if-nez v3, :cond_2

    .line 18022441
    .line 18022442
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 18022443
    .line 18022444
    const-string v3, "comment.attachmentList"

    .line 18022445
    .line 18022446
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p0

    .line 18022453
    check-cast p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getType()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p0

    .line 18022459
    const-string v3, "PHOTO"

    .line 18022460
    .line 18022461
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p0

    .line 18022465
    if-eqz p0, :cond_2

    .line 18022466
    .line 18022467
    const/4 p0, 0x1

    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_2
    const/4 p0, 0x0

    .line 18022470
    :goto_1
    if-nez v0, :cond_4

    .line 18022471
    .line 18022472
    if-eqz p0, :cond_3

    .line 18022473
    .line 18022474
    goto :goto_2

    .line 18022475
    :cond_3
    const/4 v1, 0x0

    .line 18022476
    :cond_4
    :goto_2
    return v1
.end method
