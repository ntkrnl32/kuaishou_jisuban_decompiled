.class public final synthetic Li3i/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/x2;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Li3i/x2;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;->b:I

    .line 655363
    .line 655364
    const-class v1, Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;

    .line 655365
    .line 655366
    const/4 v2, 0x0

    .line 655367
    const-string v3, "4"

    .line 655368
    .line 655369
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v2

    .line 655373
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v2, v4, :cond_0

    .line 655376
    .line 655377
    check-cast v2, Ltek/q1;

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    const-string v2, "$presenter"

    .line 655381
    .line 655382
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const v2, 0x3673894c

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    check-cast v2, Lkp8/c;

    .line 655393
    .line 655394
    const/4 v4, 0x1

    .line 655395
    invoke-interface {v2, v4}, Lkp8/c;->VV(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655400
    .line 655401
    .line 655402
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655403
    .line 655404
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    :goto_0
    return-object v2
.end method
