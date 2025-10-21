.class public Lq5i/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Landroid/app/Activity;

.field public final e:Ll7i/i;

.field public f:Ljava/lang/String;

.field public g:Lcom/kwai/library/widget/popup/common/Popup;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ll7i/i;ZLandroid/app/Activity;)V
    .locals 4

    .line 102563840
    const-class v0, Lq5i/h;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x1

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x2

    .line 102563861
    aput-object p3, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x3

    .line 102563864
    aput-object p4, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x4

    .line 102563867
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563868
    .line 102563869
    .line 102563870
    move-result-object v3

    .line 102563871
    aput-object v3, v1, v2

    .line 102563872
    .line 102563873
    const/4 v2, 0x5

    .line 102563874
    aput-object p6, v1, v2

    .line 102563875
    .line 102563876
    const-string v2, "1"

    .line 102563877
    .line 102563878
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563879
    .line 102563880
    .line 102563881
    move-result v0

    .line 102563882
    if-eqz v0, :cond_0

    .line 102563883
    .line 102563884
    return-void

    .line 102563885
    :cond_0
    const-string v0, ""

    .line 102563886
    .line 102563887
    iput-object v0, p0, Lq5i/h;->f:Ljava/lang/String;

    .line 102563888
    .line 102563889
    iput-object p1, p0, Lq5i/h;->b:Lcom/kwai/framework/model/user/User;

    .line 102563890
    .line 102563891
    iput-object p2, p0, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 102563892
    .line 102563893
    iput-object p3, p0, Lq5i/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102563894
    .line 102563895
    iput-object p4, p0, Lq5i/h;->e:Ll7i/i;

    .line 102563896
    .line 102563897
    iput-boolean p5, p0, Lq5i/h;->h:Z

    .line 102563898
    .line 102563899
    iput-object p6, p0, Lq5i/h;->d:Landroid/app/Activity;

    .line 102563900
    .line 102563901
    return-void
.end method
