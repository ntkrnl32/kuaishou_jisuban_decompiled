.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lju8/c;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "editPostPlugin"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367065
    .line 17367066
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367072
    .line 17367073
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    const/4 v2, 0x0

    .line 17367076
    if-nez v1, :cond_1

    .line 17367077
    .line 17367078
    const-string v1, "qPhoto"

    .line 17367079
    .line 17367080
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    move-object v1, v2

    .line 17367084
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367085
    .line 17367086
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->z:Lnk9/d;

    .line 17367087
    .line 17367088
    if-nez v3, :cond_2

    .line 17367089
    .line 17367090
    const-string v3, "params"

    .line 17367091
    .line 17367092
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    move-object v2, v3

    .line 17367097
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lju8/c;->JH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    return-void
.end method
