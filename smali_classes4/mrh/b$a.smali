.class public final Lmrh/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmrh/b;


# direct methods
.method public constructor <init>(Lmrh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/b$a;->c:Lmrh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17235968
    const-class v0, Lmrh/b$a;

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lmrh/b$a;->c:Lmrh/b;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v0, Lmrh/b;

    .line 17235990
    .line 17235991
    const-string v1, "7"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto/16 :goto_1

    .line 17236000
    .line 17236001
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_2
    iget-object v1, p1, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236009
    .line 17236010
    const-string v2, "mBoxItem"

    .line 17236011
    .line 17236012
    const/4 v3, 0x0

    .line 17236013
    if-nez v1, :cond_3

    .line 17236014
    .line 17236015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    move-object v1, v3

    .line 17236019
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mLinkUrl:Ljava/lang/String;

    .line 17236020
    .line 17236021
    if-nez v1, :cond_4

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v4

    .line 17236028
    if-eqz v4, :cond_5

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_5
    iget-object v4, p1, Lmrh/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236032
    .line 17236033
    if-nez v4, :cond_6

    .line 17236034
    .line 17236035
    const-string v4, "mHost"

    .line 17236036
    .line 17236037
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    move-object v4, v3

    .line 17236041
    :cond_6
    iget-object v5, p1, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236042
    .line 17236043
    if-nez v5, :cond_7

    .line 17236044
    .line 17236045
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    move-object v5, v3

    .line 17236049
    :cond_7
    iget-object v2, p1, Lmrh/b;->v:Lkrh/a;

    .line 17236050
    .line 17236051
    const-string v6, "mItem"

    .line 17236052
    .line 17236053
    if-nez v2, :cond_8

    .line 17236054
    .line 17236055
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    move-object v2, v3

    .line 17236059
    :cond_8
    iget-object v2, v2, Lkrh/a;->c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17236060
    .line 17236061
    iget-object p1, p1, Lmrh/b;->v:Lkrh/a;

    .line 17236062
    .line 17236063
    if-nez p1, :cond_9

    .line 17236064
    .line 17236065
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_9
    move-object v3, p1

    .line 17236070
    :goto_0
    iget p1, v3, Lkrh/a;->e:I

    .line 17236071
    .line 17236072
    const/4 v3, 0x1

    .line 17236073
    add-int/2addr p1, v3

    .line 17236074
    invoke-static {v4, v5, v2, p1}, Llrh/h;->h(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;I)V

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    const v1, 0x66dce92a

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v1

    .line 17236088
    check-cast v1, Lrd9/l;

    .line 17236089
    .line 17236090
    invoke-virtual {v1, v0, p1, v3, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    if-eqz p1, :cond_a

    .line 17236095
    .line 17236096
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :cond_a
    :goto_1
    return-void
.end method
