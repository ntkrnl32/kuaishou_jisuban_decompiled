.class public final synthetic Lbrg/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/c2;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lbrg/c2;->b:Ltn9/m;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17170435
    .line 17170436
    const-class v1, Lbrg/d2;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "60"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    new-instance v2, Lbrg/b2;

    .line 17170453
    .line 17170454
    invoke-direct {v2, p1, v0}, Lbrg/b2;-><init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ltn9/m;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170461
    .line 17170462
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-object v2
.end method
