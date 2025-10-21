.class public Lcom/yxcorp/gifshow/message/init/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/init/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/x$a;->a:Lcom/yxcorp/gifshow/message/init/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onLinkEventGetServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/message/init/x$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/x$a;->a:Lcom/yxcorp/gifshow/message/init/x;

    .line 1835020
    .line 1835021
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/message/init/x;->b:Z

    .line 1835022
    .line 1835023
    if-eqz v0, :cond_1

    .line 1835024
    .line 1835025
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 1835026
    .line 1835027
    const-string v1, "onRefreshTokenAndLogin return, refreshing token"

    .line 1835028
    .line 1835029
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    return-void

    .line 1835033
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v0

    .line 1835037
    const/4 v1, 0x3

    .line 1835038
    const/4 v2, 0x0

    .line 1835039
    if-eqz v0, :cond_3

    .line 1835040
    .line 1835041
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/x$a;->a:Lcom/yxcorp/gifshow/message/init/x;

    .line 1835042
    .line 1835043
    iget v3, v0, Lcom/yxcorp/gifshow/message/init/x;->c:I

    .line 1835044
    .line 1835045
    add-int/lit8 v4, v3, 0x1

    .line 1835046
    .line 1835047
    iput v4, v0, Lcom/yxcorp/gifshow/message/init/x;->c:I

    .line 1835048
    .line 1835049
    if-lt v3, v1, :cond_3

    .line 1835050
    .line 1835051
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 1835052
    .line 1835053
    const-string v1, "onRefreshTokenAndLogin return, max count limit"

    .line 1835054
    .line 1835055
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/x$a;->a:Lcom/yxcorp/gifshow/message/init/x;

    .line 1835059
    .line 1835060
    iget v1, v1, Lcom/yxcorp/gifshow/message/init/x;->c:I

    .line 1835061
    .line 1835062
    const/4 v3, 0x4

    .line 1835063
    if-ne v1, v3, :cond_2

    .line 1835064
    .line 1835065
    sget-object v1, Lit7/c;->a:Lit7/c;

    .line 1835066
    .line 1835067
    const/16 v3, 0x8af

    .line 1835068
    .line 1835069
    const-string v4, "Account Token Invalid"

    .line 1835070
    .line 1835071
    invoke-virtual {v1, v2, v3, v4}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v1}, Lit7/c;->a()V

    .line 1835075
    .line 1835076
    .line 1835077
    const-string v1, "onRefreshTokenAndLogin return, logout"

    .line 1835078
    .line 1835079
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    sget-object v0, Ljt7/a;->a:Ljt7/a;

    .line 1835083
    .line 1835084
    invoke-virtual {v0}, Ljt7/a;->a()V

    .line 1835085
    .line 1835086
    .line 1835087
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835088
    .line 1835089
    new-instance v1, Lp6f/o0;

    .line 1835090
    .line 1835091
    invoke-direct {v1}, Lp6f/o0;-><init>()V

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-nez v0, :cond_2

    .line 1835102
    .line 1835103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835104
    .line 1835105
    const-string v1, "KEY_USE_ILLEGAL_TOKEN"

    .line 1835106
    .line 1835107
    invoke-static {v1, v0}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    :cond_2
    return-void

    .line 1835111
    :cond_3
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 1835112
    .line 1835113
    const-string v3, "onLinkEventInvalidServiceToken"

    .line 1835114
    .line 1835115
    invoke-interface {v0, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    sget-object v3, Lqsg/d;->a:Lqsg/d;

    .line 1835119
    .line 1835120
    invoke-virtual {v3}, Lqsg/d;->d()V

    .line 1835121
    .line 1835122
    .line 1835123
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/init/x$a;->a:Lcom/yxcorp/gifshow/message/init/x;

    .line 1835124
    .line 1835125
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835126
    .line 1835127
    .line 1835128
    const-class v4, Lit7/c;

    .line 1835129
    .line 1835130
    const-class v5, Lcom/yxcorp/gifshow/message/init/x;

    .line 1835131
    .line 1835132
    const-string v6, "19"

    .line 1835133
    .line 1835134
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v5

    .line 1835138
    if-eqz v5, :cond_4

    .line 1835139
    .line 1835140
    goto/16 :goto_2

    .line 1835141
    .line 1835142
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v5

    .line 1835146
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v5

    .line 1835150
    if-nez v5, :cond_5

    .line 1835151
    .line 1835152
    goto/16 :goto_2

    .line 1835153
    .line 1835154
    :cond_5
    sget-object v5, Lit7/c;->a:Lit7/c;

    .line 1835155
    .line 1835156
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    const-string v6, "9"

    .line 1835160
    .line 1835161
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v6

    .line 1835165
    const/4 v7, 0x1

    .line 1835166
    if-eqz v6, :cond_6

    .line 1835167
    .line 1835168
    goto :goto_0

    .line 1835169
    :cond_6
    sget v6, Lit7/c;->c:I

    .line 1835170
    .line 1835171
    if-eq v6, v7, :cond_7

    .line 1835172
    .line 1835173
    sget v6, Lit7/c;->c:I

    .line 1835174
    .line 1835175
    const/4 v8, 0x2

    .line 1835176
    if-ne v6, v8, :cond_8

    .line 1835177
    .line 1835178
    :cond_7
    const/16 v6, 0x3f0

    .line 1835179
    .line 1835180
    const-string v8, "Token Expired"

    .line 1835181
    .line 1835182
    invoke-virtual {v5, v2, v6, v8}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_8
    :goto_0
    sget-object v2, Ljt7/a;->a:Ljt7/a;

    .line 1835186
    .line 1835187
    invoke-virtual {v2}, Ljt7/a;->a()V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v2, v7}, Ljt7/a;->g(Z)V

    .line 1835191
    .line 1835192
    .line 1835193
    const v2, 0x36463d96

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v2

    .line 1835200
    check-cast v2, Lh89/m;

    .line 1835201
    .line 1835202
    invoke-interface {v2}, Lh89/m;->d()Z

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v2

    .line 1835206
    if-eqz v2, :cond_9

    .line 1835207
    .line 1835208
    goto :goto_2

    .line 1835209
    :cond_9
    const-string v2, "IMLogin token getRequest onRefreshTokenAndLogin"

    .line 1835210
    .line 1835211
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v5, v1}, Lit7/c;->g(I)V

    .line 1835215
    .line 1835216
    .line 1835217
    sget-object v0, Lcom/yxcorp/gifshow/message/init/v;->b:Lcom/yxcorp/gifshow/message/init/v;

    .line 1835218
    .line 1835219
    const-string v1, "7"

    .line 1835220
    .line 1835221
    invoke-static {v0, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835222
    .line 1835223
    .line 1835224
    move-result v1

    .line 1835225
    if-eqz v1, :cond_a

    .line 1835226
    .line 1835227
    goto :goto_1

    .line 1835228
    :cond_a
    const-string v1, "action"

    .line 1835229
    .line 1835230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835231
    .line 1835232
    .line 1835233
    sget-object v1, Lit7/c;->l:Lfek/b;

    .line 1835234
    .line 1835235
    if-eqz v1, :cond_b

    .line 1835236
    .line 1835237
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1835238
    .line 1835239
    .line 1835240
    :cond_b
    const-wide/16 v1, 0xa

    .line 1835241
    .line 1835242
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835243
    .line 1835244
    invoke-static {v1, v2, v4}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v1

    .line 1835248
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1835249
    .line 1835250
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v1

    .line 1835254
    new-instance v2, Lit7/b;

    .line 1835255
    .line 1835256
    invoke-direct {v2, v0}, Lit7/b;-><init>(Lqfk/a;)V

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v0

    .line 1835267
    sput-object v0, Lit7/c;->l:Lfek/b;

    .line 1835268
    .line 1835269
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/init/x;->m()V

    .line 1835270
    .line 1835271
    .line 1835272
    :goto_2
    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
