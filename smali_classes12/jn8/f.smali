.class public final Ljn8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljn8/f;

.field public static b:I = -0x1
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljn8/f;

    invoke-direct {v0}, Ljn8/f;-><init>()V

    sput-object v0, Ljn8/f;->a:Ljn8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ljn8/f;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Leek/z;

    return-object v0

    :cond_0
    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2, v1}, Ljn8/f;->c(Landroid/app/Activity;ZLjava/lang/String;ILjava/lang/Object;)Leek/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/app/Activity;ZLjava/lang/String;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Ljn8/f;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Leek/z;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "activity"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "biz"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const/4 v0, 0x2

    .line 51118110
    const-string v1, "im_plugin"

    .line 51118111
    .line 51118112
    const/4 v2, 0x0

    .line 51118113
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51118114
    .line 51118115
    .line 51118116
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 51118117
    .line 51118118
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {}, Ljn8/f;->d()Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v0

    .line 51118125
    if-eqz v0, :cond_1

    .line 51118126
    .line 51118127
    const-string p0, "installWithoutLoading isLoaded"

    .line 51118128
    .line 51118129
    invoke-static {p0}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118133
    .line 51118134
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p0

    .line 51118138
    const-string p1, "just(true)"

    .line 51118139
    .line 51118140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    return-object p0

    .line 51118144
    :cond_1
    new-instance v0, Ljn8/f$a;

    .line 51118145
    .line 51118146
    invoke-direct {v0, p2, p0, p1}, Ljn8/f$a;-><init>(Ljava/lang/String;Landroid/app/Activity;Z)V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p0

    .line 51118153
    const-string p1, "activity: Activity,\n    \u2026UGIN_NAME, builder)\n    }"

    .line 51118154
    .line 51118155
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118156
    .line 51118157
    .line 51118158
    return-object p0
.end method

.method public static synthetic c(Landroid/app/Activity;ZLjava/lang/String;ILjava/lang/Object;)Leek/z;
    .locals 5

    .line 84869120
    const-class p2, Ljn8/f;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x1

    .line 84869127
    const/4 v1, 0x0

    .line 84869128
    const/4 v2, 0x4

    .line 84869129
    if-eqz p4, :cond_0

    .line 84869130
    .line 84869131
    const/4 p4, 0x5

    .line 84869132
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v3, 0x0

    .line 84869135
    aput-object p0, p4, v3

    .line 84869136
    .line 84869137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object v3

    .line 84869141
    aput-object v3, p4, v0

    .line 84869142
    .line 84869143
    const/4 v3, 0x2

    .line 84869144
    aput-object v1, p4, v3

    .line 84869145
    .line 84869146
    const/4 v3, 0x3

    .line 84869147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v4

    .line 84869151
    aput-object v4, p4, v3

    .line 84869152
    .line 84869153
    aput-object v1, p4, v2

    .line 84869154
    .line 84869155
    const-string v3, "4"

    .line 84869156
    .line 84869157
    invoke-static {p4, v1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869158
    .line 84869159
    .line 84869160
    move-result-object p2

    .line 84869161
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84869162
    .line 84869163
    if-eq p2, p4, :cond_0

    .line 84869164
    .line 84869165
    check-cast p2, Leek/z;

    .line 84869166
    .line 84869167
    return-object p2

    .line 84869168
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84869169
    .line 84869170
    if-eqz p2, :cond_1

    .line 84869171
    .line 84869172
    const/4 p1, 0x1

    .line 84869173
    :cond_1
    and-int/lit8 p2, p3, 0x4

    .line 84869174
    .line 84869175
    if-eqz p2, :cond_2

    .line 84869176
    .line 84869177
    const-string v1, "OTHER"

    .line 84869178
    .line 84869179
    :cond_2
    invoke-static {p0, p1, v1}, Ljn8/f;->b(Landroid/app/Activity;ZLjava/lang/String;)Leek/z;

    .line 84869180
    .line 84869181
    .line 84869182
    move-result-object p0

    .line 84869183
    return-object p0
.end method

.method public static final d()Z
    .locals 3

    .line 524288
    const-class v0, Ljn8/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "im_plugin"

    .line 524309
    .line 524310
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-nez v1, :cond_2

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v0, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524330
    :goto_1
    return v0
.end method
