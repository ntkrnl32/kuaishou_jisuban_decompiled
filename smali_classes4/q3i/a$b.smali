.class public final Lq3i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq3i/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll7i/i;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ll7i/i;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lq3i/a$b;->b:Ll7i/i;

    iput-object p2, p0, Lq3i/a$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Lq3i/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lq3i/a$b;->b:Ll7i/i;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lq3i/a$b;->c:Landroid/app/Activity;

    .line 17235982
    .line 17235983
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    check-cast v0, Lkbg/o0;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    invoke-virtual {p1, v0, v1}, Ll7i/i;->k(Lkbg/o0;Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lq3i/a$b;->c:Landroid/app/Activity;

    .line 17235995
    .line 17235996
    instance-of v0, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    check-cast p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-nez v0, :cond_2

    .line 17236009
    .line 17236010
    sget-object v3, Lq5i/i;->a:Lq5i/i;

    .line 17236011
    .line 17236012
    iget-object v6, p0, Lq3i/a$b;->c:Landroid/app/Activity;

    .line 17236013
    .line 17236014
    const-string v7, ""

    .line 17236015
    .line 17236016
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const-class v4, Lq5i/i;

    .line 17236023
    .line 17236024
    const-string v5, "7"

    .line 17236025
    .line 17236026
    move-object v0, v6

    .line 17236027
    move-object v1, v7

    .line 17236028
    move-object v2, p1

    .line 17236029
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-eqz v0, :cond_1

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    const-string v0, "context"

    .line 17236037
    .line 17236038
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v0, "taskID"

    .line 17236042
    .line 17236043
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v0, "path"

    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    new-instance v0, Lq5i/j;

    .line 17236052
    .line 17236053
    invoke-direct {v0, p1}, Lq5i/j;-><init>(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    new-instance v0, Lq5i/k;

    .line 17236071
    .line 17236072
    invoke-direct {v0, v6, v7}, Lq5i/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    sget-object v1, Lq5i/l;->b:Lq5i/l;

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236078
    .line 17236079
    .line 17236080
    :cond_2
    :goto_0
    return-void
.end method
