.class public final Lrle/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lrle/g;


# direct methods
.method public constructor <init>(Lrle/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrle/j;->a:Lrle/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 3

    .line 33882112
    const-class v0, Lrle/j;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p2

    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    const/4 p2, 0x0

    .line 33882131
    :goto_0
    if-nez p2, :cond_2

    .line 33882132
    .line 33882133
    return-void

    .line 33882134
    :cond_2
    iget-object p2, p0, Lrle/j;->a:Lrle/g;

    .line 33882135
    .line 33882136
    iput-object p1, p2, Lrle/g;->x:Lfb7/h;

    .line 33882137
    .line 33882138
    iput-object p1, p2, Lrle/g;->y:Lfb7/h;

    .line 33882139
    .line 33882140
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p2

    .line 33882144
    const/4 v0, 0x0

    .line 33882145
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882146
    .line 33882147
    const-string v1, "TkCardItemPresenter"

    .line 33882148
    .line 33882149
    const-string v2, "initTk syncCreateView success"

    .line 33882150
    .line 33882151
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882152
    .line 33882153
    .line 33882154
    iget-object p2, p0, Lrle/j;->a:Lrle/g;

    .line 33882155
    .line 33882156
    invoke-virtual {p2, p1}, Lrle/g;->Je(Lfb7/h;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lrle/j;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lrle/j;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object p1

    .line 68747295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747296
    .line 68747297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    const-string p4, "initTk syncCreateView error, "

    .line 68747301
    .line 68747302
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    .line 68747305
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p2

    .line 68747312
    const/4 p3, 0x0

    .line 68747313
    new-array p3, p3, [Ljava/lang/Object;

    .line 68747314
    .line 68747315
    const-string p4, "TkCardItemPresenter"

    .line 68747316
    .line 68747317
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747318
    .line 68747319
    .line 68747320
    const-string p1, "create_tk_view_error"

    .line 68747321
    .line 68747322
    const-string p2, ""

    .line 68747323
    .line 68747324
    invoke-static {p1, p2}, Lxx7/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747325
    .line 68747326
    .line 68747327
    return-void
.end method
