.class public Lbni/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lbni/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/f$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lbni/f;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/f;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lbni/f$a;
    .locals 4

    .line 16908288
    const-class v0, Lbni/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v2

    .line 16908296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v2, v3, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lbni/f$a;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    iget-object v2, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908304
    .line 16908305
    iget-object v2, v2, Lbni/f;->q:Lfpc/c;

    .line 16908306
    .line 16908307
    invoke-interface {v2, p1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public b()Lbni/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Z)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/f;->k:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public d(Landroid/view/View$OnClickListener;)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/f;->o:Landroid/view/View$OnClickListener;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public e(I)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput p1, v0, Lbni/f;->i:I

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public f(Lani/n;)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/f;->d:Lani/n;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbni/f$a;
    .locals 9

    .line 84606976
    const-class p3, Lbni/f$a;

    .line 84606977
    .line 84606978
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606989
    .line 84606990
    .line 84606991
    move-result-object v2

    .line 84606992
    aput-object v2, v0, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x1

    .line 84606995
    aput-object p2, v0, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x2

    .line 84606998
    const/4 v2, 0x0

    .line 84606999
    aput-object v2, v0, v1

    .line 84607000
    .line 84607001
    const/4 v1, 0x3

    .line 84607002
    aput-object p4, v0, v1

    .line 84607003
    .line 84607004
    const/4 v1, 0x4

    .line 84607005
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v2

    .line 84607009
    aput-object v2, v0, v1

    .line 84607010
    .line 84607011
    const-string v1, "2"

    .line 84607012
    .line 84607013
    invoke-static {v0, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object p3

    .line 84607017
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq p3, v0, :cond_0

    .line 84607020
    .line 84607021
    check-cast p3, Lbni/f$a;

    .line 84607022
    .line 84607023
    return-object p3

    .line 84607024
    :cond_0
    const/4 v5, 0x0

    .line 84607025
    const/4 v7, 0x0

    .line 84607026
    const/4 v8, 0x0

    .line 84607027
    const/4 v3, 0x0

    .line 84607028
    move-object v0, p0

    .line 84607029
    move v1, p1

    .line 84607030
    move-object v2, p2

    .line 84607031
    move-object v4, p4

    .line 84607032
    move v6, p5

    .line 84607033
    invoke-virtual/range {v0 .. v8}, Lbni/f$a;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;IZZ)Lbni/f$a;

    .line 84607034
    .line 84607035
    .line 84607036
    move-result-object p1

    .line 84607037
    return-object p1
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;IZZ)Lbni/f$a;
    .locals 4

    .line 136839168
    const-class v0, Lbni/f$a;

    .line 136839169
    .line 136839170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136839171
    .line 136839172
    .line 136839173
    move-result v1

    .line 136839174
    if-eqz v1, :cond_0

    .line 136839175
    .line 136839176
    const/16 v1, 0x8

    .line 136839177
    .line 136839178
    new-array v1, v1, [Ljava/lang/Object;

    .line 136839179
    .line 136839180
    const/4 v2, 0x0

    .line 136839181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839182
    .line 136839183
    .line 136839184
    move-result-object v3

    .line 136839185
    aput-object v3, v1, v2

    .line 136839186
    .line 136839187
    const/4 v2, 0x1

    .line 136839188
    aput-object p2, v1, v2

    .line 136839189
    .line 136839190
    const/4 v2, 0x2

    .line 136839191
    aput-object p3, v1, v2

    .line 136839192
    .line 136839193
    const/4 v2, 0x3

    .line 136839194
    aput-object p4, v1, v2

    .line 136839195
    .line 136839196
    const/4 v2, 0x4

    .line 136839197
    aput-object p5, v1, v2

    .line 136839198
    .line 136839199
    const/4 v2, 0x5

    .line 136839200
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839201
    .line 136839202
    .line 136839203
    move-result-object v3

    .line 136839204
    aput-object v3, v1, v2

    .line 136839205
    .line 136839206
    const/4 v2, 0x6

    .line 136839207
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839208
    .line 136839209
    .line 136839210
    move-result-object v3

    .line 136839211
    aput-object v3, v1, v2

    .line 136839212
    .line 136839213
    const/4 v2, 0x7

    .line 136839214
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839215
    .line 136839216
    .line 136839217
    move-result-object v3

    .line 136839218
    aput-object v3, v1, v2

    .line 136839219
    .line 136839220
    const-string v2, "3"

    .line 136839221
    .line 136839222
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136839223
    .line 136839224
    .line 136839225
    move-result-object v0

    .line 136839226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136839227
    .line 136839228
    if-eq v0, v1, :cond_0

    .line 136839229
    .line 136839230
    check-cast v0, Lbni/f$a;

    .line 136839231
    .line 136839232
    return-object v0

    .line 136839233
    :cond_0
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 136839234
    .line 136839235
    new-instance v1, Lbni/b;

    .line 136839236
    .line 136839237
    invoke-direct {v1}, Lbni/b;-><init>()V

    .line 136839238
    .line 136839239
    .line 136839240
    iput-object v1, v0, Lbni/f;->j:Lbni/b;

    .line 136839241
    .line 136839242
    iput p1, v1, Lbni/b;->c:I

    .line 136839243
    .line 136839244
    iput-object p2, v1, Lbni/b;->d:Ljava/lang/String;

    .line 136839245
    .line 136839246
    iput-object p3, v1, Lbni/b;->e:Ljava/lang/String;

    .line 136839247
    .line 136839248
    iput-object p4, v1, Lbni/b;->f:Ljava/lang/String;

    .line 136839249
    .line 136839250
    iput-object p5, v1, Lbni/b;->g:Landroid/text/SpannableString;

    .line 136839251
    .line 136839252
    iput-boolean p8, v1, Lbni/b;->h:Z

    .line 136839253
    .line 136839254
    iput p6, v1, Lbni/b;->i:I

    .line 136839255
    .line 136839256
    iput-boolean p7, v1, Lbni/b;->l:Z

    .line 136839257
    .line 136839258
    return-object p0
.end method

.method public i(Landroid/view/View$OnClickListener;)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/f;->p:Landroid/view/View$OnClickListener;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public j(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/f;->a:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public k(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/f;->b:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public l(Lcom/kwai/library/widget/button/SlipSwitchButton$c;)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/f;->c:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public m(Z)Lbni/f$a;
    .locals 2

    .line 16908288
    const-class v0, Lbni/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lbni/f$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, v0, Lbni/f;->h:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    return-object p0
.end method

.method public n(Z)Lbni/f$a;
    .locals 2

    .line 16908288
    const-class v0, Lbni/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lbni/f$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, v0, Lbni/f;->e:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    return-object p0
.end method

.method public o(Lcom/kwai/library/widget/button/SlipSwitchButton$e;)Lbni/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/f;->n:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public p(Z)Lbni/f$a;
    .locals 2

    .line 16908288
    const-class v0, Lbni/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lbni/f$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, v0, Lbni/f;->f:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    return-object p0
.end method

.method public q(Z)Lbni/f$a;
    .locals 2

    .line 16908288
    const-class v0, Lbni/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lbni/f$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lbni/f$a;->a:Lbni/f;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, v0, Lbni/f;->g:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    return-object p0
.end method
