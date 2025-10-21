.class public final La31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf21/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "iLogPage"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "OP_ACTIVITY_ENCOURAGE_ENTRANCE"

    .line 34013206
    .line 34013207
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013208
    .line 34013209
    if-eqz p2, :cond_2

    .line 34013210
    .line 34013211
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v1

    .line 34013215
    if-nez v1, :cond_1

    .line 34013216
    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    const/4 v1, 0x0

    .line 34013219
    goto :goto_1

    .line 34013220
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34013221
    :goto_1
    if-nez v1, :cond_3

    .line 34013222
    .line 34013223
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013224
    .line 34013225
    :cond_3
    const/16 p2, 0xa

    .line 34013226
    .line 34013227
    const/4 v1, 0x0

    .line 34013228
    const-string v2, ""

    .line 34013229
    .line 34013230
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013231
    .line 34013232
    .line 34013233
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "content"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "customEvent"

    .line 16973841
    .line 16973842
    const-string v1, "PENDANT_EXCEPTION_REPORT"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    const/16 v0, 0x9

    .line 16973852
    .line 16973853
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public c(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "OP_ACTIVITY_NEW_CENTER_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013205
    .line 34013206
    const/16 p2, 0xa

    .line 34013207
    .line 34013208
    const/4 v1, 0x0

    .line 34013209
    const-string v2, ""

    .line 34013210
    .line 34013211
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method

.method public d(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "OP_ACTIVITY_DRAG_NEW_CENTER_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013205
    .line 34013206
    const/4 p2, 0x1

    .line 34013207
    const/4 v1, 0x0

    .line 34013208
    const-string v2, ""

    .line 34013209
    .line 34013210
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "COUNTDOWN_PENDANT_CHENGJIE"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973857
    :goto_1
    if-nez v2, :cond_3

    .line 16973858
    .line 16973859
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973860
    .line 16973861
    :cond_3
    const-string p1, ""

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    invoke-static {p1, v2, v1, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "content"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "customEvent"

    .line 16973841
    .line 16973842
    const-string v1, "PENDANT_CREATE_OPTIMIZED"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    const/16 v0, 0x9

    .line 16973852
    .line 16973853
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public g(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "GENERAL_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    const/4 v1, 0x1

    .line 34013205
    if-eqz p2, :cond_2

    .line 34013206
    .line 34013207
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v2

    .line 34013211
    if-nez v2, :cond_1

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_1
    const/4 v2, 0x0

    .line 34013215
    goto :goto_1

    .line 34013216
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34013217
    :goto_1
    if-nez v2, :cond_3

    .line 34013218
    .line 34013219
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013220
    .line 34013221
    :cond_3
    const/4 p2, 0x0

    .line 34013222
    const-string v2, ""

    .line 34013223
    .line 34013224
    invoke-static {v2, p1, v1, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public h(Lkbg/o0;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "AD_NEW_CENTER_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013205
    .line 34013206
    const/4 p2, 0x1

    .line 34013207
    const-string v0, ""

    .line 34013208
    .line 34013209
    const/4 v1, 0x0

    .line 34013210
    invoke-static {v0, v1, p2, p1, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public i(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "OP_ACTIVITY_CLOSE_NEW_CENTER_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013205
    .line 34013206
    const/4 p2, 0x1

    .line 34013207
    const/4 v1, 0x0

    .line 34013208
    const-string v2, ""

    .line 34013209
    .line 34013210
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "content"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "customEvent"

    .line 16973841
    .line 16973842
    const-string v1, "PENDANT_LOAD_TRACK"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    const/16 v0, 0x9

    .line 16973852
    .line 16973853
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public k(Lkbg/o0;)V
    .locals 3

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lz11/b;->a:Lz11/b;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v1, Lz11/b;->e:Z

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    const/4 v1, 0x1

    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    sput-boolean v1, Lz11/b;->e:Z

    .line 16973850
    .line 16973851
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, "FRAME_TAB_COIN_PENDANT"

    .line 16973857
    .line 16973858
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v0, ""

    .line 16973869
    .line 16973870
    invoke-static {v0, p1, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public l(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;)V
    .locals 4

    .line 34078720
    const-class v0, La31/a;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v1

    .line 34078740
    instance-of v2, p1, Lcom/google/gson/JsonObject;

    .line 34078741
    .line 34078742
    if-eqz v2, :cond_2

    .line 34078743
    .line 34078744
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 34078745
    .line 34078746
    const-string v2, "awardInfo"

    .line 34078747
    .line 34078748
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v3

    .line 34078752
    if-eqz v3, :cond_1

    .line 34078753
    .line 34078754
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v2

    .line 34078758
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v2

    .line 34078762
    const-string v3, "biz_json"

    .line 34078763
    .line 34078764
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078765
    .line 34078766
    .line 34078767
    :cond_1
    const-string v2, "extParams"

    .line 34078768
    .line 34078769
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v3

    .line 34078773
    if-eqz v3, :cond_2

    .line 34078774
    .line 34078775
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    const-string v2, "ext_params"

    .line 34078784
    .line 34078785
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_2
    if-eqz p2, :cond_3

    .line 34078789
    .line 34078790
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object p1

    .line 34078794
    const-string p2, "route_json"

    .line 34078795
    .line 34078796
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078797
    .line 34078798
    .line 34078799
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078804
    .line 34078805
    const-string p1, "EVENT_TRACKING_AWARD_INFO"

    .line 34078806
    .line 34078807
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078808
    .line 34078809
    const/4 p2, 0x0

    .line 34078810
    const/4 v1, 0x0

    .line 34078811
    invoke-static {v1, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object p1

    .line 34078815
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34078816
    .line 34078817
    .line 34078818
    const-string v0, ""

    .line 34078819
    .line 34078820
    invoke-static {v0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34078821
    .line 34078822
    .line 34078823
    return-void
.end method

.method public m()V
    .locals 4

    .line 262144
    const-class v0, La31/a;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "EXTRACT_INPUSH_CHENGJIE"

    .line 262161
    .line 262162
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262163
    .line 262164
    const/16 v1, 0xa

    .line 262165
    .line 262166
    const-string v2, ""

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    invoke-static {v2, v3, v1, v0, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public n(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "AD_NEW_CENTER_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013205
    .line 34013206
    const/16 p2, 0xa

    .line 34013207
    .line 34013208
    const/4 v1, 0x0

    .line 34013209
    const-string v2, ""

    .line 34013210
    .line 34013211
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method

.method public o(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "iLogPage"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "OP_ACTIVITY_ENCOURAGE_ENTRANCE"

    .line 34013206
    .line 34013207
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013208
    .line 34013209
    const/4 v1, 0x1

    .line 34013210
    if-eqz p2, :cond_2

    .line 34013211
    .line 34013212
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v2

    .line 34013216
    if-nez v2, :cond_1

    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v2, 0x0

    .line 34013220
    goto :goto_1

    .line 34013221
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34013222
    :goto_1
    if-nez v2, :cond_3

    .line 34013223
    .line 34013224
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013225
    .line 34013226
    :cond_3
    const/4 p2, 0x0

    .line 34013227
    const-string v2, ""

    .line 34013228
    .line 34013229
    invoke-static {v2, p1, v1, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-void
.end method

.method public p(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "OP_ACTIVITY_NEW_CENTER_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013205
    .line 34013206
    const/4 p2, 0x1

    .line 34013207
    const/4 v1, 0x0

    .line 34013208
    const-string v2, ""

    .line 34013209
    .line 34013210
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "DURATION_TASK_TOAST_CHENGJIE"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-nez v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973856
    :goto_1
    if-nez v1, :cond_3

    .line 16973857
    .line 16973858
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973859
    .line 16973860
    :cond_3
    const/16 p1, 0xa

    .line 16973861
    .line 16973862
    const-string v1, ""

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    invoke-static {v1, v2, p1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public r()V
    .locals 4

    .line 262144
    const-class v0, La31/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "EXTRACT_INPUSH_CHENGJIE"

    .line 262161
    .line 262162
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    const-string v2, ""

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    invoke-static {v2, v3, v1, v0, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "COUNTDOWN_PENDANT_CHENGJIE"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-nez v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973856
    :goto_1
    if-nez v1, :cond_3

    .line 16973857
    .line 16973858
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973859
    .line 16973860
    :cond_3
    const/16 p1, 0xa

    .line 16973861
    .line 16973862
    const-string v1, ""

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    invoke-static {v1, v2, p1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "content"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "customEvent"

    .line 16973841
    .line 16973842
    const-string v1, "UNION_WIDGET_LOAD_TRACK"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    const/16 v0, 0x9

    .line 16973852
    .line 16973853
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, La31/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "content"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "customEvent"

    .line 16973841
    .line 16973842
    const-string v1, "PENDANT_TASK_COMPLETE"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    const/16 v0, 0x9

    .line 16973852
    .line 16973853
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public v(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, La31/a;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "GENERAL_PENDANT"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    if-eqz p2, :cond_2

    .line 34013205
    .line 34013206
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v1

    .line 34013210
    if-nez v1, :cond_1

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_1
    const/4 v1, 0x0

    .line 34013214
    goto :goto_1

    .line 34013215
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34013216
    :goto_1
    if-nez v1, :cond_3

    .line 34013217
    .line 34013218
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013219
    .line 34013220
    :cond_3
    const/16 p2, 0xa

    .line 34013221
    .line 34013222
    const/4 v1, 0x0

    .line 34013223
    const-string v2, ""

    .line 34013224
    .line 34013225
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method
