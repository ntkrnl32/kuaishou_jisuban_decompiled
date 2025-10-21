.class public final synthetic Lcom/kwai/component/homepage_interface/skin/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/skin/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/skin/k;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/skin/k;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/skin/k;->b:Lcom/kwai/component/homepage_interface/skin/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170435
    .line 17170436
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const-string v2, "58"

    .line 17170440
    .line 17170441
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v1, v3, :cond_0

    .line 17170448
    .line 17170449
    check-cast v1, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v1, "it"

    .line 17170457
    .line 17170458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-boolean p1, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mIsBusinessCustomSkin:Z

    .line 17170462
    .line 17170463
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    return-object p1
.end method
