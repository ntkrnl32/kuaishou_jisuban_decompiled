.class public Lm49/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public age:I
    .annotation runtime Lxs/c;
        value = "age"
    .end annotation
.end field

.field public avatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "avatar"
    .end annotation
.end field

.field public avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "avatars"
    .end annotation
.end field

.field public isLogin:Z
    .annotation runtime Lxs/c;
        value = "isLogin"
    .end annotation
.end field

.field public kwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiId"
    .end annotation
.end field

.field public mIsDefaultHead:Z
    .annotation runtime Lxs/c;
        value = "isDefaultHead"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public sex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sex"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm49/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lm49/a;->isLogin:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static a()Lm49/a;
    .locals 3

    .line 196608
    const-class v0, Lm49/a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "2"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Lm49/a;

    .line 196622
    .line 196623
    return-object v0

    .line 196624
    :cond_0
    new-instance v0, Lm49/a;

    .line 196625
    .line 196626
    invoke-direct {v0}, Lm49/a;-><init>()V

    .line 196627
    .line 196628
    .line 196629
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    if-nez v1, :cond_1

    .line 196634
    .line 196635
    return-object v0

    .line 196636
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    iput-object v2, v0, Lm49/a;->userId:Ljava/lang/String;

    .line 196641
    .line 196642
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    iput-object v2, v0, Lm49/a;->kwaiId:Ljava/lang/String;

    .line 196647
    .line 196648
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    iput-object v2, v0, Lm49/a;->name:Ljava/lang/String;

    .line 196653
    .line 196654
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAge()I

    .line 196655
    .line 196656
    .line 196657
    move-result v2

    .line 196658
    iput v2, v0, Lm49/a;->age:I

    .line 196659
    .line 196660
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v2

    .line 196664
    iput-object v2, v0, Lm49/a;->avatar:Ljava/lang/String;

    .line 196665
    .line 196666
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v2

    .line 196670
    iput-object v2, v0, Lm49/a;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 196671
    .line 196672
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getDefaultHead()Z

    .line 196673
    .line 196674
    .line 196675
    move-result v2

    .line 196676
    iput-boolean v2, v0, Lm49/a;->mIsDefaultHead:Z

    .line 196677
    .line 196678
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v2

    .line 196682
    iput-object v2, v0, Lm49/a;->sex:Ljava/lang/String;

    .line 196683
    .line 196684
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v2

    .line 196688
    iput-object v2, v0, Lm49/a;->token:Ljava/lang/String;

    .line 196689
    .line 196690
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 196691
    .line 196692
    .line 196693
    move-result v2

    .line 196694
    iput-boolean v2, v0, Lm49/a;->isLogin:Z

    .line 196695
    .line 196696
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getText()Ljava/lang/String;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v1

    .line 196700
    iput-object v1, v0, Lm49/a;->text:Ljava/lang/String;

    .line 196701
    .line 196702
    return-object v0
.end method
