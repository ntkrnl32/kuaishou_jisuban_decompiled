.class public final Lv3i/m$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3i/m;->Me(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V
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
.field public final synthetic b:Z

.field public final synthetic c:Lv3i/m;


# direct methods
.method public constructor <init>(ZLv3i/m;)V
    .locals 0

    iput-boolean p1, p0, Lv3i/m$f;->b:Z

    iput-object p2, p0, Lv3i/m$f;->c:Lv3i/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 10

    .line 17235968
    const-class v0, Lv3i/m$f;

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
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, -0xe9ac1ff

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Ls3i/h0;

    .line 17235992
    .line 17235993
    new-instance v8, Ls3i/h0$a;

    .line 17235994
    .line 17235995
    iget-boolean v3, p0, Lv3i/m$f;->b:Z

    .line 17235996
    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    const/4 v5, 0x0

    .line 17235999
    const/4 v6, 0x6

    .line 17236000
    const/4 v7, 0x0

    .line 17236001
    move-object v2, v8

    .line 17236002
    invoke-direct/range {v2 .. v7}, Ls3i/h0$a;-><init>(ZZLcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;ILrfk/u;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-interface {v1, v8}, Ls3i/h0;->ya0(Ls3i/h0$a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-string v1, "get(ProfileBackgroundPublishPlugin::class.java)"

    .line 17236013
    .line 17236014
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    move-object v2, v0

    .line 17236018
    check-cast v2, Ls3i/h0;

    .line 17236019
    .line 17236020
    iget-object v0, p0, Lv3i/m$f;->c:Lv3i/m;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17236027
    .line 17236028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    move-object v3, v0

    .line 17236032
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236033
    .line 17236034
    new-instance v4, Ljava/io/File;

    .line 17236035
    .line 17236036
    const v0, -0x59aa2887

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236044
    .line 17236045
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    const-string v1, "background.jpg"

    .line 17236050
    .line 17236051
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    const/4 v6, 0x0

    .line 17236055
    iget-object v0, p0, Lv3i/m$f;->c:Lv3i/m;

    .line 17236056
    .line 17236057
    iget-object v7, v0, Lv3i/m;->z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236058
    .line 17236059
    const/16 v8, 0x8

    .line 17236060
    .line 17236061
    const/4 v9, 0x0

    .line 17236062
    move-object v5, p1

    .line 17236063
    invoke-static/range {v2 .. v9}, Ls3i/g0;->a(Ls3i/h0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v0, "video"

    .line 17236067
    .line 17236068
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p1

    .line 17236072
    if-nez p1, :cond_1

    .line 17236073
    .line 17236074
    iget-object p1, p0, Lv3i/m$f;->c:Lv3i/m;

    .line 17236075
    .line 17236076
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    if-eqz p1, :cond_1

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236083
    .line 17236084
    .line 17236085
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Landroid/content/Intent;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lv3i/m$f;->a(Landroid/content/Intent;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
