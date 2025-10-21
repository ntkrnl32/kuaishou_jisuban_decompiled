.class public Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/activity/UriRouterActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/UriRouterActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/UriRouterActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;->a:Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Labb/f;)V
    .locals 3

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;->a:Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 38076428
    .line 38076429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076430
    .line 38076431
    .line 38076432
    const-class v1, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 38076433
    .line 38076434
    const-string v2, "3"

    .line 38076435
    .line 38076436
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result v1

    .line 38076440
    if-eqz v1, :cond_1

    .line 38076441
    .line 38076442
    goto :goto_0

    .line 38076443
    :cond_1
    new-instance v1, Le1d/c0;

    .line 38076444
    .line 38076445
    invoke-direct {v1, v0, p1, p2}, Le1d/c0;-><init>(Lcom/yxcorp/gifshow/activity/UriRouterActivity;Landroid/app/Activity;Labb/f;)V

    .line 38076446
    .line 38076447
    .line 38076448
    invoke-static {p2, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 38076449
    .line 38076450
    .line 38076451
    :goto_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lbbb/a;Labb/f;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;->a:Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/UriRouterActivity;->x3(Landroid/app/Activity;Lbbb/a;Labb/f;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method
