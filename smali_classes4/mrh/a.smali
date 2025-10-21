.class public final Lmrh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmrh/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;


# direct methods
.method public constructor <init>(Lmrh/b;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;)V
    .locals 0

    iput-object p1, p0, Lmrh/a;->b:Lmrh/b;

    iput-object p2, p0, Lmrh/a;->c:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17235968
    const-class v0, Lmrh/a;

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
    iget-object p1, p0, Lmrh/a;->b:Lmrh/b;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_7

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lmrh/a;->b:Lmrh/b;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lmrh/a;->c:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;

    .line 17235990
    .line 17235991
    iget-object v2, v0, Lmrh/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235992
    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    if-nez v2, :cond_1

    .line 17235995
    .line 17235996
    const-string v2, "mHost"

    .line 17235997
    .line 17235998
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    move-object v2, v3

    .line 17236002
    :cond_1
    iget-object v4, v0, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236003
    .line 17236004
    if-nez v4, :cond_2

    .line 17236005
    .line 17236006
    const-string v4, "mBoxItem"

    .line 17236007
    .line 17236008
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    move-object v4, v3

    .line 17236012
    :cond_2
    iget-object v5, v0, Lmrh/b;->v:Lkrh/a;

    .line 17236013
    .line 17236014
    const-string v6, "mItem"

    .line 17236015
    .line 17236016
    if-nez v5, :cond_3

    .line 17236017
    .line 17236018
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    move-object v5, v3

    .line 17236022
    :cond_3
    iget-object v5, v5, Lkrh/a;->c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17236023
    .line 17236024
    iget-object v7, v0, Lmrh/b;->v:Lkrh/a;

    .line 17236025
    .line 17236026
    if-nez v7, :cond_4

    .line 17236027
    .line 17236028
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    move-object v7, v3

    .line 17236032
    :cond_4
    iget v6, v7, Lkrh/a;->e:I

    .line 17236033
    .line 17236034
    const/4 v7, 0x1

    .line 17236035
    add-int/2addr v6, v7

    .line 17236036
    const-class v8, Llrh/h;

    .line 17236037
    .line 17236038
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v9

    .line 17236042
    if-eqz v9, :cond_5

    .line 17236043
    .line 17236044
    const/4 v9, 0x5

    .line 17236045
    new-array v9, v9, [Ljava/lang/Object;

    .line 17236046
    .line 17236047
    const/4 v10, 0x0

    .line 17236048
    aput-object v2, v9, v10

    .line 17236049
    .line 17236050
    aput-object v4, v9, v7

    .line 17236051
    .line 17236052
    const/4 v10, 0x2

    .line 17236053
    aput-object v5, v9, v10

    .line 17236054
    .line 17236055
    const/4 v10, 0x3

    .line 17236056
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v11

    .line 17236060
    aput-object v11, v9, v10

    .line 17236061
    .line 17236062
    const/4 v10, 0x4

    .line 17236063
    aput-object v1, v9, v10

    .line 17236064
    .line 17236065
    const-string v10, "3"

    .line 17236066
    .line 17236067
    invoke-static {v9, v3, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v8

    .line 17236071
    if-eqz v8, :cond_5

    .line 17236072
    .line 17236073
    goto :goto_1

    .line 17236074
    :cond_5
    invoke-static {v4, v6}, Llrh/h;->b(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v6

    .line 17236078
    iget-object v8, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->extParams:Lcom/google/gson/JsonObject;

    .line 17236079
    .line 17236080
    if-nez v8, :cond_6

    .line 17236081
    .line 17236082
    goto :goto_0

    .line 17236083
    :cond_6
    const-string v3, "templateId"

    .line 17236084
    .line 17236085
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    sget-object v8, Llrh/c;->a:Llrh/c;

    .line 17236090
    .line 17236091
    invoke-static {v3, v8}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v3

    .line 17236095
    check-cast v3, Ljava/lang/String;

    .line 17236096
    .line 17236097
    :goto_0
    const-string v8, "3155615"

    .line 17236098
    .line 17236099
    const-string v9, "NOTIFICATION_CARD"

    .line 17236100
    .line 17236101
    invoke-static {v8, v9}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v8

    .line 17236105
    invoke-virtual {v8, v6}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 17236106
    .line 17236107
    .line 17236108
    const-string v6, "marketing"

    .line 17236109
    .line 17236110
    invoke-static {v6, v5}, Llrh/h;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v5

    .line 17236114
    iget v4, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mDisplayStyle:I

    .line 17236115
    .line 17236116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v4

    .line 17236120
    const-string v6, "template"

    .line 17236121
    .line 17236122
    invoke-virtual {v5, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236123
    .line 17236124
    .line 17236125
    const-string v4, "template_id"

    .line 17236126
    .line 17236127
    invoke-virtual {v5, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236128
    .line 17236129
    .line 17236130
    iget-object v3, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;->mText:Ljava/lang/String;

    .line 17236131
    .line 17236132
    const-string v4, "marketing_content"

    .line 17236133
    .line 17236134
    invoke-virtual {v5, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v3

    .line 17236141
    invoke-virtual {v8, v3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v8, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236145
    .line 17236146
    .line 17236147
    :goto_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;->mUrl:Ljava/lang/String;

    .line 17236148
    .line 17236149
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v1

    .line 17236153
    const v2, 0x66dce92a

    .line 17236154
    .line 17236155
    .line 17236156
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v2

    .line 17236160
    check-cast v2, Lrd9/l;

    .line 17236161
    .line 17236162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v0

    .line 17236166
    invoke-virtual {v2, v0, v1, v7, v7}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object v0

    .line 17236170
    if-eqz v0, :cond_7

    .line 17236171
    .line 17236172
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236173
    .line 17236174
    .line 17236175
    :cond_7
    return-void
.end method
