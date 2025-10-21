.class public Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;
.super Lcom/kwai/imsdk/msg/AudioMsg;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;


# instance fields
.field public mContentLength:J

.field public mEnableShowTranslate:Z

.field public mIsReceivedVoiceUnPlayed:Ljava/lang/Boolean;

.field public mMsgExtraInfoDelegate:Lkqg/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mVoiceDownloadStatus:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;I[B)V
    .locals 2
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    invoke-direct/range {p0 .. p6}, Lcom/kwai/imsdk/msg/AudioMsg;-><init>(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;I[B)V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v1, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object p1

    .line 102170643
    aput-object p1, v0, v1

    .line 102170644
    .line 102170645
    const/4 p1, 0x1

    .line 102170646
    aput-object p2, v0, p1

    .line 102170647
    .line 102170648
    const/4 p1, 0x2

    .line 102170649
    aput-object p3, v0, p1

    .line 102170650
    .line 102170651
    const/4 p1, 0x3

    .line 102170652
    aput-object p4, v0, p1

    .line 102170653
    .line 102170654
    const/4 p1, 0x4

    .line 102170655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object p2

    .line 102170659
    aput-object p2, v0, p1

    .line 102170660
    .line 102170661
    const/4 p1, 0x5

    .line 102170662
    aput-object p6, v0, p1

    .line 102170663
    .line 102170664
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 102170665
    .line 102170666
    const-string p2, "2"

    .line 102170667
    .line 102170668
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170669
    .line 102170670
    .line 102170671
    move-result p1

    .line 102170672
    if-eqz p1, :cond_0

    .line 102170673
    .line 102170674
    return-void

    .line 102170675
    :cond_0
    const/4 p1, -0x1

    .line 102170676
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mVoiceDownloadStatus:I

    .line 102170677
    .line 102170678
    const/4 p1, 0x0

    .line 102170679
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mIsReceivedVoiceUnPlayed:Ljava/lang/Boolean;

    .line 102170680
    .line 102170681
    new-instance p1, Lkqg/c;

    .line 102170682
    .line 102170683
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 102170684
    .line 102170685
    .line 102170686
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 102170687
    .line 102170688
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 2

    .line 104398848
    invoke-direct/range {p0 .. p6}, Lcom/kwai/imsdk/msg/AudioMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 104398849
    .line 104398850
    .line 104398851
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 104398852
    .line 104398853
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104398854
    .line 104398855
    .line 104398856
    move-result v0

    .line 104398857
    if-eqz v0, :cond_0

    .line 104398858
    .line 104398859
    const/4 v0, 0x6

    .line 104398860
    new-array v0, v0, [Ljava/lang/Object;

    .line 104398861
    .line 104398862
    const/4 v1, 0x0

    .line 104398863
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104398864
    .line 104398865
    .line 104398866
    move-result-object p1

    .line 104398867
    aput-object p1, v0, v1

    .line 104398868
    .line 104398869
    const/4 p1, 0x1

    .line 104398870
    aput-object p2, v0, p1

    .line 104398871
    .line 104398872
    const/4 p1, 0x2

    .line 104398873
    aput-object p3, v0, p1

    .line 104398874
    .line 104398875
    const/4 p1, 0x3

    .line 104398876
    aput-object p4, v0, p1

    .line 104398877
    .line 104398878
    const/4 p1, 0x4

    .line 104398879
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104398880
    .line 104398881
    .line 104398882
    move-result-object p2

    .line 104398883
    aput-object p2, v0, p1

    .line 104398884
    .line 104398885
    const/4 p1, 0x5

    .line 104398886
    aput-object p6, v0, p1

    .line 104398887
    .line 104398888
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 104398889
    .line 104398890
    const-string p2, "1"

    .line 104398891
    .line 104398892
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104398893
    .line 104398894
    .line 104398895
    move-result p1

    .line 104398896
    if-eqz p1, :cond_0

    .line 104398897
    .line 104398898
    return-void

    .line 104398899
    :cond_0
    const/4 p1, -0x1

    .line 104398900
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mVoiceDownloadStatus:I

    .line 104398901
    .line 104398902
    const/4 p1, 0x0

    .line 104398903
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mIsReceivedVoiceUnPlayed:Ljava/lang/Boolean;

    .line 104398904
    .line 104398905
    new-instance p1, Lkqg/c;

    .line 104398906
    .line 104398907
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 104398908
    .line 104398909
    .line 104398910
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 104398911
    .line 104398912
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/AudioMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, -0x1

    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mVoiceDownloadStatus:I

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mIsReceivedVoiceUnPlayed:Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    new-instance p1, Lkqg/c;

    .line 17170453
    .line 17170454
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170458
    .line 17170459
    return-void
.end method


# virtual methods
.method public synthetic a([B)V
    .locals 0

    invoke-static {p0, p1}, Lkqg/d;->a(Lkqg/e;[B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/AudioMsg;->getUploadUri()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    move-object v2, p1

    .line 17170462
    check-cast v2, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/AudioMsg;->getUploadUri()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    return v1

    .line 17170475
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->equals(Ljava/lang/Object;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    return p1
.end method

.method public getContentLength()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mContentLength:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getExtraInfo()Ln37/c$o0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ln37/c$o0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->c([B)Ln37/c$o0;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getLocalExtraMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->d([B)Ljava/util/HashMap;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getOriginUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/AudioMsg;->getUploadUri()Ljava/lang/String;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    return-object v0

    .line 851998
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    const-string v2, ""

    .line 852011
    .line 852012
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    check-cast v1, Ljava/lang/String;

    .line 852017
    .line 852018
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-nez v2, :cond_3

    .line 852023
    .line 852024
    const-string v2, "file"

    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    if-nez v2, :cond_3

    .line 852031
    .line 852032
    const-string v2, "ks://"

    .line 852033
    .line 852034
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    if-nez v1, :cond_2

    .line 852039
    .line 852040
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    goto :goto_0

    .line 852045
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    invoke-static {v1}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    new-instance v2, Ldp9/a;

    .line 852054
    .line 852055
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-interface {v1, v2}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    :goto_0
    return-object v0

    .line 852063
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const v1, 0x7f111186

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0
.end method

.method public getVoiceDownloadStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mVoiceDownloadStatus:I

    .line 327681
    .line 327682
    return v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/AudioMsg;->handleContent([B)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1, v0}, Lkqg/c;->a([B)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p1, v0}, Lkqg/c;->b([B)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public isEnableShowTranslate()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mEnableShowTranslate:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isReceivedVoiceUnPlayed()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mIsReceivedVoiceUnPlayed:Ljava/lang/Boolean;

    .line 589825
    .line 589826
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isReceivedVoiceUnPlayedCompat()Ljava/lang/Boolean;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mIsReceivedVoiceUnPlayed:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public setContentLength(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mContentLength:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableShowTranslate(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mEnableShowTranslate:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setReceivedVoiceUnPlayed(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mIsReceivedVoiceUnPlayed:Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    return-void
.end method

.method public setVoiceDownloadStatus(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;->mVoiceDownloadStatus:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-super {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->toString()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    .line 655387
    const-string v1, ", uploadUri: "

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/AudioMsg;->getUploadUri()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    const-string v1, ", uploadFileName: "

    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655402
    .line 655403
    .line 655404
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 655405
    .line 655406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    return-object v0
.end method
