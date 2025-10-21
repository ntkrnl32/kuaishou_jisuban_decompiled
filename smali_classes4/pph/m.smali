.class public final Lpph/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;

.field public final synthetic c:Lpph/l;


# direct methods
.method public constructor <init>(Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;Lpph/l;)V
    .locals 0

    iput-object p1, p0, Lpph/m;->b:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;

    iput-object p2, p0, Lpph/m;->c:Lpph/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lpph/m;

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
    const-string p1, ""

    .line 17235980
    .line 17235981
    const-string v0, "FEED_PHOTO_BLANK_BUTTON"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    iget-object v1, p0, Lpph/m;->b:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;

    .line 17235992
    .line 17235993
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;->mText:Ljava/lang/String;

    .line 17235994
    .line 17235995
    const-string v2, "btn_content"

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v1, p0, Lpph/m;->b:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;

    .line 17236001
    .line 17236002
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;->mBtnType:Ljava/lang/String;

    .line 17236003
    .line 17236004
    const-string v2, "btn_type"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lpph/m;->c:Lpph/l;

    .line 17236020
    .line 17236021
    iget-object v0, p0, Lpph/m;->b:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;

    .line 17236022
    .line 17236023
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;->mLinkUrl:Ljava/lang/String;

    .line 17236024
    .line 17236025
    const-string v1, "data.mLinkUrl"

    .line 17236026
    .line 17236027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-class v1, Lpph/l;

    .line 17236034
    .line 17236035
    const-string v2, "15"

    .line 17236036
    .line 17236037
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_1

    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    if-eqz p1, :cond_2

    .line 17236049
    .line 17236050
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    const v1, 0x66dce92a

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    check-cast v1, Lrd9/l;

    .line 17236066
    .line 17236067
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v2

    .line 17236071
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v2

    .line 17236075
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    if-eqz v0, :cond_2

    .line 17236084
    .line 17236085
    const v1, 0x7f010074

    .line 17236086
    .line 17236087
    .line 17236088
    const-string v2, "start_exit_page_animation"

    .line 17236089
    .line 17236090
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236094
    .line 17236095
    .line 17236096
    :cond_2
    :goto_0
    return-void
.end method
