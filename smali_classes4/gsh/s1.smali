.class public final synthetic Lgsh/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgsh/x1;


# direct methods
.method public synthetic constructor <init>(Lgsh/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/s1;->b:Lgsh/x1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 17235968
    iget-object p1, p0, Lgsh/s1;->b:Lgsh/x1;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lgsh/x1;

    .line 17235974
    .line 17235975
    const-string v1, "6"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_3

    .line 17235984
    .line 17235985
    :cond_0
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_6

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    goto/16 :goto_3

    .line 17236004
    .line 17236005
    :cond_1
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236006
    .line 17236007
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236008
    .line 17236009
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-nez v0, :cond_2

    .line 17236014
    .line 17236015
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236016
    .line 17236017
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236018
    .line 17236019
    const/4 v1, 0x0

    .line 17236020
    aget-object v0, v0, v1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    const/4 v0, 0x0

    .line 17236024
    :goto_0
    iget-object v1, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236025
    .line 17236026
    if-eqz v0, :cond_3

    .line 17236027
    .line 17236028
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_3
    const-string v2, ""

    .line 17236032
    .line 17236033
    :goto_1
    iget v3, p1, Lgsh/x1;->w:I

    .line 17236034
    .line 17236035
    invoke-interface {v1, v2, v3}, Lpki/j;->f(Ljava/lang/String;I)V

    .line 17236036
    .line 17236037
    .line 17236038
    if-eqz v0, :cond_4

    .line 17236039
    .line 17236040
    iget-object v1, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236041
    .line 17236042
    iget v2, p1, Lgsh/x1;->w:I

    .line 17236043
    .line 17236044
    invoke-interface {v1, v0, v2}, Lpki/j;->d(Lcom/kwai/framework/model/user/User;I)Lfek/b;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_4
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236052
    .line 17236053
    iget-object v8, p1, Lgsh/x1;->z:Ljava/lang/String;

    .line 17236054
    .line 17236055
    iget-object v1, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236056
    .line 17236057
    iget-object v2, p1, Lgsh/x1;->v:Lfp0/f;

    .line 17236058
    .line 17236059
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v9

    .line 17236063
    iget-object v1, p1, Lgsh/x1;->t:Lmhi/d;

    .line 17236064
    .line 17236065
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v10

    .line 17236069
    const-class v1, Lfsh/b;

    .line 17236070
    .line 17236071
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v1

    .line 17236075
    if-eqz v1, :cond_5

    .line 17236076
    .line 17236077
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v3

    .line 17236081
    const/4 v5, 0x0

    .line 17236082
    const-class v6, Lfsh/b;

    .line 17236083
    .line 17236084
    const-string v7, "8"

    .line 17236085
    .line 17236086
    move-object v1, v0

    .line 17236087
    move-object v2, v8

    .line 17236088
    move-object v4, v10

    .line 17236089
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v1

    .line 17236093
    if-eqz v1, :cond_5

    .line 17236094
    .line 17236095
    goto :goto_2

    .line 17236096
    :cond_5
    const-string v1, "content"

    .line 17236097
    .line 17236098
    invoke-static {v0, v8, v1, v9, v10}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236099
    .line 17236100
    .line 17236101
    :goto_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v0

    .line 17236105
    const v1, 0x66dce92a

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v1

    .line 17236112
    check-cast v1, Lrd9/l;

    .line 17236113
    .line 17236114
    iget-object p1, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236115
    .line 17236116
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    const/4 v2, 0x1

    .line 17236125
    invoke-virtual {v1, v0, p1, v2, v2}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object p1

    .line 17236129
    if-eqz p1, :cond_6

    .line 17236130
    .line 17236131
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :cond_6
    :goto_3
    return-void
.end method
