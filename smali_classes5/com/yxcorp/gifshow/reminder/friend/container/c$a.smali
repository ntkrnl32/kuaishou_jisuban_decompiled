.class public Lcom/yxcorp/gifshow/reminder/friend/container/c$a;
.super Lyb8/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lyb8/d;-><init>(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x1

    .line 16908303
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;->d:Z

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public a()Lyb8/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb8/c<",
            "*>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lyb8/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;->b()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    return-object v2

    .line 786459
    :cond_1
    const-string v1, "HOME_CONTEXT"

    .line 786460
    .line 786461
    invoke-virtual {p0, v1}, Lcs9/l;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Landroid/content/Context;

    .line 786466
    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    return-object v2

    .line 786470
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;

    .line 786471
    .line 786472
    iget-object v3, p0, Lcs9/d;->c:Lqq9/h;

    .line 786473
    .line 786474
    invoke-direct {v2, p0, v1, v3, v0}, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/c$a;Landroid/content/Context;Lqq9/h;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return-object v2
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "100016"

    .line 524308
    .line 524309
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    return-object v1

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    return-object v0
.end method

.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51249168
    .line 51249169
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51249170
    .line 51249171
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    check-cast p1, Lvb8/b;

    .line 51249176
    .line 51249177
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51249178
    .line 51249179
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249180
    .line 51249181
    .line 51249182
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 51249183
    .line 51249184
    const v0, -0x28bd859c

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v0

    .line 51249191
    check-cast v0, Lab8/d;

    .line 51249192
    .line 51249193
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51249194
    .line 51249195
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v0

    .line 51249199
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249200
    .line 51249201
    .line 51249202
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51249203
    .line 51249204
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51249205
    .line 51249206
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p3

    .line 51249210
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249211
    .line 51249212
    .line 51249213
    sget-object p1, Lqb8/a;->i:Ltq9/q;

    .line 51249214
    .line 51249215
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51249216
    .line 51249217
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249218
    .line 51249219
    .line 51249220
    return-void
.end method

.method public g()Lcom/kwai/kcube/decorator/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/e;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/h;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcs9/e;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcom/yxcorp/gifshow/reminder/friend/container/g;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
