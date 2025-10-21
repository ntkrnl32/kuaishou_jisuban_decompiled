.class public final Lo1g/r2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1g/r2;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo1g/r2;


# direct methods
.method public constructor <init>(Lo1g/r2;)V
    .locals 0

    iput-object p1, p0, Lo1g/r2$d;->b:Lo1g/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Lo1g/r2$d;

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
    iget-object p1, p0, Lo1g/r2$d;->b:Lo1g/r2;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 17235986
    .line 17235987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v1, Lju8/g;

    .line 17235991
    .line 17235992
    const-class v2, Lo1g/r2;

    .line 17235993
    .line 17235994
    const-string v3, "13"

    .line 17235995
    .line 17235996
    invoke-static {v2, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    if-eqz v3, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_1

    .line 17236003
    .line 17236004
    :cond_1
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    check-cast v3, Lju8/g;

    .line 17236009
    .line 17236010
    if-eqz v3, :cond_7

    .line 17236011
    .line 17236012
    invoke-interface {v3, v0}, Lju8/g;->m1(I)Lmv8/a;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    if-nez v0, :cond_2

    .line 17236017
    .line 17236018
    goto/16 :goto_1

    .line 17236019
    .line 17236020
    :cond_2
    invoke-virtual {p1}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMoodTemplateId()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v3

    .line 17236028
    const-wide/16 v5, 0x0

    .line 17236029
    .line 17236030
    cmp-long v7, v3, v5

    .line 17236031
    .line 17236032
    if-nez v7, :cond_6

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUserStatusPhoto()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v3

    .line 17236042
    if-nez v3, :cond_6

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v3

    .line 17236052
    if-nez v3, :cond_6

    .line 17236053
    .line 17236054
    invoke-virtual {p1}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v3}, Lo1g/r2;->Ne(I)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v3

    .line 17236064
    if-nez v3, :cond_3

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_3
    new-instance v1, Lsca/b;

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-direct {v1, v3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-interface {v0}, Lmv8/a;->getWorkspaceDirectory()Ljava/io/File;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v3

    .line 17236083
    const/4 v4, -0x1

    .line 17236084
    if-eqz v3, :cond_4

    .line 17236085
    .line 17236086
    new-instance v3, Lsca/b$d;

    .line 17236087
    .line 17236088
    const v5, 0x7f112e03

    .line 17236089
    .line 17236090
    .line 17236091
    const v6, 0x7f050fbe

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-direct {v3, v5, v4, v6}, Lsca/b$d;-><init>(III)V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v1, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_4
    new-instance v3, Lsca/b$d;

    .line 17236101
    .line 17236102
    const v5, 0x7f112e02

    .line 17236103
    .line 17236104
    .line 17236105
    const v6, 0x7f0501d4

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-direct {v3, v5, v4, v6}, Lsca/b$d;-><init>(III)V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v1, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236112
    .line 17236113
    .line 17236114
    new-instance v3, Lo1g/s2;

    .line 17236115
    .line 17236116
    invoke-direct {v3, v0, p1}, Lo1g/s2;-><init>(Lmv8/a;Lo1g/r2;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v1, v3}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236120
    .line 17236121
    .line 17236122
    new-instance v0, Lo1g/t2;

    .line 17236123
    .line 17236124
    invoke-direct {v0, p1}, Lo1g/t2;-><init>(Lo1g/r2;)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {v1, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236131
    .line 17236132
    .line 17236133
    const-string v0, "15"

    .line 17236134
    .line 17236135
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236136
    .line 17236137
    .line 17236138
    move-result p1

    .line 17236139
    if-eqz p1, :cond_5

    .line 17236140
    .line 17236141
    goto :goto_1

    .line 17236142
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236143
    .line 17236144
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236145
    .line 17236146
    .line 17236147
    const-string v0, "SHOW_UPLOAD_SAVE_TIPS_DIALOG"

    .line 17236148
    .line 17236149
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236150
    .line 17236151
    const/4 v0, 0x4

    .line 17236152
    const/4 v1, 0x0

    .line 17236153
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236154
    .line 17236155
    .line 17236156
    goto :goto_1

    .line 17236157
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 17236158
    invoke-interface {v0, p1}, Lmv8/a;->setShowCancelToast(Z)V

    .line 17236159
    .line 17236160
    .line 17236161
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object p1

    .line 17236165
    move-object v1, p1

    .line 17236166
    check-cast v1, Lju8/g;

    .line 17236167
    .line 17236168
    if-eqz v1, :cond_7

    .line 17236169
    .line 17236170
    invoke-interface {v0}, Lmv8/a;->getId()I

    .line 17236171
    .line 17236172
    .line 17236173
    move-result v2

    .line 17236174
    const/4 v3, 0x1

    .line 17236175
    const/4 v4, 0x1

    .line 17236176
    const/16 v5, 0x11

    .line 17236177
    .line 17236178
    const/4 v6, 0x0

    .line 17236179
    invoke-interface/range {v1 .. v6}, Lju8/g;->b8(IZZILjava/lang/Runnable;)Z

    .line 17236180
    .line 17236181
    .line 17236182
    :cond_7
    :goto_1
    iget-object p1, p0, Lo1g/r2$d;->b:Lo1g/r2;

    .line 17236183
    .line 17236184
    invoke-virtual {p1}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236185
    .line 17236186
    .line 17236187
    move-result-object p1

    .line 17236188
    iget-object v0, p0, Lo1g/r2$d;->b:Lo1g/r2;

    .line 17236189
    .line 17236190
    invoke-virtual {v0}, Lo1g/r2;->Je()J

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-wide v6

    .line 17236194
    const-class v0, Lyzf/s;

    .line 17236195
    .line 17236196
    const/4 v2, 0x0

    .line 17236197
    const-string v1, "5"

    .line 17236198
    .line 17236199
    move-object v3, p1

    .line 17236200
    move-wide v4, v6

    .line 17236201
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17236202
    .line 17236203
    .line 17236204
    move-result v0

    .line 17236205
    if-eqz v0, :cond_8

    .line 17236206
    .line 17236207
    goto :goto_2

    .line 17236208
    :cond_8
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236209
    .line 17236210
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236211
    .line 17236212
    .line 17236213
    const/16 v1, 0x568

    .line 17236214
    .line 17236215
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236216
    .line 17236217
    const-string v1, "2"

    .line 17236218
    .line 17236219
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236220
    .line 17236221
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236222
    .line 17236223
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236224
    .line 17236225
    .line 17236226
    const/4 v2, 0x1

    .line 17236227
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object v1

    .line 17236231
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object v0

    .line 17236235
    invoke-static {p1, v6, v7}, Lyzf/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;J)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236236
    .line 17236237
    .line 17236238
    move-result-object p1

    .line 17236239
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236240
    .line 17236241
    .line 17236242
    move-result-object p1

    .line 17236243
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236244
    .line 17236245
    .line 17236246
    :goto_2
    return-void
.end method
