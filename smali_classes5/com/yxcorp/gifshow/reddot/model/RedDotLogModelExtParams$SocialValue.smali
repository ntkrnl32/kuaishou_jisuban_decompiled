.class public Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SocialValue"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7036b3854fb9e490L


# instance fields
.field public mFollowBoxCount:I
    .annotation runtime Lxs/c;
        value = "follow_box"
    .end annotation
.end field

.field public mInteractionBoxCount:I
    .annotation runtime Lxs/c;
        value = "interaction_box"
    .end annotation
.end field

.field public mMessageGroup:I
    .annotation runtime Lxs/c;
        value = "message_group"
    .end annotation
.end field

.field public mMessagePersonal:I
    .annotation runtime Lxs/c;
        value = "message_personal"
    .end annotation
.end field

.field public mMessagePublicGroup:I
    .annotation runtime Lxs/c;
        value = "message_public_group"
    .end annotation
.end field

.field public mMessageStrangeChat:I
    .annotation runtime Lxs/c;
        value = "message_strange_chat"
    .end annotation
.end field

.field public mMessagesCount:I
    .annotation runtime Lxs/c;
        value = "messages"
    .end annotation
.end field

.field public mSystemNoticeBox:I
    .annotation runtime Lxs/c;
        value = "system_notice_box"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 50331652
    .line 50331653
    const-string v1, "2"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagesCount:I

    .line 50331667
    .line 50331668
    iput p2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mInteractionBoxCount:I

    .line 50331669
    .line 50331670
    iput p3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mFollowBoxCount:I

    .line 50331671
    .line 50331672
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v4

    .line 68091931
    const-class v6, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 68091932
    .line 68091933
    const-string v7, "1"

    .line 68091934
    .line 68091935
    move-object v5, p0

    .line 68091936
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-eqz v0, :cond_0

    .line 68091941
    .line 68091942
    return-void

    .line 68091943
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePublicGroup:I

    .line 68091944
    .line 68091945
    iput p2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageGroup:I

    .line 68091946
    .line 68091947
    iput p3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageStrangeChat:I

    .line 68091948
    .line 68091949
    iput p4, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePersonal:I

    .line 68091950
    .line 68091951
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 16973862
    .line 16973863
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagesCount:I

    .line 16973864
    .line 16973865
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagesCount:I

    .line 16973866
    .line 16973867
    if-ne v2, v3, :cond_3

    .line 16973868
    .line 16973869
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mInteractionBoxCount:I

    .line 16973870
    .line 16973871
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mInteractionBoxCount:I

    .line 16973872
    .line 16973873
    if-ne v2, v3, :cond_3

    .line 16973874
    .line 16973875
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mFollowBoxCount:I

    .line 16973876
    .line 16973877
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mFollowBoxCount:I

    .line 16973878
    .line 16973879
    if-ne v2, v3, :cond_3

    .line 16973880
    .line 16973881
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mSystemNoticeBox:I

    .line 16973882
    .line 16973883
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mSystemNoticeBox:I

    .line 16973884
    .line 16973885
    if-ne v2, v3, :cond_3

    .line 16973886
    .line 16973887
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePublicGroup:I

    .line 16973888
    .line 16973889
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePublicGroup:I

    .line 16973890
    .line 16973891
    if-ne v2, v3, :cond_3

    .line 16973892
    .line 16973893
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageGroup:I

    .line 16973894
    .line 16973895
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageGroup:I

    .line 16973896
    .line 16973897
    if-ne v2, v3, :cond_3

    .line 16973898
    .line 16973899
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageStrangeChat:I

    .line 16973900
    .line 16973901
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageStrangeChat:I

    .line 16973902
    .line 16973903
    if-ne v2, v3, :cond_3

    .line 16973904
    .line 16973905
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePersonal:I

    .line 16973906
    .line 16973907
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePersonal:I

    .line 16973908
    .line 16973909
    if-ne v2, p1, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    const/4 v0, 0x0

    .line 16973913
    :goto_0
    return v0

    .line 16973914
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/16 v0, 0x8

    .line 786452
    .line 786453
    new-array v0, v0, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagesCount:I

    .line 786457
    .line 786458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    aput-object v2, v0, v1

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mInteractionBoxCount:I

    .line 786466
    .line 786467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    aput-object v2, v0, v1

    .line 786472
    .line 786473
    const/4 v1, 0x2

    .line 786474
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mFollowBoxCount:I

    .line 786475
    .line 786476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    aput-object v2, v0, v1

    .line 786481
    .line 786482
    const/4 v1, 0x3

    .line 786483
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mSystemNoticeBox:I

    .line 786484
    .line 786485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    aput-object v2, v0, v1

    .line 786490
    .line 786491
    const/4 v1, 0x4

    .line 786492
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePublicGroup:I

    .line 786493
    .line 786494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    aput-object v2, v0, v1

    .line 786499
    .line 786500
    const/4 v1, 0x5

    .line 786501
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageGroup:I

    .line 786502
    .line 786503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    aput-object v2, v0, v1

    .line 786508
    .line 786509
    const/4 v1, 0x6

    .line 786510
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessageStrangeChat:I

    .line 786511
    .line 786512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    aput-object v2, v0, v1

    .line 786517
    .line 786518
    const/4 v1, 0x7

    .line 786519
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mMessagePersonal:I

    .line 786520
    .line 786521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    aput-object v2, v0, v1

    .line 786526
    .line 786527
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524304
    .line 524305
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
