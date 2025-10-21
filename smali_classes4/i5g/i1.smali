.class public final synthetic Li5g/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/i1;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Li5g/i1;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/x;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->f:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170442
    .line 17170443
    const-string v2, "12"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->d:Ly4k/p0;

    .line 17170453
    .line 17170454
    const-string v0, "lock_login"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Ly4k/p0;->b(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17170460
    .line 17170461
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
