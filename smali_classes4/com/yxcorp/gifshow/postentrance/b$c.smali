.class public final Lcom/yxcorp/gifshow/postentrance/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/postentrance/b;->Ne()Lcom/yxcorp/gifshow/postentrance/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/b$c;->b:Lcom/yxcorp/gifshow/postentrance/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b$c;->b:Lcom/yxcorp/gifshow/postentrance/b;

    .line 17235980
    .line 17235981
    const-string v1, "v"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lcom/yxcorp/gifshow/postentrance/b;

    .line 17235990
    .line 17235991
    const-string v2, "15"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v4, "NebulaShootPresenter"

    .line 17236008
    .line 17236009
    const-string v5, "onRootViewClick"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-nez v1, :cond_2

    .line 17236023
    .line 17236024
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const-string v3, "user not login"

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    const v1, -0x660cda9c

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    check-cast v1, Ljl8/b;

    .line 17236043
    .line 17236044
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    const/16 v3, 0x52

    .line 17236049
    .line 17236050
    const/4 v4, 0x0

    .line 17236051
    new-instance v5, Lp0i/o;

    .line 17236052
    .line 17236053
    invoke-direct {v5, v0, p1}, Lp0i/o;-><init>(Lcom/yxcorp/gifshow/postentrance/b;Landroid/view/View;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-interface {v1, v2, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_2
    const-class v1, Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;

    .line 17236061
    .line 17236062
    invoke-static {v1}, Lp00/a;->M(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/postentrance/b;->Ye(Landroid/app/Activity;Landroid/view/View;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    return-void
.end method
