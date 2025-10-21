.class public final Lo1g/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo1g/k0;


# direct methods
.method public constructor <init>(Lo1g/k0;)V
    .locals 0

    iput-object p1, p0, Lo1g/l0;->a:Lo1g/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lo1g/l0;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lo1g/l0;->a:Lo1g/k0;

    .line 17235983
    .line 17235984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235988
    .line 17235989
    const-class v2, Lo1g/k0;

    .line 17235990
    .line 17235991
    const-string v3, "9"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v3

    .line 17235997
    if-eqz v3, :cond_1

    .line 17235998
    .line 17235999
    goto/16 :goto_3

    .line 17236000
    .line 17236001
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v5, "\u5f53\u524d\u5c1d\u8bd5\u4e0a\u62a5\u9875\u9762\uff1a "

    .line 17236011
    .line 17236012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v5

    .line 17236019
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v5

    .line 17236023
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v5

    .line 17236027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    const/4 v5, 0x0

    .line 17236035
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236036
    .line 17236037
    const-string v6, " HomeTabItemRecoLog"

    .line 17236038
    .line 17236039
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    if-nez p1, :cond_2

    .line 17236043
    .line 17236044
    const-string p1, "unknown"

    .line 17236045
    .line 17236046
    :cond_2
    invoke-virtual {v0}, Lo1g/k0;->Le()Lcom/kwai/kcube/TabIdentifier;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v3

    .line 17236050
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v4, "11"

    .line 17236054
    .line 17236055
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    if-eq v2, v1, :cond_3

    .line 17236060
    .line 17236061
    check-cast v2, Ljava/lang/String;

    .line 17236062
    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_3
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17236065
    .line 17236066
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v2

    .line 17236070
    if-eqz v2, :cond_4

    .line 17236071
    .line 17236072
    const-string v2, "hot"

    .line 17236073
    .line 17236074
    goto :goto_0

    .line 17236075
    :cond_4
    invoke-static {v3}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v2

    .line 17236079
    invoke-static {v2}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    const-string v3, "homeTabToLogTopTab(\n    \u2026    tab\n        )\n      )"

    .line 17236084
    .line 17236085
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    :goto_0
    invoke-virtual {v0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v3

    .line 17236092
    invoke-static {v3}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v9

    .line 17236096
    const-class v3, Ld1g/b;

    .line 17236097
    .line 17236098
    const/4 v5, 0x0

    .line 17236099
    const-string v4, "1"

    .line 17236100
    .line 17236101
    move-object v6, p1

    .line 17236102
    move-object v7, v2

    .line 17236103
    move v8, v9

    .line 17236104
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v3

    .line 17236108
    if-eqz v3, :cond_5

    .line 17236109
    .line 17236110
    goto/16 :goto_2

    .line 17236111
    .line 17236112
    :cond_5
    const-string v3, "tabSource"

    .line 17236113
    .line 17236114
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    const-string v10, "page"

    .line 17236118
    .line 17236119
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    sget-object v5, Ld1g/b;->a:Ld1g/b;

    .line 17236123
    .line 17236124
    sget-boolean v3, Ld1g/b;->b:Z

    .line 17236125
    .line 17236126
    if-nez v3, :cond_8

    .line 17236127
    .line 17236128
    const/4 v3, 0x1

    .line 17236129
    sput-boolean v3, Ld1g/b;->b:Z

    .line 17236130
    .line 17236131
    const/16 v3, 0xa

    .line 17236132
    .line 17236133
    const-string v4, "LAUNCH_INFORMATION"

    .line 17236134
    .line 17236135
    invoke-static {v3, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v11

    .line 17236139
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236140
    .line 17236141
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236142
    .line 17236143
    .line 17236144
    iput-object v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236145
    .line 17236146
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236147
    .line 17236148
    .line 17236149
    const-class v3, Ld1g/b;

    .line 17236150
    .line 17236151
    const-string v4, "2"

    .line 17236152
    .line 17236153
    move-object v6, p1

    .line 17236154
    move-object v7, v2

    .line 17236155
    move v8, v9

    .line 17236156
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v3

    .line 17236160
    if-eq v3, v1, :cond_6

    .line 17236161
    .line 17236162
    check-cast v3, Ljava/lang/String;

    .line 17236163
    .line 17236164
    goto :goto_1

    .line 17236165
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v1

    .line 17236169
    const v3, -0x500d8a20

    .line 17236170
    .line 17236171
    .line 17236172
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v4

    .line 17236176
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 17236177
    .line 17236178
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 17236179
    .line 17236180
    .line 17236181
    move-result v4

    .line 17236182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v4

    .line 17236186
    const-string v5, "mode"

    .line 17236187
    .line 17236188
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236189
    .line 17236190
    .line 17236191
    const-string v4, "interface"

    .line 17236192
    .line 17236193
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object p1

    .line 17236200
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17236201
    .line 17236202
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 17236203
    .line 17236204
    .line 17236205
    move-result p1

    .line 17236206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object p1

    .line 17236210
    const-string v3, "source"

    .line 17236211
    .line 17236212
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236213
    .line 17236214
    .line 17236215
    invoke-virtual {v1, v10, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236216
    .line 17236217
    .line 17236218
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236219
    .line 17236220
    .line 17236221
    move-result-object p1

    .line 17236222
    const-string v2, "is_bottom"

    .line 17236223
    .line 17236224
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object v3

    .line 17236231
    const-string p1, "newInstance()\n        .a\u2026ttomTab)\n        .build()"

    .line 17236232
    .line 17236233
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236234
    .line 17236235
    .line 17236236
    :goto_1
    iput-object v3, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236237
    .line 17236238
    invoke-virtual {v11, v12}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236239
    .line 17236240
    .line 17236241
    sget p1, Lhjd/b;->a:I

    .line 17236242
    .line 17236243
    if-eqz p1, :cond_7

    .line 17236244
    .line 17236245
    invoke-virtual {v11}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236246
    .line 17236247
    .line 17236248
    move-result-object p1

    .line 17236249
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236250
    .line 17236251
    :cond_7
    invoke-static {v11}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17236252
    .line 17236253
    .line 17236254
    :cond_8
    :goto_2
    iget-object p1, v0, Lo1g/k0;->u:Lfek/b;

    .line 17236255
    .line 17236256
    if-eqz p1, :cond_9

    .line 17236257
    .line 17236258
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236259
    .line 17236260
    .line 17236261
    :cond_9
    :goto_3
    return-void
.end method
