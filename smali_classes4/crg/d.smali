.class public final Lcrg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcrg/d;->b:Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;

    iput-object p2, p0, Lcrg/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcrg/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcrg/d;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Lcrg/d;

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
    sget-object v3, Lcrg/e;->a:Lcrg/e;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcrg/d;->b:Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;

    .line 17235982
    .line 17235983
    iget-object v6, p0, Lcrg/d;->c:Ljava/lang/String;

    .line 17235984
    .line 17235985
    const-string v0, "subTitle"

    .line 17235986
    .line 17235987
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v7, p0, Lcrg/d;->d:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v4, Lcrg/e;

    .line 17235996
    .line 17235997
    const-string v5, "8"

    .line 17235998
    .line 17235999
    move-object v0, p1

    .line 17236000
    move-object v1, v6

    .line 17236001
    move-object v2, v7

    .line 17236002
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    const/4 v1, 0x0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoId()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    const-string v3, "photo_id"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoType()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    const-string v3, "photo_type"

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayTime()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    const-string v2, "photo_duration"

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    const-string v0, "SNACKBAR_COMMON_GUIDE"

    .line 17236050
    .line 17236051
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    const/16 v3, 0x18

    .line 17236060
    .line 17236061
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v3

    .line 17236065
    const-string v4, "bizType"

    .line 17236066
    .line 17236067
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v3, "button_name"

    .line 17236071
    .line 17236072
    invoke-virtual {v2, v3, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236073
    .line 17236074
    .line 17236075
    const-string v3, "link_url"

    .line 17236076
    .line 17236077
    invoke-virtual {v2, v3, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236078
    .line 17236079
    .line 17236080
    const-string v3, "extParams"

    .line 17236081
    .line 17236082
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :goto_0
    iget-object p1, p0, Lcrg/d;->e:Landroid/app/Activity;

    .line 17236096
    .line 17236097
    iget-object v0, p0, Lcrg/d;->d:Ljava/lang/String;

    .line 17236098
    .line 17236099
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object p1

    .line 17236103
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236104
    .line 17236105
    .line 17236106
    return-void
.end method
