.class public final Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;
.super Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment$a;
    }
.end annotation


# static fields
.field public static final u0:Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;->u0:Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public To()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->To()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524309
    .line 524310
    if-nez v1, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 524314
    .line 524315
    const-string v3, "arg_ratio"

    .line 524316
    .line 524317
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iput v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreviewRatio:F

    .line 524322
    .line 524323
    :cond_2
    :goto_0
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v2, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const-string v2, "super.onCreatePresenter()"

    .line 589844
    .line 589845
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    new-instance v2, Ll9i/d;

    .line 589849
    .line 589850
    invoke-direct {v2}, Ll9i/d;-><init>()V

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589854
    .line 589855
    .line 589856
    const-class v2, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;

    .line 589857
    .line 589858
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
