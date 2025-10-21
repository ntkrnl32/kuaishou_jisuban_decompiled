.class public Li1g/i$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1g/i;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li1g/i;


# direct methods
.method public constructor <init>(Li1g/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li1g/i$b;->c:Li1g/i;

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
    .locals 9

    .line 17235968
    const-class v0, Li1g/i$b;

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
    invoke-static {}, Lz18/g;->f()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const p1, 0x7f120626

    .line 17235986
    .line 17235987
    .line 17235988
    const v0, 0x7f110491

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    iget-object p1, p0, Li1g/i$b;->c:Li1g/i;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Li1g/i;->w:Li1g/b;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236003
    .line 17236004
    iget-boolean v0, p1, Li1g/i;->L:Z

    .line 17236005
    .line 17236006
    const v2, 0x2b203b5e

    .line 17236007
    .line 17236008
    .line 17236009
    const v3, -0x2f012198

    .line 17236010
    .line 17236011
    .line 17236012
    const/4 v4, 0x2

    .line 17236013
    const/4 v5, 0x0

    .line 17236014
    const/4 v6, 0x0

    .line 17236015
    if-eqz v0, :cond_2

    .line 17236016
    .line 17236017
    iget-object p1, p1, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236018
    .line 17236019
    invoke-static {v5, p1}, Lpki/a;->b(Landroid/view/View;Landroid/view/View;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    check-cast p1, Lic8/a;

    .line 17236027
    .line 17236028
    const/16 v0, 0x329

    .line 17236029
    .line 17236030
    const-string v1, "menu_message"

    .line 17236031
    .line 17236032
    invoke-interface {p1, v0, v1}, Lic8/a;->sa0(ILjava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236036
    .line 17236037
    iget-object p1, p1, Li1g/i;->x:Lxr7/e;

    .line 17236038
    .line 17236039
    const/4 v0, 0x7

    .line 17236040
    invoke-interface {p1, v0}, Lxr7/e;->b(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object p1, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236044
    .line 17236045
    iget p1, p1, Li1g/i;->D:I

    .line 17236046
    .line 17236047
    const-string v0, "message"

    .line 17236048
    .line 17236049
    invoke-static {v0, p1}, Lpki/f;->e(Ljava/lang/String;I)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    check-cast p1, Lul8/a;

    .line 17236057
    .line 17236058
    iget-object v0, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236059
    .line 17236060
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236065
    .line 17236066
    invoke-interface {p1, v0, v6, v4}, Lul8/a;->XT(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 17236067
    .line 17236068
    .line 17236069
    goto/16 :goto_5

    .line 17236070
    .line 17236071
    :cond_2
    iget-object p1, p1, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236072
    .line 17236073
    const-class v0, Lpki/a;

    .line 17236074
    .line 17236075
    const-string v7, "2"

    .line 17236076
    .line 17236077
    invoke-static {p1, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v0

    .line 17236081
    if-eqz v0, :cond_3

    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_3
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0

    .line 17236088
    check-cast v0, Lic8/a;

    .line 17236089
    .line 17236090
    const-string v3, "menu_notifications"

    .line 17236091
    .line 17236092
    invoke-static {v3}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v3

    .line 17236096
    invoke-interface {v0, v3, v6, p1}, Lic8/a;->At0(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 17236097
    .line 17236098
    .line 17236099
    :goto_0
    const/16 p1, 0x37b

    .line 17236100
    .line 17236101
    iget-object v0, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236102
    .line 17236103
    iget v0, v0, Li1g/i;->C:I

    .line 17236104
    .line 17236105
    const-class v3, Lpki/b;

    .line 17236106
    .line 17236107
    invoke-static {v3, v1, v5, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v1

    .line 17236111
    const/4 v3, 0x1

    .line 17236112
    if-eqz v1, :cond_4

    .line 17236113
    .line 17236114
    goto :goto_2

    .line 17236115
    :cond_4
    if-nez v0, :cond_5

    .line 17236116
    .line 17236117
    const/4 v1, -0x1

    .line 17236118
    goto :goto_1

    .line 17236119
    :cond_5
    const/4 v1, 0x2

    .line 17236120
    :goto_1
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236121
    .line 17236122
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236123
    .line 17236124
    .line 17236125
    iput p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236126
    .line 17236127
    iput v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 17236128
    .line 17236129
    int-to-double v0, v0

    .line 17236130
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-wide v0

    .line 17236138
    iput-wide v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 17236139
    .line 17236140
    invoke-static {v3, v8, v5}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236141
    .line 17236142
    .line 17236143
    :goto_2
    iget-object p1, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236144
    .line 17236145
    iget-object p1, p1, Li1g/i;->x:Lxr7/e;

    .line 17236146
    .line 17236147
    const/4 v0, 0x6

    .line 17236148
    invoke-interface {p1, v0}, Lxr7/e;->b(I)V

    .line 17236149
    .line 17236150
    .line 17236151
    const-string p1, "notifications"

    .line 17236152
    .line 17236153
    iget-object v0, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236154
    .line 17236155
    iget v0, v0, Li1g/i;->C:I

    .line 17236156
    .line 17236157
    const-class v1, Lpki/f;

    .line 17236158
    .line 17236159
    const-string v8, "4"

    .line 17236160
    .line 17236161
    invoke-static {v1, v8, v5, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17236162
    .line 17236163
    .line 17236164
    move-result v1

    .line 17236165
    if-eqz v1, :cond_6

    .line 17236166
    .line 17236167
    goto :goto_4

    .line 17236168
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236169
    .line 17236170
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236171
    .line 17236172
    .line 17236173
    const-string v5, "MENU_BUTTON"

    .line 17236174
    .line 17236175
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236176
    .line 17236177
    const-string v5, "home"

    .line 17236178
    .line 17236179
    invoke-static {v7, p1, v6, v0, v5}, Lpki/f;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p1

    .line 17236183
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object p1

    .line 17236187
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236188
    .line 17236189
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236190
    .line 17236191
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236192
    .line 17236193
    .line 17236194
    if-lez v0, :cond_7

    .line 17236195
    .line 17236196
    const/4 v0, 0x1

    .line 17236197
    goto :goto_3

    .line 17236198
    :cond_7
    const/4 v0, 0x0

    .line 17236199
    :goto_3
    const-string v5, "S-5790676833BE"

    .line 17236200
    .line 17236201
    const-string v7, "S-F4367F99B36F"

    .line 17236202
    .line 17236203
    invoke-static {v5, v7, v0}, Lpki/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236204
    .line 17236205
    .line 17236206
    move-result-object v0

    .line 17236207
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236208
    .line 17236209
    invoke-static {v3, v1, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236210
    .line 17236211
    .line 17236212
    new-instance v0, Lpki/d;

    .line 17236213
    .line 17236214
    invoke-direct {v0, p1, v1}, Lpki/d;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 17236218
    .line 17236219
    .line 17236220
    :goto_4
    iget-object p1, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236221
    .line 17236222
    iget p1, p1, Li1g/i;->C:I

    .line 17236223
    .line 17236224
    const/4 v0, 0x3

    .line 17236225
    const-string v1, "RED_DOT_HOME_MENU_NOTICES_CLICK"

    .line 17236226
    .line 17236227
    invoke-static {v1, v0}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object v0

    .line 17236231
    invoke-static {p1, v6, v0}, Llei/g;->b(IZLqfk/l;)V

    .line 17236232
    .line 17236233
    .line 17236234
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236235
    .line 17236236
    .line 17236237
    move-result-object p1

    .line 17236238
    check-cast p1, Lul8/a;

    .line 17236239
    .line 17236240
    iget-object v0, p0, Li1g/i$b;->c:Li1g/i;

    .line 17236241
    .line 17236242
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236243
    .line 17236244
    .line 17236245
    move-result-object v0

    .line 17236246
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236247
    .line 17236248
    invoke-interface {p1, v0, v6, v4}, Lul8/a;->wi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 17236249
    .line 17236250
    .line 17236251
    :goto_5
    return-void
.end method
