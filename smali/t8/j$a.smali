.class public final Lt8/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt8/j;->e(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;ZLjava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;Z",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt8/j$a;->b:Lqfk/a;

    iput-boolean p2, p0, Lt8/j$a;->c:Z

    iput-object p3, p0, Lt8/j$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lt8/j$a;->e:Lqfk/l;

    iput-object p5, p0, Lt8/j$a;->f:Lqfk/l;

    iput-object p6, p0, Lt8/j$a;->g:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lt8/j$a;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lt8/j$a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lt8/j$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lt8/j$a;->f(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-string v0, "$name"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string v1, "EveManagerSubprocessWrapper#enableEveSubprocess is false, "

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    const-string p0, " activate failed!"

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    return-object p0
.end method

.method public static final f(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 55771136
    const-string v0, "$name"

    .line 55771137
    .line 55771138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771142
    .line 55771143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string v1, "EveManagerSubprocessWrapper#"

    .line 55771147
    .line 55771148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    const-string p0, " call activate, check condition, waitMainProcessLaunch: "

    .line 55771155
    .line 55771156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    const-string p0, ", isPluginAvailable: "

    .line 55771163
    .line 55771164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771165
    .line 55771166
    .line 55771167
    sget-object p0, Lt8/l;->a:Lt8/l;

    .line 55771168
    .line 55771169
    invoke-virtual {p0}, Lt8/l;->b()Z

    .line 55771170
    .line 55771171
    .line 55771172
    move-result p0

    .line 55771173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55771174
    .line 55771175
    .line 55771176
    const-string p0, ", isMainProcessRunning: "

    .line 55771177
    .line 55771178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771179
    .line 55771180
    .line 55771181
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55771182
    .line 55771183
    .line 55771184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p0

    .line 55771188
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-string v0, "$name"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string v1, "EveManagerSubprocessWrapper# "

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    const-string p0, " activate failed!"

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 38207488
    const-string v0, "$name"

    .line 38207489
    .line 38207490
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v0, "$exception"

    .line 38207494
    .line 38207495
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207496
    .line 38207497
    .line 38207498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207499
    .line 38207500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207501
    .line 38207502
    .line 38207503
    const-string v1, "EveManagerSubprocessWrapper# "

    .line 38207504
    .line 38207505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207509
    .line 38207510
    .line 38207511
    const-string p0, " activate failed!, exception: "

    .line 38207512
    .line 38207513
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207517
    .line 38207518
    .line 38207519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p0

    .line 38207523
    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    :try_start_0
    sget-boolean v0, Lt8/j;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 262149
    .line 262150
    iget-object v1, p0, Lt8/j$a;->d:Ljava/lang/String;

    .line 262151
    .line 262152
    new-instance v2, Lt8/g;

    .line 262153
    .line 262154
    invoke-direct {v2, v1}, Lt8/g;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lt8/j$a;->b:Lqfk/a;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_0
    sget-object v0, Lt8/j;->a:Lt8/j;

    .line 262167
    .line 262168
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "getAppContext()"

    .line 262173
    .line 262174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lt8/j;->k(Landroid/content/Context;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 262182
    .line 262183
    iget-object v3, p0, Lt8/j$a;->d:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-boolean v4, p0, Lt8/j$a;->c:Z

    .line 262186
    .line 262187
    new-instance v5, Lt8/i;

    .line 262188
    .line 262189
    invoke-direct {v5, v3, v4, v1}, Lt8/i;-><init>(Ljava/lang/String;ZZ)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 262193
    .line 262194
    .line 262195
    iget-boolean v3, p0, Lt8/j$a;->c:Z

    .line 262196
    .line 262197
    if-nez v3, :cond_2

    .line 262198
    .line 262199
    sget-object v3, Lt8/l;->a:Lt8/l;

    .line 262200
    .line 262201
    invoke-virtual {v3}, Lt8/l;->b()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v3

    .line 262205
    if-nez v3, :cond_2

    .line 262206
    .line 262207
    if-eqz v1, :cond_1

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    iget-object v0, p0, Lt8/j$a;->d:Ljava/lang/String;

    .line 262211
    .line 262212
    new-instance v1, Lt8/f;

    .line 262213
    .line 262214
    invoke-direct {v1, v0}, Lt8/f;-><init>(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 262218
    .line 262219
    .line 262220
    iget-object v0, p0, Lt8/j$a;->b:Lqfk/a;

    .line 262221
    .line 262222
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :cond_2
    :goto_0
    const v1, -0x63d0f529

    .line 262227
    .line 262228
    .line 262229
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    move-object v2, v1

    .line 262234
    check-cast v2, Lt8/k;

    .line 262235
    .line 262236
    iget-object v3, p0, Lt8/j$a;->d:Ljava/lang/String;

    .line 262237
    .line 262238
    iget-object v4, p0, Lt8/j$a;->e:Lqfk/l;

    .line 262239
    .line 262240
    invoke-virtual {v0, v3}, Lt8/j;->f(Ljava/lang/String;)Lqfk/l;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v5

    .line 262244
    iget-object v6, p0, Lt8/j$a;->f:Lqfk/l;

    .line 262245
    .line 262246
    iget-object v7, p0, Lt8/j$a;->g:Lqfk/a;

    .line 262247
    .line 262248
    invoke-interface/range {v2 .. v7}, Lt8/k;->Vj0(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262249
    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :catch_0
    move-exception v0

    .line 262253
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 262254
    .line 262255
    iget-object v2, p0, Lt8/j$a;->d:Ljava/lang/String;

    .line 262256
    .line 262257
    new-instance v3, Lt8/h;

    .line 262258
    .line 262259
    invoke-direct {v3, v2, v0}, Lt8/h;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v0, p0, Lt8/j$a;->b:Lqfk/a;

    .line 262266
    .line 262267
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262268
    .line 262269
    .line 262270
    :goto_1
    return-void
.end method
