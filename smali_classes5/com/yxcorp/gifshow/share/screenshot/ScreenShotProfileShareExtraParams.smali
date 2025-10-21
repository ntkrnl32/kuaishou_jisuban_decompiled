.class public final Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public myName:Ljava/lang/String;

.field public userHead:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public userName:Ljava/lang/String;

.field public userText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x1

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x2

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x3

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x4

    .line 84607003
    aput-object p5, v1, v2

    .line 84607004
    .line 84607005
    const-string v2, "1"

    .line 84607006
    .line 84607007
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607008
    .line 84607009
    .line 84607010
    move-result v0

    .line 84607011
    if-eqz v0, :cond_0

    .line 84607012
    .line 84607013
    return-void

    .line 84607014
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userId:Ljava/lang/String;

    .line 84607015
    .line 84607016
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userName:Ljava/lang/String;

    .line 84607017
    .line 84607018
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userText:Ljava/lang/String;

    .line 84607019
    .line 84607020
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userHead:Ljava/lang/String;

    .line 84607021
    .line 84607022
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->myName:Ljava/lang/String;

    .line 84607023
    .line 84607024
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 4

    .line 117702656
    and-int/lit8 p7, p6, 0x1

    .line 117702657
    .line 117702658
    const-string v0, ""

    .line 117702659
    .line 117702660
    if-eqz p7, :cond_0

    .line 117702661
    .line 117702662
    move-object p7, v0

    .line 117702663
    goto :goto_0

    .line 117702664
    :cond_0
    move-object p7, p1

    .line 117702665
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702666
    .line 117702667
    if-eqz p1, :cond_1

    .line 117702668
    .line 117702669
    move-object v1, v0

    .line 117702670
    goto :goto_1

    .line 117702671
    :cond_1
    move-object v1, p2

    .line 117702672
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702673
    .line 117702674
    if-eqz p1, :cond_2

    .line 117702675
    .line 117702676
    move-object v2, v0

    .line 117702677
    goto :goto_2

    .line 117702678
    :cond_2
    move-object v2, p3

    .line 117702679
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702680
    .line 117702681
    if-eqz p1, :cond_3

    .line 117702682
    .line 117702683
    move-object v3, v0

    .line 117702684
    goto :goto_3

    .line 117702685
    :cond_3
    move-object v3, p4

    .line 117702686
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702687
    .line 117702688
    if-eqz p1, :cond_4

    .line 117702689
    .line 117702690
    move-object p6, v0

    .line 117702691
    goto :goto_4

    .line 117702692
    :cond_4
    move-object p6, p5

    .line 117702693
    :goto_4
    move-object p1, p0

    .line 117702694
    move-object p2, p7

    .line 117702695
    move-object p3, v1

    .line 117702696
    move-object p4, v2

    .line 117702697
    move-object p5, v3

    .line 117702698
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117702699
    .line 117702700
    .line 117702701
    return-void
.end method


# virtual methods
.method public final getMyName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->myName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserHead()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userHead:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMyName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->myName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUserHead(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userHead:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUserText(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->userText:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
