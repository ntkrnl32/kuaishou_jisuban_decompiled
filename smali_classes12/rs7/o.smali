.class public final synthetic Lrs7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrs7/o;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget v0, p0, Lrs7/o;->b:I

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170437
    .line 17170438
    const-string v2, "45"

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v3

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v3, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v3, Ljava/lang/Number;

    .line 17170450
    .line 17170451
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v3, "it"

    .line 17170457
    .line 17170458
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarItemUnselectedBgColor:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method
