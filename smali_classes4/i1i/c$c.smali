.class public final Li1i/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1i/c;->Ne()Lcom/yxcorp/gifshow/postentrance/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li1i/c;


# direct methods
.method public constructor <init>(Li1i/c;)V
    .locals 0

    iput-object p1, p0, Li1i/c$c;->b:Li1i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17235968
    const-class v0, Li1i/c$c;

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
    iget-object v0, p0, Li1i/c$c;->b:Li1i/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Li1i/c;

    .line 17235985
    .line 17235986
    const-string v2, "15"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    const/4 v2, 0x0

    .line 17236000
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v4, "NasaCameraPresenterV2"

    .line 17236003
    .line 17236004
    const-string v5, "onRootViewClick"

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-nez v1, :cond_2

    .line 17236018
    .line 17236019
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236024
    .line 17236025
    const-string v3, "user not login"

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    const v1, -0x660cda9c

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    move-object v2, v1

    .line 17236038
    check-cast v2, Ljl8/b;

    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v3

    .line 17236044
    iget-object v1, v0, Li1i/c;->z:Lrr9/d;

    .line 17236045
    .line 17236046
    sget-object v4, Ldd8/c;->H0:Lrr9/b;

    .line 17236047
    .line 17236048
    const-string v5, "URL_SUPPLIER"

    .line 17236049
    .line 17236050
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v1, v4}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    check-cast v1, Lbmd/e;

    .line 17236058
    .line 17236059
    invoke-interface {v1}, Lbmd/e;->getUrl()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v4

    .line 17236063
    const/16 v6, 0x52

    .line 17236064
    .line 17236065
    const/4 v8, 0x0

    .line 17236066
    const/4 v9, 0x0

    .line 17236067
    const/4 v10, 0x0

    .line 17236068
    new-instance v11, Li1i/e;

    .line 17236069
    .line 17236070
    invoke-direct {v11, v0, p1}, Li1i/e;-><init>(Li1i/c;Landroid/view/View;)V

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v5, "NasaShoot"

    .line 17236074
    .line 17236075
    const-string v7, ""

    .line 17236076
    .line 17236077
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17236082
    .line 17236083
    .line 17236084
    goto :goto_0

    .line 17236085
    :cond_2
    const-class v1, Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;

    .line 17236086
    .line 17236087
    invoke-static {v1}, Lp00/a;->M(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    invoke-virtual {v0, v1, p1}, Li1i/c;->Ye(Landroid/app/Activity;Landroid/view/View;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_0
    return-void
.end method
