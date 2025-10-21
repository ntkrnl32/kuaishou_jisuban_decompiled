.class public final synthetic Lcom/yxcorp/gifshow/photo/download/image/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->s:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const-class v1, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17235980
    .line 17235981
    const-string v2, "2"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->h:Landroid/app/Activity;

    .line 17235991
    .line 17235992
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 17235993
    .line 17235994
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17235995
    .line 17235996
    iget v3, v3, Ljyh/o;->n:I

    .line 17235997
    .line 17235998
    aget v2, v2, v3

    .line 17235999
    .line 17236000
    if-ltz v2, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_1
    const-string v2, "14"

    .line 17236004
    .line 17236005
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljyh/o;->a()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17236019
    .line 17236020
    iget-object v3, v2, Ljyh/o;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236021
    .line 17236022
    iget-object v2, v2, Ljyh/o;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->d()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    invoke-static {v1, v3, v2, v4}, Llyh/a;->d(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17236032
    .line 17236033
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v2

    .line 17236037
    if-nez v2, :cond_3

    .line 17236038
    .line 17236039
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    invoke-static {p1, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    new-instance v2, Ljyh/u;

    .line 17236048
    .line 17236049
    invoke-direct {v2, v0, p1}, Ljyh/u;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;Landroid/app/Activity;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->b()V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_1
    return-void
.end method
