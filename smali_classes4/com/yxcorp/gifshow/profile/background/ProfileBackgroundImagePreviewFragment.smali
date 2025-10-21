.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final k:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ls3i/h;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ls3i/h;-><init>(Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;->k:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lu3i/g;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Lu3i/g;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lu3i/g;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 17235987
    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-ne p1, v1, :cond_1

    .line 17235997
    .line 17235998
    const/4 p1, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 p1, 0x0

    .line 17236001
    :goto_0
    const/4 v3, 0x0

    .line 17236002
    if-eqz p1, :cond_3

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    :cond_2
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<com.yxcorp.gifshow.model.CDNUrl>{ kotlin.collections.TypeAliasesKt.ArrayList<com.yxcorp.gifshow.model.CDNUrl> }"

    .line 17236015
    .line 17236016
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    check-cast v3, Ljava/util/ArrayList;

    .line 17236020
    .line 17236021
    new-instance p1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;

    .line 17236022
    .line 17236023
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;->a(Landroidx/fragment/app/Fragment;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iput-object v3, p1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;->c:Ljava/util/ArrayList;

    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;->oo()Lsvi/c4;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    invoke-virtual {v0, p1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_2

    .line 17236039
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    const-string v0, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 17236044
    .line 17236045
    if-eqz p1, :cond_4

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    if-ne p1, v1, :cond_4

    .line 17236052
    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_4
    const/4 v1, 0x0

    .line 17236055
    :goto_1
    if-eqz v1, :cond_6

    .line 17236056
    .line 17236057
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    if-eqz p1, :cond_5

    .line 17236062
    .line 17236063
    const-string v1, ""

    .line 17236064
    .line 17236065
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v3

    .line 17236069
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;

    .line 17236070
    .line 17236071
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;->a(Landroidx/fragment/app/Fragment;)V

    .line 17236075
    .line 17236076
    .line 17236077
    iput-object v3, p1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment$a;->d:Ljava/lang/String;

    .line 17236078
    .line 17236079
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;->oo()Lsvi/c4;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    invoke-virtual {v0, p1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 17236084
    .line 17236085
    .line 17236086
    :cond_6
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "inflater"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const p3, 0x7f0c08d2

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string p2, "inflate(inflater, getLay\u2026esId(), container, false)"

    .line 50528289
    .line 50528290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p1
.end method

.method public final oo()Lsvi/c4;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lsvi/c4;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;->k:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lsvi/c4;

    .line 655382
    .line 655383
    return-object v0
.end method
