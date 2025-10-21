.class public Lcom/kwai/feature/api/social/login/model/LoginParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/login/model/LoginParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->p:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a:Z

    .line 1048597
    .line 1048598
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mCurrentPhoneInput:Z

    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048601
    .line 1048602
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048603
    .line 1048604
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048605
    .line 1048606
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048607
    .line 1048608
    iget v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d:I

    .line 1048609
    .line 1048610
    iput v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1048611
    .line 1048612
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e:Ljava/lang/String;

    .line 1048613
    .line 1048614
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 1048615
    .line 1048616
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->f:Ljava/lang/String;

    .line 1048617
    .line 1048618
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 1048619
    .line 1048620
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->g:Ljava/lang/String;

    .line 1048621
    .line 1048622
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginTitle:Ljava/lang/String;

    .line 1048623
    .line 1048624
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h:Z

    .line 1048625
    .line 1048626
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 1048627
    .line 1048628
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->i:Z

    .line 1048629
    .line 1048630
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mNeedPrefetchCode:Z

    .line 1048631
    .line 1048632
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->j:Z

    .line 1048633
    .line 1048634
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mHideUserBindPhone:Z

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->k:Ljava/lang/String;

    .line 1048637
    .line 1048638
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 1048639
    .line 1048640
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->l:Z

    .line 1048641
    .line 1048642
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPublishVideo:Z

    .line 1048643
    .line 1048644
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->m:Z

    .line 1048645
    .line 1048646
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mNewDialogStyle:Z

    .line 1048647
    .line 1048648
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->p:Ljava/util/Map;

    .line 1048649
    .line 1048650
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPreFillData:Ljava/util/Map;

    .line 1048651
    .line 1048652
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->n:Z

    .line 1048653
    .line 1048654
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mShowLoginDialog:Z

    .line 1048655
    .line 1048656
    iget-wide v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->o:J

    .line 1048657
    .line 1048658
    iput-wide v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mDialogDuration:J

    .line 1048659
    .line 1048660
    return-object v0
.end method

.method public b(J)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->o:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->n:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method
