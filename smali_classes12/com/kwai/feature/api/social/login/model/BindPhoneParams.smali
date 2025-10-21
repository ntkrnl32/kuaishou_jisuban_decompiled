.class public final Lcom/kwai/feature/api/social/login/model/BindPhoneParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;,
        Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;,
        Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1bd16d26534d752aL


# instance fields
.field public final mAuthToken:Ljava/lang/String;

.field public final mBindForAccountSecurity:Z

.field public final mBindPhoneBarType:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

.field public final mBindReason:Ljava/lang/String;

.field public final mBindToken:Ljava/lang/String;

.field public final mCategory:I

.field public mCommonPageParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mCountDownNumber:I

.field public final mCountryCode:Ljava/lang/String;

.field public final mDialogDesc:Ljava/lang/String;

.field public final mDialogTitle:Ljava/lang/String;

.field public final mFirstStepPageStyle:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

.field public final mForceBindTips:Ljava/lang/String;

.field public final mFromRegister:Z

.field public final mFromWhere:I

.field public final mHasNotification:Z

.field public final mIdentityToken:Ljava/lang/String;

.field public final mLogTrigger:I

.field public final mLoginEntry:Ljava/lang/String;

.field public final mNewVerifyCodePage:Z

.field public final mPhone:Ljava/lang/String;

.field public final mPhoneOneKeyBindBarType:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

.field public final mPlatformId:I

.field public final mPlatformUserId:Ljava/lang/String;

.field public final mReadContacts:Z

.field public final mShowReturnBtn:Z

.field public final mShowSkipGuideBtn:Z

.field public final mThirdPartyPlatform:I

.field public final mUserId:J


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;)V
    .locals 2

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a:I

    .line 17694735
    .line 17694736
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mLogTrigger:I

    .line 17694737
    .line 17694738
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->b:Z

    .line 17694739
    .line 17694740
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mReadContacts:Z

    .line 17694741
    .line 17694742
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->c:Z

    .line 17694743
    .line 17694744
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindForAccountSecurity:Z

    .line 17694745
    .line 17694746
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->d:Ljava/lang/String;

    .line 17694747
    .line 17694748
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mForceBindTips:Ljava/lang/String;

    .line 17694749
    .line 17694750
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->e:Z

    .line 17694751
    .line 17694752
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mShowSkipGuideBtn:Z

    .line 17694753
    .line 17694754
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f:Z

    .line 17694755
    .line 17694756
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mShowReturnBtn:Z

    .line 17694757
    .line 17694758
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->g:Z

    .line 17694759
    .line 17694760
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mHasNotification:Z

    .line 17694761
    .line 17694762
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h:Z

    .line 17694763
    .line 17694764
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mNewVerifyCodePage:Z

    .line 17694765
    .line 17694766
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->i:I

    .line 17694767
    .line 17694768
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFromWhere:I

    .line 17694769
    .line 17694770
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j:Ljava/lang/String;

    .line 17694771
    .line 17694772
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindToken:Ljava/lang/String;

    .line 17694773
    .line 17694774
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->k:I

    .line 17694775
    .line 17694776
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPlatformId:I

    .line 17694777
    .line 17694778
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->l:Ljava/lang/String;

    .line 17694779
    .line 17694780
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPlatformUserId:Ljava/lang/String;

    .line 17694781
    .line 17694782
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m:Ljava/lang/String;

    .line 17694783
    .line 17694784
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mAuthToken:Ljava/lang/String;

    .line 17694785
    .line 17694786
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n:Ljava/lang/String;

    .line 17694787
    .line 17694788
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mIdentityToken:Ljava/lang/String;

    .line 17694789
    .line 17694790
    iget-wide v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->o:J

    .line 17694791
    .line 17694792
    iput-wide v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mUserId:J

    .line 17694793
    .line 17694794
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->p:Ljava/lang/String;

    .line 17694795
    .line 17694796
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindReason:Ljava/lang/String;

    .line 17694797
    .line 17694798
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->q:Z

    .line 17694799
    .line 17694800
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFromRegister:Z

    .line 17694801
    .line 17694802
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->r:Ljava/lang/String;

    .line 17694803
    .line 17694804
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCountryCode:Ljava/lang/String;

    .line 17694805
    .line 17694806
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->s:Ljava/lang/String;

    .line 17694807
    .line 17694808
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPhone:Ljava/lang/String;

    .line 17694809
    .line 17694810
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->t:I

    .line 17694811
    .line 17694812
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCountDownNumber:I

    .line 17694813
    .line 17694814
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 17694815
    .line 17694816
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPhoneOneKeyBindBarType:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 17694817
    .line 17694818
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->v:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 17694819
    .line 17694820
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindPhoneBarType:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 17694821
    .line 17694822
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->w:Ljava/lang/String;

    .line 17694823
    .line 17694824
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mLoginEntry:Ljava/lang/String;

    .line 17694825
    .line 17694826
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->x:I

    .line 17694827
    .line 17694828
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mThirdPartyPlatform:I

    .line 17694829
    .line 17694830
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->z:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 17694831
    .line 17694832
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFirstStepPageStyle:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 17694833
    .line 17694834
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->C:Ljava/util/Map;

    .line 17694835
    .line 17694836
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCommonPageParams:Ljava/util/Map;

    .line 17694837
    .line 17694838
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->A:Ljava/lang/String;

    .line 17694839
    .line 17694840
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mDialogDesc:Ljava/lang/String;

    .line 17694841
    .line 17694842
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->B:Ljava/lang/String;

    .line 17694843
    .line 17694844
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mDialogTitle:Ljava/lang/String;

    .line 17694845
    .line 17694846
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->y:I

    .line 17694847
    .line 17694848
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCategory:I

    .line 17694849
    .line 17694850
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;Lcom/kwai/feature/api/social/login/model/BindPhoneParams$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;-><init>(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
