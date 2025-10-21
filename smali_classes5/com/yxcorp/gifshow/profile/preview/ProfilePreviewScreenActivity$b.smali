.class public final Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljai/d1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$b;->a:Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$b;->a:Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    .line 16973838
    .line 16973839
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973840
    .line 16973841
    sget-object v1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->m:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973842
    .line 16973843
    const-class v5, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const-string v6, "7"

    .line 16973847
    .line 16973848
    move-object v1, v0

    .line 16973849
    move-object v2, v7

    .line 16973850
    move-object v3, p1

    .line 16973851
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973856
    .line 16973857
    if-eq v1, v2, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Luld/q;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sput-object v7, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->m:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973863
    .line 16973864
    sput-object p1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->o:Landroid/graphics/Bitmap;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    .line 16973871
    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    const/4 v3, 0x1

    .line 16973878
    invoke-virtual {v2, v3, v3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const/4 v3, 0x0

    .line 16973883
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const v3, 0x7f0c08e0

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContainerLayout(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    const-string v3, "ProfileManagerPreviewContainerFragment"

    .line 16973895
    .line 16973896
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    sput-object p1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->n:Luld/q;

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973904
    .line 16973905
    const-string v0, "ProfilePreviewScreenActivity"

    .line 16973906
    .line 16973907
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const-string v0, "getProfilePreviewBitMap onBitmapFinish preViewBitmap == null"

    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$b;->a:Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    return-void
.end method
