.class public final synthetic Lsyh/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/a2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lsyh/a2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    sget-object v1, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;->a:Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor$a;

    .line 17170437
    .line 17170438
    const-class v1, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;

    .line 17170439
    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    const-string v3, "5"

    .line 17170442
    .line 17170443
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v2

    .line 17170447
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170448
    .line 17170449
    if-eq v2, v4, :cond_0

    .line 17170450
    .line 17170451
    check-cast v2, Ltek/q1;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const-string v2, "$realRule"

    .line 17170455
    .line 17170456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17170462
    .line 17170463
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170464
    .line 17170465
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-object v2
.end method
