.class public final Llwd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Lkbg/o0;

.field public w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkbg/o0;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llwd/a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x1

    .line 50659347
    iput-boolean v0, p0, Llwd/a;->w:Z

    .line 50659348
    .line 50659349
    iput-object p1, p0, Llwd/a;->t:Ljava/lang/String;

    .line 50659350
    .line 50659351
    iput p2, p0, Llwd/a;->u:I

    .line 50659352
    .line 50659353
    iput-object p3, p0, Llwd/a;->v:Lkbg/o0;

    .line 50659354
    .line 50659355
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 9

    .line 262144
    const-class v0, Llwd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Llwd/a;->w:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Llwd/a;->t:Ljava/lang/String;

    .line 262160
    .line 262161
    iget v7, p0, Llwd/a;->u:I

    .line 262162
    .line 262163
    iget-object v8, p0, Llwd/a;->v:Lkbg/o0;

    .line 262164
    .line 262165
    const-class v1, Lkwd/a;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    move-object v4, v0

    .line 262171
    move v5, v7

    .line 262172
    move-object v6, v8

    .line 262173
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262181
    .line 262182
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0, v7}, Lkwd/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v0, "TOOLS_LIST_ENTRANCE"

    .line 262192
    .line 262193
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262194
    .line 262195
    const/4 v3, 0x3

    .line 262196
    const/4 v5, 0x0

    .line 262197
    const/4 v6, 0x0

    .line 262198
    const-string v1, "2632091"

    .line 262199
    .line 262200
    move-object v2, v8

    .line 262201
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    const/4 v0, 0x0

    .line 262205
    iput-boolean v0, p0, Llwd/a;->w:Z

    .line 262206
    .line 262207
    :cond_2
    return-void
.end method
