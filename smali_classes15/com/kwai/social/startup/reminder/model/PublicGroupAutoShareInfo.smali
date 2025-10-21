.class public final Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableAdminAutoShare:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableAdminAutoShare"
    .end annotation
.end field

.field public final getGroupMemberShowAutoSharingOnlyAB:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "getGroupMemberShowAutoSharingOnlyAB"
    .end annotation
.end field

.field public final photoShowLikeCountThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoShowLikeCountThreshold"
    .end annotation
.end field

.field public final theLastPhotoOrLiveHoursThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "theLastPhotoOrLiveHoursThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;-><init>(ZIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;->enableAdminAutoShare:Z

    .line 68288552
    .line 68288553
    iput p2, p0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;->getGroupMemberShowAutoSharingOnlyAB:I

    .line 68288554
    .line 68288555
    iput p3, p0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;->photoShowLikeCountThreshold:I

    .line 68288556
    .line 68288557
    iput p4, p0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;->theLastPhotoOrLiveHoursThreshold:I

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(ZIIIILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p6, p5, 0x1

    .line 101711873
    .line 101711874
    const/4 v0, 0x0

    .line 101711875
    if-eqz p6, :cond_0

    .line 101711876
    .line 101711877
    const/4 p1, 0x0

    .line 101711878
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101711879
    .line 101711880
    if-eqz p6, :cond_1

    .line 101711881
    .line 101711882
    const/4 p2, 0x0

    .line 101711883
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711884
    .line 101711885
    if-eqz p6, :cond_2

    .line 101711886
    .line 101711887
    const/16 p3, 0xa

    .line 101711888
    .line 101711889
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711890
    .line 101711891
    if-eqz p5, :cond_3

    .line 101711892
    .line 101711893
    const/16 p4, 0x48

    .line 101711894
    .line 101711895
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;-><init>(ZIII)V

    .line 101711896
    .line 101711897
    .line 101711898
    return-void
.end method
