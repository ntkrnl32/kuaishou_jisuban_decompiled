.class public final Lh7f/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7f/j;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh7f/j;


# direct methods
.method public constructor <init>(Lh7f/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lh7f/j$b;->a:Lh7f/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 68026368
    const-class v0, Lh7f/j$b;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v1

    .line 68026380
    const-class v6, Lh7f/j$b;

    .line 68026381
    .line 68026382
    const-string v7, "1"

    .line 68026383
    .line 68026384
    move-object v2, p2

    .line 68026385
    move-object v3, p3

    .line 68026386
    move-object v4, p4

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v0

    .line 68026392
    if-eqz v0, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    const-string v0, "triggerContainer"

    .line 68026396
    .line 68026397
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    const-string p2, "fromOrTo"

    .line 68026401
    .line 68026402
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026403
    .line 68026404
    .line 68026405
    const-string p2, "exParams"

    .line 68026406
    .line 68026407
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026408
    .line 68026409
    .line 68026410
    iget-object p2, p0, Lh7f/j$b;->a:Lh7f/j;

    .line 68026411
    .line 68026412
    iget-object p2, p2, Lh7f/j;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 68026413
    .line 68026414
    if-nez p2, :cond_1

    .line 68026415
    .line 68026416
    const-string p2, "pendantMenu"

    .line 68026417
    .line 68026418
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68026419
    .line 68026420
    .line 68026421
    const/4 p2, 0x0

    .line 68026422
    :cond_1
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->j(Z)V

    .line 68026423
    .line 68026424
    .line 68026425
    return-void
.end method
