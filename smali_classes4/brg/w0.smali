.class public final synthetic Lbrg/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbrg/u0;


# direct methods
.method public synthetic constructor <init>(Leek/u;Ljava/lang/String;Lbrg/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/w0;->b:Leek/u;

    iput-object p2, p0, Lbrg/w0;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/w0;->d:Lbrg/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 51970048
    iget-object v0, p0, Lbrg/w0;->b:Leek/u;

    .line 51970049
    .line 51970050
    iget-object v2, p0, Lbrg/w0;->c:Ljava/lang/String;

    .line 51970051
    .line 51970052
    iget-object v7, p0, Lbrg/w0;->d:Lbrg/u0;

    .line 51970053
    .line 51970054
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51970055
    .line 51970056
    check-cast p2, Lzy9/a;

    .line 51970057
    .line 51970058
    check-cast p3, Ljava/util/List;

    .line 51970059
    .line 51970060
    const-class v8, Lbrg/u0$c;

    .line 51970061
    .line 51970062
    const-string v9, "2"

    .line 51970063
    .line 51970064
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970065
    .line 51970066
    .line 51970067
    move-result v1

    .line 51970068
    const/4 v10, 0x0

    .line 51970069
    if-eqz v1, :cond_0

    .line 51970070
    .line 51970071
    const/4 v1, 0x6

    .line 51970072
    new-array v1, v1, [Ljava/lang/Object;

    .line 51970073
    .line 51970074
    const/4 v3, 0x0

    .line 51970075
    aput-object v0, v1, v3

    .line 51970076
    .line 51970077
    const/4 v3, 0x1

    .line 51970078
    aput-object v2, v1, v3

    .line 51970079
    .line 51970080
    const/4 v3, 0x2

    .line 51970081
    aput-object v7, v1, v3

    .line 51970082
    .line 51970083
    const/4 v3, 0x3

    .line 51970084
    aput-object p1, v1, v3

    .line 51970085
    .line 51970086
    const/4 v3, 0x4

    .line 51970087
    aput-object p2, v1, v3

    .line 51970088
    .line 51970089
    const/4 v3, 0x5

    .line 51970090
    aput-object p3, v1, v3

    .line 51970091
    .line 51970092
    invoke-static {v1, v10, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970093
    .line 51970094
    .line 51970095
    move-result-object v1

    .line 51970096
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51970097
    .line 51970098
    if-eq v1, v3, :cond_0

    .line 51970099
    .line 51970100
    check-cast v1, Ltek/q1;

    .line 51970101
    .line 51970102
    goto :goto_2

    .line 51970103
    :cond_0
    const-string v1, "$it"

    .line 51970104
    .line 51970105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970106
    .line 51970107
    .line 51970108
    const-string v1, "this$0"

    .line 51970109
    .line 51970110
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970111
    .line 51970112
    .line 51970113
    if-eqz p1, :cond_1

    .line 51970114
    .line 51970115
    sget-object p2, Losg/a;->a:Losg/a;

    .line 51970116
    .line 51970117
    invoke-virtual {p2, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 51970118
    .line 51970119
    .line 51970120
    move-result-object p1

    .line 51970121
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51970122
    .line 51970123
    .line 51970124
    goto :goto_1

    .line 51970125
    :cond_1
    if-eqz v2, :cond_2

    .line 51970126
    .line 51970127
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 51970128
    .line 51970129
    .line 51970130
    move-result-object p1

    .line 51970131
    invoke-virtual {p1}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 51970132
    .line 51970133
    .line 51970134
    move-result-object v1

    .line 51970135
    const/4 v4, 0x0

    .line 51970136
    const/4 v5, 0x0

    .line 51970137
    const/4 v6, 0x0

    .line 51970138
    const-string v3, "0"

    .line 51970139
    .line 51970140
    invoke-virtual/range {v1 .. v6}, Lzxb/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51970141
    .line 51970142
    .line 51970143
    :cond_2
    if-eqz p2, :cond_3

    .line 51970144
    .line 51970145
    invoke-virtual {p2}, Lzy9/a;->n()Ljava/lang/String;

    .line 51970146
    .line 51970147
    .line 51970148
    move-result-object p1

    .line 51970149
    if-nez p1, :cond_4

    .line 51970150
    .line 51970151
    :cond_3
    const-string p1, ""

    .line 51970152
    .line 51970153
    :cond_4
    if-eqz p2, :cond_5

    .line 51970154
    .line 51970155
    sget-object v1, Losg/a;->a:Losg/a;

    .line 51970156
    .line 51970157
    invoke-virtual {v1, p2}, Losg/a;->l(Lzy9/a;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 51970158
    .line 51970159
    .line 51970160
    move-result-object p2

    .line 51970161
    if-eqz p2, :cond_5

    .line 51970162
    .line 51970163
    invoke-virtual {v7, p2}, Lbrg/u0;->T(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 51970164
    .line 51970165
    .line 51970166
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 51970167
    .line 51970168
    goto :goto_0

    .line 51970169
    :cond_5
    move-object p2, v10

    .line 51970170
    :goto_0
    if-eqz p3, :cond_6

    .line 51970171
    .line 51970172
    sget-object v1, Losg/a;->a:Losg/a;

    .line 51970173
    .line 51970174
    invoke-virtual {v1, p3}, Losg/a;->n(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51970175
    .line 51970176
    .line 51970177
    move-result-object v10

    .line 51970178
    :cond_6
    new-instance p3, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 51970179
    .line 51970180
    invoke-direct {p3, p1, p2, v10}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;Ljava/util/List;)V

    .line 51970181
    .line 51970182
    .line 51970183
    invoke-interface {v0, p3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51970184
    .line 51970185
    .line 51970186
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 51970187
    .line 51970188
    .line 51970189
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 51970190
    .line 51970191
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51970192
    .line 51970193
    .line 51970194
    :goto_2
    return-object v1
.end method
