.class public Lcom/yxcorp/gifshow/reminder/friend/container/c;
.super Lnb8/a0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/container/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    const-string v0, "con_friendNav"

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lnb8/a0$b;-><init>(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 2
    .param p1    # Lcom/kwai/component/kcube/model/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p0, p1}, Lnb8/u;->b(Lnb8/v$a;Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public d(Ljava/lang/Object;)Lcs9/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcs9/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;-><init>(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3
    .param p1    # Lcs9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lvb8/b;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const v2, 0x7f110d0c

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public f(Lqq9/j;)Lqq9/l;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lqq9/l;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    invoke-interface {p1, v0}, Lqq9/j;->p0(I)Lqq9/l;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    :goto_0
    return-object v0
.end method

.method public g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;
    .locals 6

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c;

    .line 50331649
    .line 50331650
    const-string v1, "6"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Lqq9/l;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnb8/a0$b;->g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;

    .line 50331668
    .line 50331669
    .line 50331670
    move-result-object p1

    .line 50331671
    return-object p1
.end method
